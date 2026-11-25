.class public Lcom/android/contacts/dialpad/EmergencyCall;
.super Landroid/app/Activity;
.source "EmergencyCall.java"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/android/contacts/dialpad/DialpadImageButton$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/dialpad/EmergencyCall$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private GG:Landroid/media/ToneGenerator;

.field private GH:Z

.field private GV:Landroid/widget/ImageView;

.field private GW:Landroid/widget/TextView;

.field private GX:Landroid/widget/ImageButton;

.field private GY:Landroid/widget/LinearLayout;

.field private GZ:Landroid/widget/LinearLayout;

.field private Ha:Landroid/widget/RelativeLayout;

.field private Hb:Z

.field private Hc:Z

.field private Hd:Ljava/lang/Object;

.field private He:Landroid/os/Vibrator;

.field private Hf:[J

.field private Hg:Landroid/os/VibrationEffect;

.field private Hh:Landroid/app/AlertDialog;

.field private Hi:Z

.field private fK:F

.field private fN:Landroid/view/VelocityTracker;

.field private rO:I

.field private rP:I

.field private rQ:I

.field private rR:I

.field private final ra:Landroid/os/Handler;

.field private ri:I

.field private rj:I

.field private rw:Landroid/content/BroadcastReceiver;

.field private sL:F

.field private sq:Lcom/android/contacts/dialpad/OppoDialpadView;

.field private final tR:Ljava/lang/Runnable;

.field private te:I

.field private ti:Z

.field private wb:Z

.field private yq:Lcom/oppo/widget/OppoEditText;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 83
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/android/contacts/dialpad/EmergencyCall;->DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v1, 0x0

    .line 81
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 100
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ra:Landroid/os/Handler;

    .line 115
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->wb:Z

    .line 120
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hd:Ljava/lang/Object;

    .line 122
    iput-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->He:Landroid/os/Vibrator;

    .line 126
    iput v2, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ri:I

    .line 127
    iput v2, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rj:I

    .line 136
    iput-boolean v3, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ti:Z

    .line 137
    iput-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rw:Landroid/content/BroadcastReceiver;

    .line 140
    iput-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->fN:Landroid/view/VelocityTracker;

    .line 151
    iput-boolean v3, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hi:Z

    .line 926
    new-instance v0, Lcom/android/contacts/dialpad/EmergencyCall$4;

    invoke-direct {v0, p0}, Lcom/android/contacts/dialpad/EmergencyCall$4;-><init>(Lcom/android/contacts/dialpad/EmergencyCall;)V

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->tR:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lcom/android/contacts/dialpad/EmergencyCall;F)F
    .registers 2

    .prologue
    .line 81
    iput p1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->fK:F

    return p1
.end method

.method static synthetic a(Lcom/android/contacts/dialpad/EmergencyCall;Landroid/view/VelocityTracker;)Landroid/view/VelocityTracker;
    .registers 2

    .prologue
    .line 81
    iput-object p1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->fN:Landroid/view/VelocityTracker;

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/dialpad/EmergencyCall;)Z
    .registers 2

    .prologue
    .line 81
    invoke-direct {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->fq()Z

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/android/contacts/dialpad/EmergencyCall;Z)Z
    .registers 2

    .prologue
    .line 81
    iput-boolean p1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->wb:Z

    return p1
.end method

.method private ab(Z)V
    .registers 3

    .prologue
    .line 1195
    const-string v0, "telecom"

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    .line 1197
    if-eqz v0, :cond_d

    .line 1198
    invoke-virtual {v0, p1}, Landroid/telecom/TelecomManager;->showInCallScreen(Z)V

    .line 1200
    :cond_d
    return-void
.end method

.method static synthetic b(Lcom/android/contacts/dialpad/EmergencyCall;F)F
    .registers 2

    .prologue
    .line 81
    iput p1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sL:F

    return p1
.end method

.method static synthetic b(Lcom/android/contacts/dialpad/EmergencyCall;)Landroid/view/VelocityTracker;
    .registers 2

    .prologue
    .line 81
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->fN:Landroid/view/VelocityTracker;

    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/dialpad/EmergencyCall;Z)Z
    .registers 2

    .prologue
    .line 81
    iput-boolean p1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ti:Z

    return p1
.end method

.method static b(Landroid/content/res/Resources;I)[J
    .registers 8

    .prologue
    .line 341
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v2

    .line 343
    if-nez v2, :cond_8

    .line 344
    const/4 v0, 0x0

    .line 353
    :goto_7
    return-object v0

    .line 347
    :cond_8
    array-length v0, v2

    new-array v1, v0, [J

    .line 349
    const/4 v0, 0x0

    :goto_c
    array-length v3, v2

    if-ge v0, v3, :cond_17

    .line 350
    aget v3, v2, v0

    int-to-long v4, v3

    aput-wide v4, v1, v0

    .line 349
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_17
    move-object v0, v1

    .line 353
    goto :goto_7
.end method

.method private bg(I)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 677
    .line 679
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_d5

    .line 680
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2a

    .line 681
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    if-nez v0, :cond_1a

    .line 682
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IE:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 683
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GY:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 684
    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    .line 687
    :cond_1a
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IE:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-virtual {v0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;->b(Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 688
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    invoke-virtual {v0, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;->setVisibility(I)V

    .line 757
    :goto_26
    invoke-direct {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->fg()V

    .line 758
    return-void

    .line 689
    :cond_2a
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4c

    .line 690
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    if-nez v0, :cond_3f

    .line 691
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IF:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 692
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GY:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 693
    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    .line 696
    :cond_3f
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IF:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-virtual {v0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;->b(Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 697
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    invoke-virtual {v0, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;->setVisibility(I)V

    goto :goto_26

    .line 698
    :cond_4c
    const/4 v0, 0x7

    if-ne p1, v0, :cond_6e

    .line 699
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    if-nez v0, :cond_61

    .line 700
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IG:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 701
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GY:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 702
    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    .line 705
    :cond_61
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IG:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-virtual {v0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;->b(Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 706
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    invoke-virtual {v0, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;->setVisibility(I)V

    goto :goto_26

    .line 707
    :cond_6e
    const/16 v0, 0x8

    if-ne p1, v0, :cond_91

    .line 708
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    if-nez v0, :cond_84

    .line 709
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IH:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 710
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GY:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 711
    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    .line 714
    :cond_84
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IH:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-virtual {v0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;->b(Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 715
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    invoke-virtual {v0, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;->setVisibility(I)V

    goto :goto_26

    .line 716
    :cond_91
    const/16 v0, 0x9

    if-ne p1, v0, :cond_b5

    .line 717
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    if-nez v0, :cond_a7

    .line 718
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->II:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 719
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GY:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 720
    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    .line 723
    :cond_a7
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->II:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-virtual {v0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;->b(Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 724
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    invoke-virtual {v0, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;->setVisibility(I)V

    goto/16 :goto_26

    .line 726
    :cond_b5
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    if-nez v0, :cond_c7

    .line 727
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->ID:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 728
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GY:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 729
    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    .line 732
    :cond_c7
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->ID:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-virtual {v0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;->b(Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 733
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    invoke-virtual {v0, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;->setVisibility(I)V

    goto/16 :goto_26

    .line 736
    :cond_d5
    const/4 v0, 0x1

    if-ne p1, v0, :cond_f8

    .line 737
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    if-nez v0, :cond_ea

    .line 738
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 739
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GY:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 740
    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    .line 743
    :cond_ea
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-virtual {v0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;->b(Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 744
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    invoke-virtual {v0, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;->setVisibility(I)V

    goto/16 :goto_26

    .line 746
    :cond_f8
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    if-nez v0, :cond_10a

    .line 747
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IB:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 748
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GY:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 749
    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    .line 752
    :cond_10a
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IB:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-virtual {v0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;->b(Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 753
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    invoke-virtual {v0, v2}, Lcom/android/contacts/dialpad/OppoDialpadView;->setVisibility(I)V

    goto/16 :goto_26
.end method

.method static synthetic c(Lcom/android/contacts/dialpad/EmergencyCall;)Landroid/widget/ImageButton;
    .registers 2

    .prologue
    .line 81
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GX:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/dialpad/EmergencyCall;)F
    .registers 2

    .prologue
    .line 81
    iget v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->fK:F

    return v0
.end method

.method static synthetic e(Lcom/android/contacts/dialpad/EmergencyCall;)F
    .registers 2

    .prologue
    .line 81
    iget v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sL:F

    return v0
.end method

.method private ew()Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 1179
    .line 1182
    :try_start_1
    const-string v1, "phone"

    .line 1183
    invoke-static {v1}, Landroid/os/ServiceManager;->checkService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    .line 1182
    invoke-static {v1}, Lcom/android/internal/telephony/ITelephony$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/internal/telephony/ITelephony;

    move-result-object v1

    .line 1184
    if-eqz v1, :cond_18

    .line 1185
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/internal/telephony/ITelephony;->isIdle(Ljava/lang/String;)Z
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_14} :catch_19

    move-result v1

    if-nez v1, :cond_18

    const/4 v0, 0x1

    .line 1191
    :cond_18
    :goto_18
    return v0

    .line 1187
    :catch_19
    move-exception v1

    .line 1188
    const-string v2, "EmergencyCall"

    const-string v3, "phone.isIdle() failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_18
.end method

.method static synthetic f(Lcom/android/contacts/dialpad/EmergencyCall;)Lcom/oppo/widget/OppoEditText;
    .registers 2

    .prologue
    .line 81
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    return-object v0
.end method

.method private fB()V
    .registers 3

    .prologue
    .line 1247
    invoke-direct {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->kd()V

    .line 1250
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_5f

    .line 1251
    iget v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ri:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_21

    .line 1252
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IE:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    .line 1272
    :goto_13
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GY:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1273
    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    .line 1274
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;->setVisibility(I)V

    .line 1275
    return-void

    .line 1253
    :cond_21
    iget v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ri:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2e

    .line 1254
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IF:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    goto :goto_13

    .line 1255
    :cond_2e
    iget v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ri:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_3b

    .line 1256
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IG:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    goto :goto_13

    .line 1257
    :cond_3b
    iget v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ri:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_49

    .line 1258
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IH:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    goto :goto_13

    .line 1259
    :cond_49
    iget v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ri:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_57

    .line 1260
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->II:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    goto :goto_13

    .line 1262
    :cond_57
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->ID:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    goto :goto_13

    .line 1265
    :cond_5f
    iget v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ri:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6c

    .line 1266
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    goto :goto_13

    .line 1268
    :cond_6c
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IB:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/dialpad/OppoDialpadView;-><init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V

    goto :goto_13
.end method

.method private fg()V
    .registers 2

    .prologue
    .line 337
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->sq:Lcom/android/contacts/dialpad/OppoDialpadView;

    invoke-virtual {v0, p0, p0, p0}, Lcom/android/contacts/dialpad/OppoDialpadView;->a(Lcom/android/contacts/dialpad/DialpadImageButton$a;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V

    .line 338
    return-void
.end method

.method private fq()Z
    .registers 2

    .prologue
    .line 844
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0}, Lcom/oppo/widget/OppoEditText;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method static synthetic g(Lcom/android/contacts/dialpad/EmergencyCall;)Z
    .registers 2

    .prologue
    .line 81
    iget-boolean v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ti:Z

    return v0
.end method

.method private jX()V
    .registers 5

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 186
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 187
    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 188
    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 189
    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 190
    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 191
    const/high16 v1, 0x680000

    .line 194
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 195
    const/16 v1, 0x7d3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    .line 196
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 197
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->ignoreHomeMenuKey:I

    .line 198
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->isDisableStatusBar:I

    .line 199
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 201
    return-void
.end method

.method private jY()Z
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 204
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "oppo_show_device_locked"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    .line 206
    sget-boolean v3, Lcom/android/contacts/dialpad/EmergencyCall;->DEBUG:Z

    if-eqz v3, :cond_28

    .line 207
    const-string v3, "EmergencyCall"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getDisableBack autoDisable="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    :cond_28
    if-ne v2, v0, :cond_2b

    :goto_2a
    return v0

    :cond_2b
    move v0, v1

    goto :goto_2a
.end method

.method private jZ()V
    .registers 6

    .prologue
    const/4 v4, 0x3

    const/4 v3, 0x1

    .line 215
    const v0, 0x7f10014d

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GY:Landroid/widget/LinearLayout;

    .line 216
    const v0, 0x7f10014e

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GZ:Landroid/widget/LinearLayout;

    .line 217
    const v0, 0x7f10012e

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Ha:Landroid/widget/RelativeLayout;

    .line 218
    const v0, 0x7f10014f

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oppo/widget/OppoEditText;

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    .line 219
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0, p0}, Lcom/oppo/widget/OppoEditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0, p0}, Lcom/oppo/widget/OppoEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 221
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-static {v0, v4}, Lcom/android/contacts/h;->a(Landroid/widget/TextView;I)V

    .line 223
    iget-boolean v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hb:Z

    if-eqz v0, :cond_46

    .line 224
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0}, Lcom/oppo/widget/OppoEditText;->requestFocus()Z

    .line 228
    :cond_46
    :try_start_46
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    const-string v1, "system/fonts/ColorOSUI-Thin.ttf"

    invoke-static {v1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oppo/widget/OppoEditText;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_51} :catch_c1

    .line 237
    :cond_51
    :goto_51
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    new-instance v1, Lcom/android/contacts/dialpad/EmergencyCall$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/dialpad/EmergencyCall$1;-><init>(Lcom/android/contacts/dialpad/EmergencyCall;)V

    invoke-virtual {v0, v1}, Lcom/oppo/widget/OppoEditText;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    .line 243
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-static {p0, v0}, Lcom/android/contacts/util/v;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 247
    invoke-direct {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->fB()V

    .line 248
    invoke-direct {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->fg()V

    .line 251
    const v0, 0x7f10012c

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GV:Landroid/widget/ImageView;

    .line 252
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GV:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    const v0, 0x7f10012d

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GW:Landroid/widget/TextView;

    .line 254
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GW:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    const v0, 0x7f100150

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GX:Landroid/widget/ImageButton;

    .line 257
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GX:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GX:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 259
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GX:Landroid/widget/ImageButton;

    new-instance v1, Lcom/android/contacts/dialpad/EmergencyCall$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/dialpad/EmergencyCall$2;-><init>(Lcom/android/contacts/dialpad/EmergencyCall;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 323
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 325
    iget v1, v0, Landroid/content/res/Configuration;->keyboard:I

    if-eq v1, v3, :cond_d6

    iget v0, v0, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_d6

    .line 327
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0, v4}, Lcom/oppo/widget/OppoEditText;->setInputType(I)V

    .line 332
    :goto_bb
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0, v3}, Lcom/oppo/widget/OppoEditText;->setSingleLine(Z)V

    .line 334
    return-void

    .line 229
    :catch_c1
    move-exception v0

    .line 230
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Lcom/oppo/widget/OppoEditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 232
    sget-boolean v1, Lcom/android/contacts/dialpad/EmergencyCall;->DEBUG:Z

    if-eqz v1, :cond_51

    .line 233
    const-string v1, "EmergencyCall"

    const-string v2, "mDigits.setTypeface exception : "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_51

    .line 329
    :cond_d6
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    goto :goto_bb
.end method

.method private kb()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 1217
    new-instance v0, Lcom/android/contacts/dialpad/EmergencyCall$a;

    invoke-direct {v0, p0, v3}, Lcom/android/contacts/dialpad/EmergencyCall$a;-><init>(Lcom/android/contacts/dialpad/EmergencyCall;Lcom/android/contacts/dialpad/EmergencyCall$1;)V

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rw:Landroid/content/BroadcastReceiver;

    .line 1218
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.android.oppo.cleardialerinfo"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1221
    :try_start_f
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rw:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_14} :catch_15

    .line 1226
    :goto_14
    return-void

    .line 1222
    :catch_15
    move-exception v0

    .line 1223
    const-string v1, "EmergencyCall"

    const-string v2, "Exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1224
    iput-object v3, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rw:Landroid/content/BroadcastReceiver;

    goto :goto_14
.end method

.method private kc()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 1229
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rw:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_d

    .line 1231
    :try_start_5
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rw:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1232
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rw:Landroid/content/BroadcastReceiver;
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_d} :catch_e

    .line 1238
    :cond_d
    :goto_d
    return-void

    .line 1233
    :catch_e
    move-exception v0

    .line 1234
    const-string v1, "EmergencyCall"

    const-string v2, "IllegalArgumentException: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1235
    iput-object v3, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rw:Landroid/content/BroadcastReceiver;

    goto :goto_d
.end method

.method private kd()V
    .registers 4

    .prologue
    .line 1278
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_b

    .line 1279
    invoke-static {}, Lcom/android/contacts/j;->en()I

    move-result v0

    iput v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ri:I

    .line 1283
    :goto_a
    return-void

    .line 1281
    :cond_b
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "DialOption"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ri:I

    goto :goto_a
.end method

.method private log(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 1133
    sget-boolean v0, Lcom/android/contacts/dialpad/EmergencyCall;->DEBUG:Z

    if-eqz v0, :cond_9

    .line 1134
    const-string v0, "EmergencyCall"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1136
    :cond_9
    return-void
.end method

.method private stopTone()V
    .registers 4

    .prologue
    .line 1158
    iget-boolean v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GH:Z

    if-nez v0, :cond_5

    .line 1170
    :goto_4
    return-void

    .line 1162
    :cond_5
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hd:Ljava/lang/Object;

    monitor-enter v1

    .line 1163
    :try_start_8
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GG:Landroid/media/ToneGenerator;

    if-nez v0, :cond_18

    .line 1164
    const-string v0, "EmergencyCall"

    const-string v2, "stopTone: mToneGenerator == null"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1165
    monitor-exit v1

    goto :goto_4

    .line 1169
    :catchall_15
    move-exception v0

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_8 .. :try_end_17} :catchall_15

    throw v0

    .line 1168
    :cond_18
    :try_start_18
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GG:Landroid/media/ToneGenerator;

    invoke-virtual {v0}, Landroid/media/ToneGenerator;->stopTone()V

    .line 1169
    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_18 .. :try_end_1e} :catchall_15

    goto :goto_4
.end method

.method private w(Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 810
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0}, Lcom/oppo/widget/OppoEditText;->getSelectionStart()I

    move-result v0

    .line 811
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v1}, Lcom/oppo/widget/OppoEditText;->getSelectionEnd()I

    move-result v1

    .line 813
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 814
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 816
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v1}, Lcom/oppo/widget/OppoEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    .line 818
    const/4 v3, -0x1

    if-eq v2, v3, :cond_45

    .line 819
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v3

    if-gt v2, v3, :cond_2b

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v3

    if-gt v0, v3, :cond_2b

    if-ge v0, v2, :cond_2c

    .line 841
    :cond_2b
    :goto_2b
    return-void

    .line 823
    :cond_2c
    if-ne v2, v0, :cond_32

    .line 826
    invoke-interface {v1, v2, v2, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_2b

    .line 828
    :cond_32
    invoke-interface {v1, v2, v0, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 831
    add-int/lit8 v0, v2, 0x1

    .line 833
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v1}, Lcom/oppo/widget/OppoEditText;->length()I

    move-result v1

    if-gt v0, v1, :cond_2b

    .line 834
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v1, v0}, Lcom/oppo/widget/OppoEditText;->setSelection(I)V

    goto :goto_2b

    .line 838
    :cond_45
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0}, Lcom/oppo/widget/OppoEditText;->length()I

    move-result v0

    .line 839
    invoke-interface {v1, v0, v0, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_2b
.end method


# virtual methods
.method K(II)V
    .registers 7

    .prologue
    .line 856
    iget-boolean v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GH:Z

    if-nez v0, :cond_5

    .line 886
    :cond_4
    :goto_4
    return-void

    .line 865
    :cond_5
    const-string v0, "audio"

    .line 866
    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 867
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    .line 869
    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    .line 874
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hd:Ljava/lang/Object;

    monitor-enter v1

    .line 875
    :try_start_19
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GG:Landroid/media/ToneGenerator;

    if-nez v0, :cond_3a

    .line 876
    const-string v0, "EmergencyCall"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "playTone: mToneGenerator == null, tone: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 877
    monitor-exit v1

    goto :goto_4

    .line 885
    :catchall_37
    move-exception v0

    monitor-exit v1
    :try_end_39
    .catchall {:try_start_19 .. :try_end_39} :catchall_37

    throw v0

    .line 880
    :cond_3a
    :try_start_3a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startTone tone = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->log(Ljava/lang/String;)V

    .line 882
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GG:Landroid/media/ToneGenerator;

    invoke-virtual {v0, p1, p2}, Landroid/media/ToneGenerator;->startTone(II)Z

    .line 884
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startTone tone "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " end."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->log(Ljava/lang/String;)V

    .line 885
    monitor-exit v1
    :try_end_72
    .catchall {:try_start_3a .. :try_end_72} :catchall_37

    goto :goto_4
.end method

.method ac(Ljava/lang/String;)V
    .registers 7

    .prologue
    const/16 v2, 0x1a

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 1090
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1091
    invoke-virtual {p0, v2}, Lcom/android/contacts/dialpad/EmergencyCall;->bi(I)V

    .line 1130
    :goto_d
    return-void

    .line 1095
    :cond_e
    invoke-static {p1}, Landroid/telephony/PhoneNumberUtils;->isEmergencyNumber(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 1096
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "placing call to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->log(Ljava/lang/String;)V

    .line 1099
    if-eqz p1, :cond_32

    invoke-static {p1}, Landroid/text/TextUtils;->isGraphic(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    .line 1101
    :cond_32
    invoke-virtual {p0, v2}, Lcom/android/contacts/dialpad/EmergencyCall;->bi(I)V

    goto :goto_d

    .line 1105
    :cond_36
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CALL_EMERGENCY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1106
    const-string v1, "tel"

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1107
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1109
    const v1, 0x7f0a00e8

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1110
    invoke-static {v0, p0, p1}, Lcom/oppo/contacts/util/u;->a(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1111
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/contacts/ContactsApplication;->w(Landroid/content/Intent;)V

    .line 1112
    iput-boolean v4, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ti:Z

    goto :goto_d

    .line 1114
    :cond_5f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rejecting bad requested number "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->log(Ljava/lang/String;)V

    .line 1117
    iput-boolean v3, p0, Lcom/android/contacts/dialpad/EmergencyCall;->wb:Z

    .line 1119
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a00c3

    .line 1120
    invoke-virtual {v0, v1}, Lcom/oppo/contacts/widget/b$a;->gr(I)Lcom/oppo/contacts/widget/b$a;

    move-result-object v0

    const v1, 0x7f0a02aa

    new-instance v2, Lcom/android/contacts/dialpad/EmergencyCall$5;

    invoke-direct {v2, p0}, Lcom/android/contacts/dialpad/EmergencyCall$5;-><init>(Lcom/android/contacts/dialpad/EmergencyCall;)V

    .line 1121
    invoke-virtual {v0, v1, v2}, Lcom/oppo/contacts/widget/b$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lcom/oppo/contacts/widget/b$a;

    move-result-object v0

    .line 1126
    invoke-virtual {v0, v4}, Lcom/oppo/contacts/widget/b$a;->cN(Z)Lcom/oppo/contacts/widget/b$a;

    move-result-object v0

    .line 1127
    invoke-virtual {v0}, Lcom/oppo/contacts/widget/b$a;->show()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hh:Landroid/app/AlertDialog;

    .line 1128
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hh:Landroid/app/AlertDialog;

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    goto/16 :goto_d
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 8

    .prologue
    const/high16 v5, 0x1000000

    const/16 v4, 0xd

    const/4 v3, 0x0

    .line 948
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0}, Lcom/oppo/widget/OppoEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 949
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    .line 951
    if-nez v1, :cond_2e

    .line 952
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GZ:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 953
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Ha:Landroid/widget/RelativeLayout;

    const v1, 0x7f02001d

    invoke-virtual {p0, v1}, Lcom/android/contacts/dialpad/EmergencyCall;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1071
    :cond_28
    :goto_28
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0}, Lcom/oppo/widget/OppoEditText;->requestFocus()Z

    .line 1072
    return-void

    .line 955
    :cond_2e
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Ha:Landroid/widget/RelativeLayout;

    const v2, 0x7f02001c

    invoke-virtual {p0, v2}, Lcom/android/contacts/dialpad/EmergencyCall;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 956
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GZ:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 957
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v1, v3}, Lcom/oppo/widget/OppoEditText;->setVisibility(I)V

    .line 966
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/contacts/Engineer/d;->j(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_57

    .line 968
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v1}, Lcom/oppo/widget/OppoEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    .line 973
    :cond_57
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 974
    if-eqz v1, :cond_7e

    .line 975
    const-string v2, "caller_key"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 976
    const-string v2, "com.coloros.lockassistant"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7e

    .line 977
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/contacts/Engineer/d;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7e

    .line 978
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v1}, Lcom/oppo/widget/OppoEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    .line 987
    :cond_7e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 989
    iget v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rP:I

    iget v2, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rR:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v1, v2

    .line 992
    if-gt v0, v4, :cond_1bb

    .line 993
    iget v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rP:I

    int-to-float v0, v0

    .line 1002
    :goto_90
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 1003
    mul-float/2addr v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 1004
    iget-object v2, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    const/4 v3, 0x3

    invoke-static {v2, v1, v3}, Lcom/android/contacts/h;->a(Landroid/widget/TextView;II)V

    .line 1006
    sget-boolean v1, Lcom/android/contacts/dialpad/EmergencyCall;->DEBUG:Z

    if-eqz v1, :cond_c1

    .line 1007
    const-string v1, "EmergencyCall"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Digits text size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1011
    :cond_c1
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_166

    .line 1015
    const-string v0, "EmergencyCall"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " input="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1017
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "*#812#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10f

    .line 1020
    const-string v0, "EmergencyCall"

    const-string v1, " send skip setup wizard broadcast change to Chinese"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1021
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.setupwizard.DIRECT_TO_LAUNCHER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1022
    const-string v1, "language"

    const-string v2, "zh"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1023
    const-string v1, "country"

    const-string v2, "CN"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1024
    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->sendBroadcast(Landroid/content/Intent;)V

    .line 1025
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->finish()V

    .line 1028
    :cond_10f
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "*#813#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13d

    .line 1031
    const-string v0, "EmergencyCall"

    const-string v1, " send skip setup wizard broadcast change to English"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1032
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.setupwizard.DIRECT_TO_LAUNCHER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1033
    const-string v1, "language"

    const-string v2, "en"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1034
    const-string v1, "country"

    const-string v2, "US"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1035
    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->sendBroadcast(Landroid/content/Intent;)V

    .line 1036
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->finish()V

    .line 1042
    :cond_13d
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "*#911#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_166

    .line 1043
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.engineermode.EngineerModeMain"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1044
    const-string v1, "order"

    const-string v2, "*#911#"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1045
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1046
    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->sendBroadcast(Landroid/content/Intent;)V

    .line 1047
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0}, Lcom/oppo/widget/OppoEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 1054
    :cond_166
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "*#899#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_191

    .line 1055
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.engineermode.EngineerModeMain"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1056
    const-string v1, "order"

    const-string v2, "*#899#"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1057
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1058
    const-string v1, "oppo.permission.OPPO_COMPONENT_SAFE"

    invoke-virtual {p0, v0, v1}, Lcom/android/contacts/dialpad/EmergencyCall;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 1059
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0}, Lcom/oppo/widget/OppoEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 1063
    :cond_191
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "*#7869264#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 1064
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.engineermode.EngineerModeMain"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1065
    const-string v1, "order"

    const-string v2, "*#7869264#"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1066
    const-string v1, "oppo.permission.OPPO_COMPONENT_SAFE"

    invoke-virtual {p0, v0, v1}, Lcom/android/contacts/dialpad/EmergencyCall;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 1067
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0}, Lcom/oppo/widget/OppoEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    goto/16 :goto_28

    .line 994
    :cond_1bb
    if-le v0, v4, :cond_1cc

    const/16 v2, 0x11

    if-gt v0, v2, :cond_1cc

    .line 996
    add-int/lit8 v0, v0, -0xd

    .line 997
    iget v2, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rP:I

    int-to-float v2, v2

    int-to-float v0, v0

    mul-float/2addr v0, v1

    sub-float v0, v2, v0

    goto/16 :goto_90

    .line 999
    :cond_1cc
    iget v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rR:I

    int-to-float v0, v0

    goto/16 :goto_90
.end method

.method public b(Landroid/view/View;Z)V
    .registers 4

    .prologue
    .line 1146
    if-eqz p2, :cond_9

    .line 1147
    iget v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->te:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->te:I

    .line 1151
    :goto_8
    return-void

    .line 1149
    :cond_9
    iget v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->te:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->te:I

    goto :goto_8
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 1076
    return-void
.end method

.method public bi(I)V
    .registers 3

    .prologue
    .line 851
    const/16 v0, 0x96

    invoke-virtual {p0, p1, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->K(II)V

    .line 852
    return-void
.end method

.method public bo(I)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 904
    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 906
    const/16 v1, 0x43

    if-ne p1, v1, :cond_10

    .line 907
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v1, p1, v0}, Lcom/oppo/widget/OppoEditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 924
    :cond_f
    :goto_f
    return-void

    .line 911
    :cond_10
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v1}, Lcom/oppo/widget/OppoEditText;->requestFocus()Z

    .line 912
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v1, p1, v0}, Lcom/oppo/widget/OppoEditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 914
    const/16 v0, 0x51

    if-eq p1, v0, :cond_21

    .line 915
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->tryVibrate()V

    .line 919
    :cond_21
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0}, Lcom/oppo/widget/OppoEditText;->length()I

    move-result v0

    .line 921
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v1}, Lcom/oppo/widget/OppoEditText;->getSelectionStart()I

    move-result v1

    if-ne v0, v1, :cond_f

    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v1}, Lcom/oppo/widget/OppoEditText;->getSelectionEnd()I

    move-result v1

    if-ne v0, v1, :cond_f

    .line 922
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0, v2}, Lcom/oppo/widget/OppoEditText;->setCursorVisible(Z)V

    goto :goto_f
.end method

.method public eu()V
    .registers 2

    .prologue
    .line 1241
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    if-eqz v0, :cond_d

    .line 1242
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0}, Lcom/oppo/widget/OppoEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 1244
    :cond_d
    return-void
.end method

.method ka()V
    .registers 2

    .prologue
    .line 1085
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0}, Lcom/oppo/widget/OppoEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1086
    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->ac(Ljava/lang/String;)V

    .line 1087
    return-void
.end method

.method public onBackPressed()V
    .registers 3

    .prologue
    .line 498
    sget-boolean v0, Lcom/android/contacts/dialpad/EmergencyCall;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 499
    const-string v0, "EmergencyCall"

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 502
    :cond_b
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 503
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 8

    .prologue
    const/16 v5, 0x9

    const/16 v4, 0x8

    const/4 v3, 0x7

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 514
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_da

    .line 648
    const-string v0, "EmergencyCall"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected onTouch(ACTION_DOWN) event from: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 652
    :cond_26
    :goto_26
    return-void

    .line 516
    :sswitch_27
    const/16 v0, 0x43

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->bo(I)V

    .line 518
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0}, Lcom/oppo/widget/OppoEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_41

    .line 519
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0, v1}, Lcom/oppo/widget/OppoEditText;->setCursorVisible(Z)V

    .line 522
    :cond_41
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->tryVibrate()V

    goto :goto_26

    .line 529
    :sswitch_45
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0, v2}, Lcom/oppo/widget/OppoEditText;->setCursorVisible(Z)V

    goto :goto_26

    .line 534
    :sswitch_4b
    iget-boolean v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->wb:Z

    if-eqz v0, :cond_26

    .line 535
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->tryVibrate()V

    .line 536
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->ka()V

    goto :goto_26

    .line 543
    :sswitch_56
    sget-boolean v0, Lcom/android/contacts/dialpad/EmergencyCall;->DEBUG:Z

    if-eqz v0, :cond_61

    .line 544
    const-string v0, "EmergencyCall"

    const-string v1, "emergency_cancel"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 547
    :cond_61
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->finish()V

    goto :goto_26

    .line 554
    :sswitch_65
    invoke-virtual {p0, v2}, Lcom/android/contacts/dialpad/EmergencyCall;->bi(I)V

    .line 555
    invoke-virtual {p0, v4}, Lcom/android/contacts/dialpad/EmergencyCall;->bo(I)V

    goto :goto_26

    .line 562
    :sswitch_6c
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->bi(I)V

    .line 563
    invoke-virtual {p0, v5}, Lcom/android/contacts/dialpad/EmergencyCall;->bo(I)V

    goto :goto_26

    .line 570
    :sswitch_74
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->bi(I)V

    .line 571
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->bo(I)V

    goto :goto_26

    .line 578
    :sswitch_7e
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->bi(I)V

    .line 579
    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->bo(I)V

    goto :goto_26

    .line 586
    :sswitch_88
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->bi(I)V

    .line 587
    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->bo(I)V

    goto :goto_26

    .line 594
    :sswitch_92
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->bi(I)V

    .line 595
    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->bo(I)V

    goto :goto_26

    .line 602
    :sswitch_9c
    invoke-virtual {p0, v3}, Lcom/android/contacts/dialpad/EmergencyCall;->bi(I)V

    .line 603
    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->bo(I)V

    goto :goto_26

    .line 610
    :sswitch_a5
    invoke-virtual {p0, v4}, Lcom/android/contacts/dialpad/EmergencyCall;->bi(I)V

    .line 611
    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->bo(I)V

    goto/16 :goto_26

    .line 618
    :sswitch_af
    invoke-virtual {p0, v5}, Lcom/android/contacts/dialpad/EmergencyCall;->bi(I)V

    .line 619
    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->bo(I)V

    goto/16 :goto_26

    .line 626
    :sswitch_b9
    invoke-virtual {p0, v1}, Lcom/android/contacts/dialpad/EmergencyCall;->bi(I)V

    .line 627
    invoke-virtual {p0, v3}, Lcom/android/contacts/dialpad/EmergencyCall;->bo(I)V

    goto/16 :goto_26

    .line 634
    :sswitch_c1
    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->bi(I)V

    .line 635
    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->bo(I)V

    goto/16 :goto_26

    .line 642
    :sswitch_cd
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->bi(I)V

    .line 643
    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->bo(I)V

    goto/16 :goto_26

    .line 514
    nop

    :sswitch_data_da
    .sparse-switch
        0x7f100015 -> :sswitch_a5
        0x7f100018 -> :sswitch_a5
        0x7f10001d -> :sswitch_88
        0x7f100020 -> :sswitch_88
        0x7f100025 -> :sswitch_7e
        0x7f100028 -> :sswitch_7e
        0x7f10002d -> :sswitch_af
        0x7f100030 -> :sswitch_af
        0x7f100035 -> :sswitch_65
        0x7f100038 -> :sswitch_65
        0x7f10003d -> :sswitch_c1
        0x7f100040 -> :sswitch_c1
        0x7f100045 -> :sswitch_9c
        0x7f100048 -> :sswitch_9c
        0x7f100050 -> :sswitch_92
        0x7f100053 -> :sswitch_92
        0x7f100058 -> :sswitch_cd
        0x7f10005b -> :sswitch_cd
        0x7f100060 -> :sswitch_74
        0x7f100063 -> :sswitch_74
        0x7f100068 -> :sswitch_6c
        0x7f10006b -> :sswitch_6c
        0x7f100070 -> :sswitch_b9
        0x7f100073 -> :sswitch_b9
        0x7f10012c -> :sswitch_4b
        0x7f10012d -> :sswitch_56
        0x7f10014f -> :sswitch_45
        0x7f100150 -> :sswitch_27
        0x7f1001ba -> :sswitch_45
    .end sparse-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    .prologue
    .line 506
    sget-boolean v0, Lcom/android/contacts/dialpad/EmergencyCall;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 507
    const-string v0, "EmergencyCall"

    const-string v1, "onConfigurationChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 510
    :cond_b
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 511
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    .line 155
    sget-boolean v0, Lcom/android/contacts/dialpad/EmergencyCall;->DEBUG:Z

    if-eqz v0, :cond_e

    .line 156
    const-string v0, "EmergencyCall"

    const-string v1, "--onCreate--"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    :cond_e
    invoke-virtual {p0, v2}, Lcom/android/contacts/dialpad/EmergencyCall;->requestWindowFeature(I)Z

    .line 160
    invoke-static {p0, v2, v2}, Lcom/oppo/contacts/util/a;->a(Landroid/app/Activity;ZZ)V

    .line 162
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 164
    const v0, 0x7f040043

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->setContentView(I)V

    .line 167
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 168
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0b003c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rO:I

    .line 169
    iget v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rO:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    add-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rP:I

    .line 170
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0xc05009d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rQ:I

    .line 171
    iget v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rQ:I

    int-to-float v1, v1

    div-float v0, v1, v0

    add-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rR:I

    .line 173
    invoke-direct {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->jZ()V

    .line 174
    invoke-direct {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->kb()V

    .line 176
    invoke-direct {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->jY()Z

    move-result v0

    if-eqz v0, :cond_61

    .line 177
    invoke-direct {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->jX()V

    .line 179
    :cond_61
    return-void
.end method

.method protected onDestroy()V
    .registers 3

    .prologue
    .line 479
    sget-boolean v0, Lcom/android/contacts/dialpad/EmergencyCall;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 480
    const-string v0, "EmergencyCall"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 483
    :cond_b
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 484
    invoke-direct {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->kc()V

    .line 486
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hd:Ljava/lang/Object;

    monitor-enter v1

    .line 487
    :try_start_14
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GG:Landroid/media/ToneGenerator;

    if-eqz v0, :cond_20

    .line 488
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GG:Landroid/media/ToneGenerator;

    invoke-virtual {v0}, Landroid/media/ToneGenerator;->release()V

    .line 489
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GG:Landroid/media/ToneGenerator;

    .line 491
    :cond_20
    monitor-exit v1
    :try_end_21
    .catchall {:try_start_14 .. :try_end_21} :catchall_29

    .line 493
    invoke-static {p0}, Lcom/android/contacts/i;->f(Landroid/content/Context;)Lcom/android/contacts/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/contacts/i;->em()V

    .line 494
    return-void

    .line 491
    :catchall_29
    move-exception v0

    :try_start_2a
    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw v0
.end method

.method public onLongClick(Landroid/view/View;)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 761
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    .line 763
    sparse-switch v1, :sswitch_data_32

    .line 802
    const/4 v0, 0x0

    :cond_9
    :goto_9
    return v0

    .line 765
    :sswitch_a
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ra:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/contacts/dialpad/EmergencyCall;->tR:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    .line 772
    :sswitch_12
    const/16 v1, 0x51

    invoke-virtual {p0, v1}, Lcom/android/contacts/dialpad/EmergencyCall;->bo(I)V

    .line 778
    invoke-direct {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->stopTone()V

    .line 780
    iget v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->te:I

    if-lez v1, :cond_9

    .line 781
    iget v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->te:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->te:I

    goto :goto_9

    .line 790
    :sswitch_25
    const-string v1, ";"

    invoke-direct {p0, v1}, Lcom/android/contacts/dialpad/EmergencyCall;->w(Ljava/lang/String;)V

    goto :goto_9

    .line 797
    :sswitch_2b
    const-string v1, ","

    invoke-direct {p0, v1}, Lcom/android/contacts/dialpad/EmergencyCall;->w(Ljava/lang/String;)V

    goto :goto_9

    .line 763
    nop

    :sswitch_data_32
    .sparse-switch
        0x7f10003d -> :sswitch_25
        0x7f100040 -> :sswitch_25
        0x7f100058 -> :sswitch_2b
        0x7f10005b -> :sswitch_2b
        0x7f100070 -> :sswitch_12
        0x7f100073 -> :sswitch_12
        0x7f100150 -> :sswitch_a
    .end sparse-switch
.end method

.method protected onPause()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 438
    sget-boolean v0, Lcom/android/contacts/dialpad/EmergencyCall;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 439
    const-string v0, "EmergencyCall"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 442
    :cond_c
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 443
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hb:Z

    .line 446
    invoke-direct {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->stopTone()V

    .line 447
    iput v2, p0, Lcom/android/contacts/dialpad/EmergencyCall;->te:I

    .line 449
    iget-boolean v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ti:Z

    if-eqz v0, :cond_20

    .line 450
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->eu()V

    .line 451
    iput-boolean v2, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ti:Z

    .line 453
    :cond_20
    return-void
.end method

.method protected onResume()V
    .registers 7

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 367
    sget-boolean v0, Lcom/android/contacts/dialpad/EmergencyCall;->DEBUG:Z

    if-eqz v0, :cond_d

    .line 368
    const-string v0, "EmergencyCall"

    const-string v3, "onResume"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    :cond_d
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 374
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "dtmf_tone"

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_bb

    move v0, v1

    :goto_1d
    iput-boolean v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GH:Z

    .line 376
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "haptic_feedback_enabled"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_be

    move v0, v1

    :goto_2c
    iput-boolean v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hc:Z

    .line 378
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f08000a

    invoke-static {v0, v3}, Lcom/android/contacts/dialpad/EmergencyCall;->b(Landroid/content/res/Resources;I)[J

    move-result-object v0

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hf:[J

    .line 380
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hf:[J

    if-nez v0, :cond_47

    .line 385
    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_d2

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hf:[J

    .line 388
    :cond_47
    sget-boolean v0, Lcom/oppo/contacts/a;->atF:Z

    if-eqz v0, :cond_55

    .line 389
    const-wide/16 v4, 0x19

    const/16 v0, 0x64

    invoke-static {v4, v5, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hg:Landroid/os/VibrationEffect;

    .line 392
    :cond_55
    iput-boolean v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hb:Z

    .line 396
    iget-object v3, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hd:Ljava/lang/Object;

    monitor-enter v3

    .line 397
    :try_start_5a
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GG:Landroid/media/ToneGenerator;
    :try_end_5c
    .catchall {:try_start_5a .. :try_end_5c} :catchall_cd

    if-nez v0, :cond_69

    .line 399
    :try_start_5e
    new-instance v0, Landroid/media/ToneGenerator;

    const/16 v4, 0x8

    const/16 v5, 0x50

    invoke-direct {v0, v4, v5}, Landroid/media/ToneGenerator;-><init>(II)V

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GG:Landroid/media/ToneGenerator;
    :try_end_69
    .catch Ljava/lang/RuntimeException; {:try_start_5e .. :try_end_69} :catch_c1
    .catchall {:try_start_5e .. :try_end_69} :catchall_cd

    .line 407
    :cond_69
    :goto_69
    :try_start_69
    monitor-exit v3
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_cd

    .line 410
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0}, Lcom/oppo/widget/OppoEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 412
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_89

    .line 413
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    iget-object v3, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v3}, Lcom/oppo/widget/OppoEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/oppo/widget/OppoEditText;->setSelection(I)V

    .line 416
    :cond_89
    iget v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ri:I

    iput v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rj:I

    .line 417
    invoke-direct {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->kd()V

    .line 419
    iget v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->rj:I

    iget v3, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ri:I

    if-eq v0, v3, :cond_9b

    .line 420
    iget v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ri:I

    invoke-direct {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->bg(I)V

    .line 423
    :cond_9b
    iput v2, p0, Lcom/android/contacts/dialpad/EmergencyCall;->te:I

    .line 424
    iput-boolean v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->wb:Z

    .line 428
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "device_provisioned"

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_d0

    :goto_ab
    iput-boolean v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hi:Z

    .line 431
    iget-boolean v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hi:Z

    if-eqz v0, :cond_ba

    invoke-direct {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->ew()Z

    move-result v0

    if-eqz v0, :cond_ba

    .line 432
    invoke-direct {p0, v2}, Lcom/android/contacts/dialpad/EmergencyCall;->ab(Z)V

    .line 435
    :cond_ba
    return-void

    :cond_bb
    move v0, v2

    .line 374
    goto/16 :goto_1d

    :cond_be
    move v0, v2

    .line 376
    goto/16 :goto_2c

    .line 401
    :catch_c1
    move-exception v0

    .line 402
    :try_start_c2
    const-string v4, "EmergencyCall"

    const-string v5, "Exception caught while creating local tone generator: "

    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 404
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->GG:Landroid/media/ToneGenerator;

    goto :goto_69

    .line 407
    :catchall_cd
    move-exception v0

    monitor-exit v3
    :try_end_cf
    .catchall {:try_start_c2 .. :try_end_cf} :catchall_cd

    throw v0

    :cond_d0
    move v1, v2

    .line 428
    goto :goto_ab

    .line 385
    :array_d2
    .array-data 8
        0x0
        0xa
        0x14
        0x1e
    .end array-data
.end method

.method protected onStart()V
    .registers 3

    .prologue
    .line 358
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ti:Z

    .line 359
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 361
    sget-boolean v0, Lcom/android/contacts/dialpad/EmergencyCall;->DEBUG:Z

    if-eqz v0, :cond_11

    .line 362
    const-string v0, "EmergencyCall"

    const-string v1, "--onStart--"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    :cond_11
    return-void
.end method

.method protected onStop()V
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 457
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 459
    sget-boolean v2, Lcom/android/contacts/dialpad/EmergencyCall;->DEBUG:Z

    if-eqz v2, :cond_10

    .line 460
    const-string v2, "EmergencyCall"

    const-string v3, "--onStop--"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 463
    :cond_10
    invoke-virtual {p0}, Lcom/android/contacts/dialpad/EmergencyCall;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "network_lock_status"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_29

    .line 466
    :goto_1c
    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->ra:Landroid/os/Handler;

    new-instance v2, Lcom/android/contacts/dialpad/EmergencyCall$3;

    invoke-direct {v2, p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall$3;-><init>(Lcom/android/contacts/dialpad/EmergencyCall;Z)V

    const-wide/16 v4, 0x12c

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 475
    return-void

    :cond_29
    move v0, v1

    .line 463
    goto :goto_1c
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 1079
    if-nez p1, :cond_2

    .line 1082
    :cond_2
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 3

    .prologue
    .line 889
    if-eqz p1, :cond_13

    .line 894
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->wb:Z

    .line 896
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    if-eqz v0, :cond_13

    .line 897
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 898
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->yq:Lcom/oppo/widget/OppoEditText;

    invoke-virtual {v0}, Lcom/oppo/widget/OppoEditText;->requestFocus()Z

    .line 901
    :cond_13
    return-void
.end method

.method tryVibrate()V
    .registers 4

    .prologue
    .line 655
    iget-boolean v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hc:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2c

    .line 656
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->He:Landroid/os/Vibrator;

    if-nez v0, :cond_13

    .line 657
    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->He:Landroid/os/Vibrator;

    .line 660
    :cond_13
    const-string v0, "tryVibrate() == begin"

    invoke-direct {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->log(Ljava/lang/String;)V

    .line 662
    sget-boolean v0, Lcom/oppo/contacts/a;->atF:Z

    if-eqz v0, :cond_2d

    .line 663
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->He:Landroid/os/Vibrator;

    if-eqz v0, :cond_27

    .line 664
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->He:Landroid/os/Vibrator;

    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hg:Landroid/os/VibrationEffect;

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->linerMotorVibrate(Landroid/os/VibrationEffect;)V

    .line 672
    :cond_27
    :goto_27
    const-string v0, "tryVibrate() == end"

    invoke-direct {p0, v0}, Lcom/android/contacts/dialpad/EmergencyCall;->log(Ljava/lang/String;)V

    .line 674
    :cond_2c
    return-void

    .line 667
    :cond_2d
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->He:Landroid/os/Vibrator;

    if-eqz v0, :cond_27

    .line 668
    iget-object v0, p0, Lcom/android/contacts/dialpad/EmergencyCall;->He:Landroid/os/Vibrator;

    iget-object v1, p0, Lcom/android/contacts/dialpad/EmergencyCall;->Hf:[J

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    goto :goto_27
.end method
