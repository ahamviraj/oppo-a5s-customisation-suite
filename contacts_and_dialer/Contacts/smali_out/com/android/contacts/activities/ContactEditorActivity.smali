.class public Lcom/android/contacts/activities/ContactEditorActivity;
.super Lcom/android/contacts/ContactsActivity;
.source "ContactEditorActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/activities/ContactEditorActivity$c;,
        Lcom/android/contacts/activities/ContactEditorActivity$b;,
        Lcom/android/contacts/activities/ContactEditorActivity$a;,
        Lcom/android/contacts/activities/ContactEditorActivity$d;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private mReadOnly:Z

.field private mSlotId:I

.field private rt:Landroid/content/BroadcastReceiver;

.field private vQ:J

.field private wA:Landroid/content/Intent;

.field private final wB:Lcom/android/contacts/editor/ContactEditorFragment$c;

.field wC:Landroid/os/Handler;

.field private wD:Landroid/content/BroadcastReceiver;

.field private wr:Lcom/android/contacts/editor/ContactEditorFragment;

.field private ws:Z

.field private wt:Lcom/oppo/contacts/e/d;

.field private wu:Lcom/oppo/contacts/e/k;

.field private wv:Z

.field private ww:Z

.field private wx:Z

.field private wy:Z

.field private wz:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 96
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/activities/ContactEditorActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 91
    invoke-direct {p0}, Lcom/android/contacts/ContactsActivity;-><init>()V

    .line 113
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x100
    nop

    .line 114
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x12e
    nop

    .line 115
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x12f
    nop

    .line 116
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x120
    nop

    .line 118
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x12c
    nop

    .line 119
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x130
    nop

    .line 120
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x131
    nop

    .line 121
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x132
    nop

    .line 122
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x104
    nop

    .line 123
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x128
    nop

    .line 292
    new-instance v0, Lcom/android/contacts/activities/ContactEditorActivity$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/activities/ContactEditorActivity$1;-><init>(Lcom/android/contacts/activities/ContactEditorActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 839
    new-instance v0, Lcom/android/contacts/activities/ContactEditorActivity$c;

    invoke-direct {v0, p0}, Lcom/android/contacts/activities/ContactEditorActivity$c;-><init>(Lcom/android/contacts/activities/ContactEditorActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 868
    new-instance v0, Lcom/android/contacts/activities/ContactEditorActivity$2;

    invoke-direct {v0, p0}, Lcom/android/contacts/activities/ContactEditorActivity$2;-><init>(Lcom/android/contacts/activities/ContactEditorActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    return-void
.end method

.method private G(Landroid/content/Intent;)V
    .registers 3

    .prologue
    .line 771
    :try_start_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12d
    nop

    if-eqz v0, :cond_10

    .line 772
    if-nez p1, :cond_e

    const/4 v0, 0x0

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@438
    nop
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_1d

    .line 782
    :cond_a
    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 783
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 772
    :cond_e
    const/4 v0, -0x1

    goto :goto_7

    .line 773
    :cond_10
    if-eqz p1, :cond_a

    .line 775
    :try_start_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 776
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_1c} :catch_1d

    goto :goto_a

    .line 778
    :catch_1d
    move-exception v0

    .line 779
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_a
.end method

.method static synthetic a(Lcom/android/contacts/activities/ContactEditorActivity;J)J
    .registers 4

    .prologue
    .line 91
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x120
    nop

    return-wide p1
.end method

.method static synthetic a(Lcom/android/contacts/activities/ContactEditorActivity;Landroid/content/Intent;)Landroid/content/Intent;
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x104
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/activities/ContactEditorActivity;)Z
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12e
    nop

    return v0
.end method

.method static synthetic a(Lcom/android/contacts/activities/ContactEditorActivity;Z)Z
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x12e
    nop

    return p1
.end method

.method static synthetic b(Lcom/android/contacts/activities/ContactEditorActivity;J)V
    .registers 4

    .prologue
    .line 91
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/activities/ContactEditorActivity;->d(J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/activities/ContactEditorActivity;Landroid/content/Intent;)V
    .registers 2

    .prologue
    .line 91
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/ContactEditorActivity;->G(Landroid/content/Intent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/activities/ContactEditorActivity;)Z
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12d
    nop

    return v0
.end method

.method static synthetic b(Lcom/android/contacts/activities/ContactEditorActivity;Z)Z
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x130
    nop

    return p1
.end method

.method static synthetic c(Lcom/android/contacts/activities/ContactEditorActivity;)Z
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12f
    nop

    return v0
.end method

.method static synthetic c(Lcom/android/contacts/activities/ContactEditorActivity;Z)Z
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x131
    nop

    return p1
.end method

.method static synthetic d(Lcom/android/contacts/activities/ContactEditorActivity;)Lcom/android/contacts/editor/ContactEditorFragment;
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    return-object v0
.end method

.method private d(J)V
    .registers 4

    .prologue
    .line 766
    new-instance v0, Lcom/android/contacts/activities/ContactEditorActivity$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/contacts/activities/ContactEditorActivity$b;-><init>(Lcom/android/contacts/activities/ContactEditorActivity;J)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 767
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Lcom/android/contacts/activities/ContactEditorActivity;Z)Z
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x12f
    nop

    return p1
.end method

.method static synthetic e(Lcom/android/contacts/activities/ContactEditorActivity;)Z
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x130
    nop

    return v0
.end method

.method static synthetic f(Lcom/android/contacts/activities/ContactEditorActivity;)Z
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x131
    nop

    return v0
.end method

.method static synthetic g(Lcom/android/contacts/activities/ContactEditorActivity;)Landroid/app/Dialog;
    .registers 2

    .prologue
    .line 91
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactEditorActivity;->hg()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method static synthetic h(Lcom/android/contacts/activities/ContactEditorActivity;)Landroid/app/Dialog;
    .registers 2

    .prologue
    .line 91
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactEditorActivity;->hh()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method private hasChange()Z
    .registers 4

    .prologue
    .line 650
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-eqz v0, :cond_13

    .line 651
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@176
    nop
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_b

    move-result v0

    .line 657
    :goto_a
    return v0

    .line 653
    :catch_b
    move-exception v0

    .line 654
    const-string v1, "ContactEditorActivity"

    const-string v2, "hasChange error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 657
    :cond_13
    const/4 v0, 0x0

    goto :goto_a
.end method

.method private hasValues()Z
    .registers 4

    .prologue
    .line 663
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-eqz v0, :cond_13

    .line 664
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@177
    nop
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_b

    move-result v0

    .line 670
    :goto_a
    return v0

    .line 666
    :catch_b
    move-exception v0

    .line 667
    const-string v1, "ContactEditorActivity"

    const-string v2, "hasValues error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 670
    :cond_13
    const/4 v0, 0x0

    goto :goto_a
.end method

.method private hg()Landroid/app/Dialog;
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 720
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 721
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    new-instance v2, Lcom/android/contacts/activities/ContactEditorActivity$a;

    invoke-direct {v2, p0, v3}, Lcom/android/contacts/activities/ContactEditorActivity$a;-><init>(Lcom/android/contacts/activities/ContactEditorActivity;Lcom/android/contacts/activities/ContactEditorActivity$1;)V

    .line 722
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    move-result-object v0

    const v1, 0x7f0a0259

    new-instance v2, Lcom/android/contacts/activities/ContactEditorActivity$a;

    invoke-direct {v2, p0, v3}, Lcom/android/contacts/activities/ContactEditorActivity$a;-><init>(Lcom/android/contacts/activities/ContactEditorActivity;Lcom/android/contacts/activities/ContactEditorActivity$1;)V

    .line 724
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result-object v0

    .line 725
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 726
    return-object v0
.end method

.method private hh()Landroid/app/Dialog;
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 732
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a025b

    .line 733
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    const/4 v1, 0x2

    .line 734
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    new-instance v2, Lcom/android/contacts/activities/ContactEditorActivity$a;

    invoke-direct {v2, p0, v3}, Lcom/android/contacts/activities/ContactEditorActivity$a;-><init>(Lcom/android/contacts/activities/ContactEditorActivity;Lcom/android/contacts/activities/ContactEditorActivity$1;)V

    .line 735
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    move-result-object v0

    const v1, 0x7f0a0259

    new-instance v2, Lcom/android/contacts/activities/ContactEditorActivity$a;

    invoke-direct {v2, p0, v3}, Lcom/android/contacts/activities/ContactEditorActivity$a;-><init>(Lcom/android/contacts/activities/ContactEditorActivity;Lcom/android/contacts/activities/ContactEditorActivity$1;)V

    .line 736
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result-object v0

    .line 737
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 738
    return-object v0
.end method

.method static synthetic i(Lcom/android/contacts/activities/ContactEditorActivity;)J
    .registers 3

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x120
    nop

    return-wide v0
.end method

.method static synthetic j(Lcom/android/contacts/activities/ContactEditorActivity;)I
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x128
    nop

    return v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .prologue
    .line 716
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public finish()V
    .registers 3

    .prologue
    .line 708
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->finish()V

    .line 709
    const v0, 0xc0a0006

    const v1, 0xc0a0005

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 711
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hi()Z
    .registers 2

    .prologue
    .line 893
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x132
    nop

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .prologue
    .line 478
    const/16 v0, 0x3e7

    if-ne v0, p1, :cond_e

    .line 479
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-eqz v0, :cond_d

    .line 480
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@64
    nop

    .line 489
    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 486
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-eqz v0, :cond_d

    .line 487
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@15
    nop

    goto :goto_d
.end method

.method public onBackPressed()V
    .registers 3

    .prologue
    .line 281
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12c
    nop

    if-eqz v0, :cond_8

    .line 282
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onBackPressed()V

    .line 290
    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 284
    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@172
    nop

    move-result v0

    if-nez v0, :cond_7

    .line 288
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onBackPressed()V

    goto :goto_7
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 11

    .prologue
    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 127
    invoke-static {p0, v5, v5}, Lcom/oppo/contacts/util/a;->a(Landroid/app/Activity;ZZ)V

    .line 129
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 130
    invoke-static {p0}, Lcom/android/contacts/activities/RequestPermissionsActivity;->c(Landroid/app/Activity;)Z

    .line 131
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v2

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result-object v6

    .line 134
    const-string v0, "android.intent.action.EDIT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "com.oppo.contacts.EDIT_CONTACTS"

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_66

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    move-object v1, v0

    .line 137
    :goto_2c
    sget-boolean v0, Lcom/android/contacts/activities/ContactEditorActivity;->DEBUG:Z

    if-eqz v0, :cond_48

    .line 138
    const-string v0, "ContactEditorActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onCreate......uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    :cond_48
    new-instance v0, Landroid/content/ComponentName;

    const-class v3, Lcom/android/contacts/activities/ContactEditorActivity;

    invoke-direct {v0, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@132
    nop

    .line 145
    const-string v0, "finishActivityOnSaveCompleted"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v4}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x12d
    nop

    .line 151
    const-string v0, "joinCompleted"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_69

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 232
    :cond_65
    :goto_65
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 135
    :cond_66
    const/4 v0, 0x0

    move-object v1, v0

    goto :goto_2c

    .line 156
    :cond_69
    const-string v0, "saveCompleted"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_75

    .line 157
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_65

    .line 161
    :cond_75
    const v0, 0x7f04001e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 164
    if-eqz v0, :cond_90

    .line 165
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const v3, 0xc010244

    invoke-static {p0, v3}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@49
    nop

    .line 168
    :cond_90
    const-wide/16 v2, 0x0

    .line 170
    if-eqz v1, :cond_b2

    .line 172
    :try_start_94
    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_97} :catch_17c

    move-result-wide v2

    .line 183
    :cond_98
    const-string v0, "ContactEditorActivity"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "contactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2, v3}, vtable@73
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x120
    nop

    .line 187
    :cond_b2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v0

    const v2, 0x7f1000d4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/editor/ContactEditorFragment;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 189
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@194
    nop

    .line 191
    new-instance v0, Lcom/oppo/contacts/e/d;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/e/d;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 192
    new-instance v0, Lcom/oppo/contacts/e/k;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/e/k;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 193
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@192
    nop

    .line 196
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@195
    nop

    .line 197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v1, v2}, vtable@164
    nop

    .line 201
    const-string v0, "android.intent.action.INSERT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_103

    .line 202
    const-string v0, "shortcut-add-contact"

    invoke-static {p0, v0}, Lcom/android/contacts/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 208
    :cond_103
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v0

    if-nez v0, :cond_11f

    .line 209
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "imsi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_195

    :cond_11f
    move v0, v5

    .line 211
    :goto_120
    if-eqz v0, :cond_65

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    .line 213
    if-eqz v0, :cond_197

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    .line 214
    :goto_134
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x128
    nop

    .line 216
    sget-boolean v0, Lcom/android/contacts/activities/ContactEditorActivity;->DEBUG:Z

    if-eqz v0, :cond_158

    .line 217
    const-string v0, "ContactEditorActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "regist local broadcast mSlotId : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    :cond_158
    const/4 v0, -0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x128
    nop

    if-eq v0, v1, :cond_65

    .line 222
    :try_start_15d
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 223
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 224
    const-string v2, "local.intent.action.SUBINFO_STATE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 225
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@11
    nop
    :try_end_170
    .catch Ljava/lang/Exception; {:try_start_15d .. :try_end_170} :catch_172

    goto/16 :goto_65

    .line 226
    :catch_172
    move-exception v0

    .line 227
    const-string v1, "ContactEditorActivity"

    const-string v2, "regist local broadcast error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_65

    .line 173
    :catch_17c
    move-exception v0

    .line 174
    const-string v7, "ContactEditorActivity"

    const-string v8, "the last segment may not be number"

    invoke-static {v7, v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    const-string v7, "profile"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_98

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto/16 :goto_65

    :cond_195
    move v0, v4

    .line 209
    goto :goto_120

    .line 213
    :cond_197
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "imsi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    move-result-object v0

    goto :goto_134
.end method

.method protected onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .registers 4

    .prologue
    .line 272
    const/16 v0, 0x457

    if-ne v0, p1, :cond_9

    .line 273
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactEditorActivity;->hg()Landroid/app/Dialog;

    move-result-object v0

    .line 276
    :goto_8
    return-object v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@15
    nop

    move-result-object v0

    goto :goto_8
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 637
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    const v1, 0x7f12000f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 639
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12c
    nop

    if-eqz v0, :cond_1a

    .line 640
    const v0, 0x7f10028c

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 643
    :cond_1a
    const/4 v0, 0x1

    return v0
.end method

.method protected onDestroy()V
    .registers 4

    .prologue
    .line 508
    sget-boolean v0, Lcom/android/contacts/activities/ContactEditorActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 509
    const-string v0, "ContactEditorActivity"

    const-string v1, "onDestroy......"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 512
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-eqz v0, :cond_14

    .line 513
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 516
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    if-eqz v0, :cond_1d

    .line 517
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 522
    :cond_1d
    const/4 v0, -0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x128
    nop

    if-eq v0, v1, :cond_2b

    .line 524
    :try_start_22
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 525
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2b} :catch_3c

    .line 532
    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-eqz v0, :cond_38

    .line 533
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 536
    :cond_38
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onDestroy()V

    .line 537
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 526
    :catch_3c
    move-exception v0

    .line 527
    const-string v1, "ContactEditorActivity"

    const-string v2, "unregister local receiver error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2b
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    .prologue
    .line 541
    invoke-super {p0, p1, p2}, Lcom/android/contacts/ContactsActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 8

    .prologue
    const/4 v4, 0x0

    .line 236
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 238
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-nez v0, :cond_9

    .line 256
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 242
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@425
    nop

    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    .line 244
    const-string v1, "ContactEditorActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onNewIntent action : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    const-string v3, " ,uri : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    const-string v1, "android.intent.action.EDIT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_46

    const-string v1, "com.oppo.contacts.EDIT_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_50

    .line 247
    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@175
    nop

    goto :goto_8

    .line 248
    :cond_50
    const-string v1, "saveCompleted"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_80

    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    const/4 v1, 0x1

    const-string v2, "saveMode"

    .line 250
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v4}, vtable@47
    nop

    move-result v2

    const-string v3, "saveSucceeded"

    .line 251
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v4}, vtable@22
    nop

    move-result v3

    .line 252
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v4

    if-eqz v4, :cond_79

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v4

    :goto_71
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v5

    .line 249
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@166
    nop

    goto :goto_8

    .line 252
    :cond_79
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@173
    nop

    move-result-object v4

    goto :goto_71

    .line 253
    :cond_80
    const-string v1, "joinCompleted"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_8

    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@197
    nop

    goto/16 :goto_8
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 564
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_62

    .line 599
    :goto_8
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    .line 570
    :sswitch_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_1f

    .line 571
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12d
    nop

    if-eqz v0, :cond_43

    .line 572
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-nez v0, :cond_41

    move v0, v1

    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@438
    nop

    .line 584
    :cond_1f
    :goto_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@188
    nop

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3d

    .line 585
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    const v2, 0x1e85c2

    const v3, 0xbec384a

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4, v1}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 589
    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_8

    .line 572
    :cond_41
    const/4 v0, -0x1

    goto :goto_1a

    .line 575
    :cond_43
    :try_start_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 576
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_51} :catch_52

    goto :goto_1f

    .line 577
    :catch_52
    move-exception v0

    .line 578
    const-string v2, "ContactEditorActivity"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1f

    .line 594
    :sswitch_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@180
    nop

    goto :goto_8

    .line 564
    nop

    :sswitch_data_62
    .sparse-switch
        0x102002c -> :sswitch_d
        0x7f10028b -> :sswitch_d
        0x7f10028c -> :sswitch_5b
    .end sparse-switch
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 8

    .prologue
    const v5, 0x7f10029b

    const v4, 0x7f10029a

    const v3, 0x7f10028c

    const/4 v2, 0x0

    .line 604
    sget-boolean v0, Lcom/android/contacts/activities/ContactEditorActivity;->DEBUG:Z

    if-eqz v0, :cond_15

    .line 605
    const-string v0, "ContactEditorActivity"

    const-string v1, "onPrepareOptionsMenu-----------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 609
    :cond_15
    if-eqz p1, :cond_24

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 610
    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 613
    :cond_24
    if-eqz p1, :cond_33

    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_33

    .line 614
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 619
    :cond_33
    if-eqz p1, :cond_4e

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_4e

    .line 620
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactEditorActivity;->hasChange()Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 621
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactEditorActivity;->hasValues()Z

    move-result v0

    if-nez v0, :cond_53

    .line 622
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 632
    :cond_4e
    :goto_4e
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    return v0

    .line 624
    :cond_53
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_4e

    .line 627
    :cond_5c
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_4e
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 6

    .prologue
    .line 675
    invoke-super {p0, p1, p2, p3}, Lcom/android/contacts/ContactsActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 677
    array-length v0, p3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    const/4 v0, 0x0

    aget v0, p3, v0

    if-eqz v0, :cond_f

    .line 678
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 680
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 684
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onResume()V

    .line 686
    sget-boolean v0, Lcom/android/contacts/activities/ContactEditorActivity;->DEBUG:Z

    if-eqz v0, :cond_10

    .line 687
    const-string v0, "ContactEditorActivity"

    const-string v1, "onResume......"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 690
    :cond_10
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 692
    new-instance v0, Lcom/android/contacts/activities/ContactEditorActivity$d;

    invoke-direct {v0, p0, v3}, Lcom/android/contacts/activities/ContactEditorActivity$d;-><init>(Lcom/android/contacts/activities/ContactEditorActivity;Lcom/android/contacts/activities/ContactEditorActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 693
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 696
    :try_start_22
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_27} :catch_2f

    .line 702
    :goto_27
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x12e
    nop

    .line 703
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@169
    nop

    .line 704
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 697
    :catch_2f
    move-exception v0

    .line 698
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 699
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x100
    nop

    goto :goto_27
.end method

.method protected onStop()V
    .registers 2

    .prologue
    .line 493
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onStop()V

    .line 495
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_f

    .line 497
    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    .line 498
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_f} :catch_10

    .line 503
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 499
    :catch_10
    move-exception v0

    .line 500
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_f
.end method

.method public setIntent(Landroid/content/Intent;)V
    .registers 6

    .prologue
    .line 260
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    .line 261
    const-string v1, "navigate_parent_package"

    const-string v2, "navigate_parent_package"

    .line 262
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@68
    nop

    move-result-object v2

    .line 261
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@93
    nop

    .line 263
    const-string v1, "navigate_title_id"

    const-string v2, "navigate_title_id"

    const/4 v3, 0x0

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@47
    nop

    move-result v2

    .line 263
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@86
    nop

    .line 265
    const-string v1, "navigate_title_text"

    const-string v2, "navigate_title_text"

    .line 266
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@68
    nop

    move-result-object v0

    .line 265
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@93
    nop

    .line 267
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->setIntent(Landroid/content/Intent;)V

    .line 268
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public y(Z)V
    .registers 2

    .prologue
    .line 889
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x132
    nop

    .line 890
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
