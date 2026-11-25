.class public Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;
.super Lcom/color/app/ColorStatusBarResponseActivity;
.source "MergeSameInfoContactsActivity.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements Lcom/oppo/contacts/combine/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private aBG:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/e;",
            ">;"
        }
    .end annotation
.end field

.field private aCk:Lcom/oppo/widget/OppoListView;

.field private aCl:Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$a;

.field private aCm:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/e;",
            ">;"
        }
    .end annotation
.end field

.field private aCn:Lcom/oppo/contacts/combine/c;

.field private aCo:Landroid/widget/TextView;

.field private aCp:Landroid/widget/TextView;

.field protected abz:Z

.field private axG:Lcom/color/app/ColorProgressSpinnerDialog;

.field private mContext:Landroid/content/Context;

.field private mCount:I

.field private mHandler:Landroid/os/Handler;

.field private mMode:I

.field private mQueryThread:Ljava/lang/Thread;

.field private xG:Lcom/color/widget/ColorSplitMenuView;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 56
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 53
    invoke-direct {p0}, Lcom/color/app/ColorStatusBarResponseActivity;-><init>()V

    .line 63
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x130
    nop

    .line 73
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xfc
    nop

    .line 74
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x114
    nop

    .line 76
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x120
    nop

    .line 77
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x100
    nop

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 81
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x108
    nop

    .line 87
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x128
    nop

    .line 88
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x12c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private CA()V
    .registers 6

    .prologue
    .line 763
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    .line 764
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->EI()I

    move-result v1

    .line 766
    if-ge v1, v0, :cond_59

    .line 767
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x130
    nop

    .line 772
    :goto_f
    sget-boolean v2, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->DEBUG:Z

    if-eqz v2, :cond_4f

    .line 773
    const-string v2, "MergeContactsActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "totalCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v0

    const-string v3, " currentCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 774
    const-string v0, "MergeContactsActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mIsMarkAll = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 777
    :cond_4f
    const v0, 0x7f0a0181

    const v1, 0xc08009a

    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->ag(II)V

    .line 778
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 769
    :cond_59
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x130
    nop

    goto :goto_f
.end method

.method private EH()V
    .registers 3

    .prologue
    const/16 v1, 0x8

    .line 301
    const v0, 0x7f100183

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    .line 302
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 304
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 306
    const v0, 0x7f100185

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    .line 307
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 309
    const v0, 0xc020104

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    .line 310
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 312
    const v0, 0x7f100186

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    .line 313
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 314
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private EI()I
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 354
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v3

    move v2, v0

    move v1, v0

    .line 357
    :goto_9
    if-ge v2, v3, :cond_20

    .line 358
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_3d

    .line 359
    add-int/lit8 v0, v1, 0x1

    .line 357
    :goto_1b
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_9

    .line 363
    :cond_20
    sget-boolean v0, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_3c

    .line 364
    const-string v0, "MergeContactsActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    :cond_3c
    return v1

    :cond_3d
    move v0, v1

    goto :goto_1b
.end method

.method private EJ()V
    .registers 3

    .prologue
    .line 629
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$4;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$4;-><init>(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 638
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    .line 639
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 640
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private EK()V
    .registers 5

    .prologue
    .line 643
    new-instance v0, Lcom/oppo/contacts/combine/c;

    .line 644
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v1

    const v2, 0x7f040056

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf8
    nop

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/contacts/combine/c;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 646
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@44
    nop

    .line 647
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    .line 648
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 649
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private EL()V
    .registers 3

    .prologue
    .line 652
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1070
    nop

    .line 654
    const/4 v0, 0x2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x12c
    nop

    if-eq v0, v1, :cond_d

    .line 655
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->CA()V

    .line 657
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private EN()V
    .registers 8

    .prologue
    const v6, 0x7f0a028e

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 838
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v1

    .line 840
    if-nez v1, :cond_c

    .line 876
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 844
    :cond_c
    const v0, 0x7f100183

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    .line 846
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1e

    .line 847
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 850
    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    if-nez v2, :cond_38

    .line 851
    const v2, 0x7f1000ad

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 852
    const v0, 0x7f1000e6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 855
    :cond_38
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x12c
    nop

    if-nez v0, :cond_6a

    .line 856
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v2, 0x7f0a0399

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1052
    nop

    .line 857
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@55
    nop

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xf8
    nop

    .line 858
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    invoke-static {v4}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    .line 857
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    .line 859
    const v0, 0x7f0a0021

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@81
    nop

    goto :goto_b

    .line 860
    :cond_6a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x12c
    nop

    if-ne v4, v0, :cond_9f

    .line 861
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a0023

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xf8
    nop

    .line 862
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    invoke-static {v4}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    .line 861
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    .line 863
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    .line 864
    const v0, 0x7f0a0022

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@81
    nop

    goto/16 :goto_b

    .line 865
    :cond_9f
    const/4 v0, 0x2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x12c
    nop

    if-ne v0, v2, :cond_b

    .line 866
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v2, 0x7f0a039a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1052
    nop

    .line 867
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@55
    nop

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x128
    nop

    .line 868
    invoke-static {v4}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    .line 867
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    .line 870
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x128
    nop

    if-ne v0, v2, :cond_d9

    .line 871
    const v0, 0x7f0a0169

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@81
    nop

    goto/16 :goto_b

    .line 873
    :cond_d9
    const v0, 0x7f0a016a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@81
    nop

    goto/16 :goto_b
.end method

.method static synthetic a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;I)I
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x12c
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xf8
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;II)V
    .registers 3

    .prologue
    .line 53
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->ag(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 53
    invoke-direct {p0, p1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->dk(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ag(II)V
    .registers 8

    .prologue
    const/4 v4, 0x0

    .line 392
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v1

    .line 394
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-nez v0, :cond_14

    .line 395
    const v0, 0xc020104

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSplitMenuView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    .line 398
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 399
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const v2, 0x7f120018

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, p1, p2}, vtable@498
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@843
    nop

    .line 401
    if-eqz v1, :cond_4c

    .line 402
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->EI()I

    move-result v0

    if-lez v0, :cond_57

    .line 403
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f0a0024

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@55
    nop

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 404
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->EI()I

    move-result v3

    invoke-static {v3}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    .line 403
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@82
    nop

    .line 410
    :cond_4c
    :goto_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    new-instance v1, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$2;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$2;-><init>(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    .line 445
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 406
    :cond_57
    const v0, 0x7f0a0021

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@81
    nop

    goto :goto_4c
.end method

.method static synthetic b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)I
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x12c
    nop

    return v0
.end method

.method static synthetic b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;I)I
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x128
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x104
    nop

    return-object p1
.end method

.method static synthetic c(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/oppo/widget/OppoListView;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/color/widget/ColorSplitMenuView;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    return-object v0
.end method

.method private dk(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 456
    invoke-static {p0, p1}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 457
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic e(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)V
    .registers 1

    .prologue
    .line 53
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->EN()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic f(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)V
    .registers 1

    .prologue
    .line 53
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->EK()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fM()V
    .registers 3

    .prologue
    const/4 v1, 0x4

    .line 317
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 319
    if-eqz v0, :cond_15

    .line 320
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@56
    nop

    .line 322
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    .line 323
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 325
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic g(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)V
    .registers 1

    .prologue
    .line 53
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->EL()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic h(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/color/app/ColorProgressSpinnerDialog;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    return-object v0
.end method

.method static synthetic i(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    return-object v0
.end method

.method static synthetic j(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/oppo/contacts/combine/c;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method

.method private jZ()V
    .registers 2

    .prologue
    .line 660
    const v0, 0x7f100184

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/widget/OppoListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 661
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private jq()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 489
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_e

    .line 490
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 491
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x120
    nop

    .line 492
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x100
    nop

    .line 495
    :cond_e
    new-instance v0, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$a;

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$a;-><init>(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 496
    new-instance v0, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$3;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$3;-><init>(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 506
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 507
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    return-object v0
.end method

.method static synthetic l(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$a;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method static synthetic m(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    return-object v0
.end method

.method static synthetic n(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)I
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x128
    nop

    return v0
.end method


# virtual methods
.method public Cc()V
    .registers 1

    .prologue
    .line 743
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->CA()V

    .line 744
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public EM()V
    .registers 7

    .prologue
    const/4 v5, 0x0

    .line 677
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->EI()I

    move-result v0

    .line 679
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 680
    const-string v2, "selected_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@18
    nop

    .line 681
    const-string v2, "count"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@18
    nop

    .line 682
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v2

    const v3, 0x1e85bd

    const v4, 0xbec37d1

    invoke-static {v2, v3, v4, v1, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 685
    const/4 v1, 0x1

    if-ge v0, v1, :cond_47

    .line 686
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x12c
    nop

    if-nez v0, :cond_46

    .line 687
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x12c
    nop

    .line 689
    const v0, 0x7f100186

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    .line 690
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 691
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->jq()V

    .line 711
    :cond_46
    :goto_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 697
    :cond_47
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    if-nez v1, :cond_64

    .line 698
    new-instance v1, Lcom/color/app/ColorProgressSpinnerDialog;

    invoke-direct {v1, p0}, Lcom/color/app/ColorProgressSpinnerDialog;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x114
    nop

    .line 699
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    const v2, 0x7f0a018c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@102
    nop

    .line 700
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@86
    nop

    .line 701
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@85
    nop

    .line 705
    :cond_64
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 706
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 708
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    const v1, 0x102000b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 710
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->EJ()V

    goto :goto_46
.end method

.method public fa(I)V
    .registers 6

    .prologue
    .line 748
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/e;

    sput-object v0, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->aCs:Lcom/oppo/contacts/combine/e;

    .line 749
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    const-class v2, Lcom/oppo/contacts/combine/MergeSameNumberActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 750
    const/high16 v1, 0x4000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 751
    const-string v1, "chosen_contacts_position"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@86
    nop

    .line 753
    const v1, 0x7f0a0169

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 756
    const/4 v1, 0x0

    :try_start_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop
    :try_end_27
    .catch Landroid/content/ActivityNotFoundException; {:try_start_24 .. :try_end_27} :catch_28

    .line 760
    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 757
    :catch_28
    move-exception v0

    .line 758
    const-string v1, "MergeContactsActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_27
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 8

    .prologue
    const/4 v3, -0x1

    .line 805
    const-string v0, "MergeContactsActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActivityResult resultCode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ", RESULT_OK = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 807
    if-ne v3, p2, :cond_b5

    .line 808
    const-string v0, "chosen_contacts_position"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v3}, vtable@47
    nop

    move-result v0

    .line 810
    if-eq v3, v0, :cond_b5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-le v1, v0, :cond_b5

    .line 811
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x128
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x128
    nop

    .line 812
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/e;

    .line 813
    const-string v1, "checked_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@68
    nop

    move-result-object v1

    .line 814
    const-string v2, "checked_numbers"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@67
    nop

    move-result-object v2

    .line 816
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    .line 817
    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 818
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 819
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    .line 820
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 821
    const-string v1, ""

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 823
    const/4 v1, 0x0

    move v2, v1

    :goto_6b
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-ge v2, v1, :cond_ad

    .line 824
    if-lez v2, :cond_8c

    .line 825
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const-string v3, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 828
    :cond_8c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 823
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_6b

    .line 831
    :cond_ad
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->EN()V

    .line 832
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 835
    :cond_b5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 92
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 94
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 95
    const v0, 0x7f040057

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 96
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->fM()V

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 98
    new-instance v0, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$1;-><init>(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "operation_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x12c
    nop

    .line 239
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->jZ()V

    .line 241
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "has_queried"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_7c

    .line 242
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 243
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 244
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x128
    nop

    .line 247
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_78

    .line 248
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-eqz v0, :cond_77

    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 257
    :cond_77
    :goto_77
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 252
    :cond_78
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_77

    .line 255
    :cond_7c
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->jq()V

    goto :goto_77
.end method

.method protected onDestroy()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 720
    invoke-static {p0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    .line 722
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_1a

    .line 723
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 726
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_23

    .line 727
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    .line 730
    :cond_23
    invoke-static {}, Lcom/oppo/contacts/combine/b;->Ey()V

    .line 732
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_33

    .line 733
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 734
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x120
    nop

    .line 735
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x100
    nop

    .line 738
    :cond_33
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onDestroy()V

    .line 739
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 261
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 263
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_12

    .line 298
    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 267
    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@425
    nop

    .line 268
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->fM()V

    .line 270
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "operation_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x12c
    nop

    .line 274
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->EH()V

    .line 276
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "has_queried"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_84

    .line 277
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_40

    .line 278
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 279
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x120
    nop

    .line 280
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x100
    nop

    .line 283
    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 284
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x128
    nop

    .line 288
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_80

    .line 289
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-eqz v0, :cond_11

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_11

    .line 293
    :cond_80
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_11

    .line 296
    :cond_84
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->jq()V

    goto :goto_11
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 329
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_e

    .line 337
    :goto_7
    const/4 v0, 0x1

    return v0

    .line 331
    :pswitch_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_7

    .line 329
    nop

    :pswitch_data_e
    .packed-switch 0x102002c
        :pswitch_9
    .end packed-switch
.end method

.method protected onPause()V
    .registers 2

    .prologue
    .line 473
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onPause()V

    .line 475
    invoke-static {p0}, Lcom/oppo/contacts/util/ax;->cF(Landroid/content/Context;)V

    .line 476
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 478
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_12

    .line 479
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    .line 481
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 3

    .prologue
    .line 350
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method protected onResume()V
    .registers 2

    .prologue
    .line 461
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onResume()V

    .line 462
    invoke-static {p0}, Lcom/oppo/contacts/util/ax;->cE(Landroid/content/Context;)V

    .line 464
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_f

    .line 465
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    .line 468
    :cond_f
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 469
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .registers 5

    .prologue
    .line 666
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 4

    .prologue
    .line 669
    const/4 v0, 0x2

    if-ne p2, v0, :cond_9

    .line 670
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    .line 674
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 672
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    goto :goto_8
.end method

.method protected onStart()V
    .registers 1

    .prologue
    .line 485
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onStart()V

    .line 486
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusBarClicked()V
    .registers 2

    .prologue
    .line 800
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 801
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStop()V
    .registers 1

    .prologue
    .line 715
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onStop()V

    .line 716
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public s(III)Ljava/util/ArrayList;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 781
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 782
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 783
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    .line 784
    new-instance v3, Lcom/android/internal/view/menu/MenuBuilder;

    invoke-direct {v3, p0}, Lcom/android/internal/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    .line 785
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v3}, vtable@12
    nop

    move v0, v1

    .line 787
    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@87
    nop

    move-result v4

    if-ge v0, v4, :cond_3b

    .line 788
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@45
    nop

    move-result-object v4

    .line 789
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 790
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p2}, vtable@55
    nop

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 791
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@66
    nop

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 792
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 787
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    .line 795
    :cond_3b
    return-object v2
.end method
