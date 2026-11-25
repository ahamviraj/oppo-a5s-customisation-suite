.class final Landroid/support/v4/app/g;
.super Landroid/support/v4/app/f;
.source "FragmentManager.java"

# interfaces
.implements Landroid/view/LayoutInflater$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/app/g$a;
    }
.end annotation


# static fields
.field static DEBUG:Z

.field static final bO:Z

.field static final ck:Landroid/view/animation/Interpolator;

.field static final cl:Landroid/view/animation/Interpolator;

.field static final cm:Landroid/view/animation/Interpolator;

.field static final cn:Landroid/view/animation/Interpolator;


# instance fields
.field aW:Landroid/support/v4/app/FragmentActivity;

.field bC:Landroid/support/v4/app/e;

.field bP:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field bQ:[Ljava/lang/Runnable;

.field bR:Z

.field bS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field bT:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field bU:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field bV:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/app/d;",
            ">;"
        }
    .end annotation
.end field

.field bW:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field bX:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/app/d;",
            ">;"
        }
    .end annotation
.end field

.field bY:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field bZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/app/f$a;",
            ">;"
        }
    .end annotation
.end field

.field ca:I

.field cb:Landroid/support/v4/app/Fragment;

.field cc:Z

.field cd:Z

.field ce:Z

.field cf:Ljava/lang/String;

.field cg:Z

.field ch:Landroid/os/Bundle;

.field ci:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field cj:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    const/4 v0, 0x0

    const/high16 v4, 0x40200000    # 2.5f

    const/high16 v3, 0x3fc00000    # 1.5f

    .line 410
    sput-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    .line 413
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-lt v1, v2, :cond_e

    const/4 v0, 0x1

    :cond_e
    sput-boolean v0, Landroid/support/v4/app/g;->bO:Z

    .line 746
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Landroid/support/v4/app/g;->ck:Landroid/view/animation/Interpolator;

    .line 747
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Landroid/support/v4/app/g;->cl:Landroid/view/animation/Interpolator;

    .line 748
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v4}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    sput-object v0, Landroid/support/v4/app/g;->cm:Landroid/view/animation/Interpolator;

    .line 749
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    sput-object v0, Landroid/support/v4/app/g;->cn:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 409
    invoke-direct {p0}, Landroid/support/v4/app/f;-><init>()V

    .line 436
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    .line 448
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x40
    nop

    .line 449
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x44
    nop

    .line 451
    new-instance v0, Landroid/support/v4/app/g$1;

    invoke-direct {v0, p0}, Landroid/support/v4/app/g$1;-><init>(Landroid/support/v4/app/g;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 2205
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private M()V
    .registers 4

    .prologue
    .line 1364
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x52
    nop

    if-eqz v0, :cond_c

    .line 1365
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can not perform this action after onSaveInstanceState"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1368
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_2b

    .line 1369
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can not perform this action inside of "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1372
    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static a(Landroid/content/Context;FF)Landroid/view/animation/Animation;
    .registers 7

    .prologue
    .line 769
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, p1, p2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 770
    sget-object v1, Landroid/support/v4/app/g;->cl:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    .line 771
    const-wide/16 v2, 0xdc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    .line 772
    return-object v0
.end method

.method static a(Landroid/content/Context;FFFF)Landroid/view/animation/Animation;
    .registers 15

    .prologue
    .line 755
    new-instance v9, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 756
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move v1, p1

    move v2, p2

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 758
    sget-object v1, Landroid/support/v4/app/g;->ck:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    .line 759
    const-wide/16 v2, 0xdc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    .line 760
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@62
    nop

    .line 761
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, p3, p4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 762
    sget-object v1, Landroid/support/v4/app/g;->cl:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    .line 763
    const-wide/16 v2, 0xdc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    .line 764
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@62
    nop

    .line 765
    return-object v9
.end method

.method private a(Ljava/lang/RuntimeException;)V
    .registers 7

    .prologue
    .line 459
    const-string v0, "FragmentManager"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 460
    const-string v0, "FragmentManager"

    const-string v1, "Activity state:"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 461
    new-instance v0, Landroid/support/v4/b/d;

    const-string v1, "FragmentManager"

    invoke-direct {v0, v1}, Landroid/support/v4/b/d;-><init>(Ljava/lang/String;)V

    .line 462
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 463
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_35

    .line 465
    :try_start_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v2, "  "

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1, v4}, vtable@210
    nop
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_2b} :catch_2c

    .line 476
    :goto_2b
    throw p1

    .line 466
    :catch_2c
    move-exception v0

    .line 467
    const-string v1, "FragmentManager"

    const-string v2, "Failed dumping state"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2b

    .line 471
    :cond_35
    :try_start_35
    const-string v0, "  "

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v1, v3}, vtable@53
    nop
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3e} :catch_3f

    goto :goto_2b

    .line 472
    :catch_3f
    move-exception v0

    .line 473
    const-string v1, "FragmentManager"

    const-string v2, "Failed dumping state"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2b
.end method

.method public static reverseTransit(I)I
    .registers 2

    .prologue
    .line 2069
    const/4 v0, 0x0

    .line 2070
    sparse-switch p0, :sswitch_data_e

    .line 2081
    :goto_4
    return v0

    .line 2072
    :sswitch_5
    const/16 v0, 0x2002

    .line 2073
    goto :goto_4

    .line 2075
    :sswitch_8
    const/16 v0, 0x1001

    .line 2076
    goto :goto_4

    .line 2078
    :sswitch_b
    const/16 v0, 0x1003

    goto :goto_4

    .line 2070
    :sswitch_data_e
    .sparse-switch
        0x1001 -> :sswitch_5
        0x1003 -> :sswitch_b
        0x2002 -> :sswitch_8
    .end sparse-switch
.end method

.method public static transitToStyleIndex(IZ)I
    .registers 3

    .prologue
    .line 2093
    const/4 v0, -0x1

    .line 2094
    sparse-switch p0, :sswitch_data_18

    .line 2105
    :goto_4
    return v0

    .line 2096
    :sswitch_5
    if-eqz p1, :cond_9

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x2

    goto :goto_4

    .line 2099
    :sswitch_b
    if-eqz p1, :cond_f

    const/4 v0, 0x3

    goto :goto_4

    :cond_f
    const/4 v0, 0x4

    goto :goto_4

    .line 2102
    :sswitch_11
    if-eqz p1, :cond_15

    const/4 v0, 0x5

    goto :goto_4

    :cond_15
    const/4 v0, 0x6

    goto :goto_4

    .line 2094
    nop

    :sswitch_data_18
    .sparse-switch
        0x1001 -> :sswitch_5
        0x1003 -> :sswitch_11
        0x2002 -> :sswitch_b
    .end sparse-switch
.end method


# virtual methods
.method public K()Landroid/support/v4/app/h;
    .registers 2

    .prologue
    .line 481
    new-instance v0, Landroid/support/v4/app/d;

    invoke-direct {v0, p0}, Landroid/support/v4/app/d;-><init>(Landroid/support/v4/app/g;)V

    return-object v0
.end method

.method L()V
    .registers 3

    .prologue
    .line 1145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_5

    .line 1153
    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1147
    :cond_5
    const/4 v0, 0x0

    move v1, v0

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_4

    .line 1148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 1149
    if-eqz v0, :cond_1c

    .line 1150
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@36
    nop

    .line 1147
    :cond_1c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_7
.end method

.method N()V
    .registers 3

    .prologue
    .line 1513
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_1d

    .line 1514
    const/4 v0, 0x0

    move v1, v0

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_1d

    .line 1515
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/f$a;

    invoke-interface {v0}, Landroid/support/v4/app/f$a;->onBackStackChanged()V

    .line 1514
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    .line 1518
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method O()Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/app/Fragment;",
            ">;"
        }
    .end annotation

    .prologue
    .line 1602
    const/4 v1, 0x0

    .line 1603
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_56

    .line 1604
    const/4 v0, 0x0

    move v3, v0

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v3, v0, :cond_56

    .line 1605
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 1606
    if-eqz v0, :cond_50

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x98
    nop

    if-eqz v2, :cond_50

    .line 1607
    if-nez v1, :cond_24

    .line 1608
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1610
    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 1611
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x99
    nop

    .line 1612
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    if-eqz v2, :cond_54

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x88
    nop

    :goto_32
    #disallowed odex opcode
    #iput-quick v2, v0, field@0x74
    nop

    .line 1613
    sget-boolean v2, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v2, :cond_50

    const-string v2, "FragmentManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "retainNonConfig: keeping retained "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1604
    :cond_50
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_7

    .line 1612
    :cond_54
    const/4 v2, -0x1

    goto :goto_32

    .line 1617
    :cond_56
    return-object v1
.end method

.method public P()V
    .registers 3

    .prologue
    .line 1944
    const/4 v0, 0x2

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@24
    nop

    .line 1945
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method Q()Landroid/view/LayoutInflater$Factory;
    .registers 1

    .prologue
    .line 2202
    return-object p0
.end method

.method public a(Landroid/support/v4/app/d;)I
    .registers 6

    .prologue
    .line 1401
    monitor-enter p0

    .line 1402
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_4b

    .line 1403
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_18

    .line 1404
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 1406
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    .line 1407
    sget-boolean v1, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v1, :cond_44

    const-string v1, "FragmentManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Setting back stack index "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    const-string v3, " to "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1408
    :cond_44
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    .line 1409
    monitor-exit p0

    .line 1415
    :goto_4a
    return v0

    .line 1412
    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    .line 1413
    sget-boolean v1, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v1, :cond_85

    const-string v1, "FragmentManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Adding back stack index "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    const-string v3, " with "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1414
    :cond_85
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1}, vtable@38
    nop

    .line 1415
    monitor-exit p0

    goto :goto_4a

    .line 1417
    :catchall_8c
    move-exception v0

    monitor-exit p0
    :try_end_8e
    .catchall {:try_start_1 .. :try_end_8e} :catchall_8c

    throw v0
.end method

.method public a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/support/v4/app/Fragment;
    .registers 8

    .prologue
    const/4 v0, -0x1

    .line 579
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@38
    nop

    move-result v1

    .line 580
    if-ne v1, v0, :cond_9

    .line 581
    const/4 v0, 0x0

    .line 592
    :cond_8
    :goto_8
    return-object v0

    .line 583
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_36

    .line 584
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fragment no longer exists for key "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@77
    nop

    move-result-object v2

    const-string v3, ": index "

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

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroid/support/v4/app/g;->a(Ljava/lang/RuntimeException;)V

    .line 587
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 588
    if-nez v0, :cond_8

    .line 589
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Fragment no longer exists for key "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@77
    nop

    move-result-object v3

    const-string v4, ": index "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2}, Landroid/support/v4/app/g;->a(Ljava/lang/RuntimeException;)V

    goto :goto_8
.end method

.method a(Landroid/support/v4/app/Fragment;IZI)Landroid/view/animation/Animation;
    .registers 11

    .prologue
    const v5, 0x3f79999a    # 0.975f

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    .line 777
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, p3, v0}, vtable@16
    nop

    move-result-object v0

    .line 779
    if-eqz v0, :cond_10

    .line 831
    :cond_f
    :goto_f
    return-object v0

    .line 783
    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x84
    nop

    if-eqz v0, :cond_1e

    .line 784
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x84
    nop

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 785
    if-nez v0, :cond_f

    .line 790
    :cond_1e
    if-nez p2, :cond_22

    move-object v0, v1

    .line 791
    goto :goto_f

    .line 794
    :cond_22
    invoke-static {p2, p3}, Landroid/support/v4/app/g;->transitToStyleIndex(IZ)I

    move-result v0

    .line 795
    if-gez v0, :cond_2a

    move-object v0, v1

    .line 796
    goto :goto_f

    .line 799
    :cond_2a
    packed-switch v0, :pswitch_data_78

    .line 814
    if-nez p4, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@260
    nop

    move-result-object v0

    if-eqz v0, :cond_43

    .line 815
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@260
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick p4, v0, field@0x90
    nop

    .line 817
    :cond_43
    if-nez p4, :cond_76

    move-object v0, v1

    .line 818
    goto :goto_f

    .line 801
    :pswitch_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/high16 v1, 0x3f900000    # 1.125f

    invoke-static {v0, v1, v3, v4, v3}, Landroid/support/v4/app/g;->a(Landroid/content/Context;FFFF)Landroid/view/animation/Animation;

    move-result-object v0

    goto :goto_f

    .line 803
    :pswitch_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3, v5, v3, v4}, Landroid/support/v4/app/g;->a(Landroid/content/Context;FFFF)Landroid/view/animation/Animation;

    move-result-object v0

    goto :goto_f

    .line 805
    :pswitch_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v5, v3, v4, v3}, Landroid/support/v4/app/g;->a(Landroid/content/Context;FFFF)Landroid/view/animation/Animation;

    move-result-object v0

    goto :goto_f

    .line 807
    :pswitch_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x3f89999a    # 1.075f

    invoke-static {v0, v3, v1, v3, v4}, Landroid/support/v4/app/g;->a(Landroid/content/Context;FFFF)Landroid/view/animation/Animation;

    move-result-object v0

    goto :goto_f

    .line 809
    :pswitch_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4, v3}, Landroid/support/v4/app/g;->a(Landroid/content/Context;FF)Landroid/view/animation/Animation;

    move-result-object v0

    goto :goto_f

    .line 811
    :pswitch_6f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3, v4}, Landroid/support/v4/app/g;->a(Landroid/content/Context;FF)Landroid/view/animation/Animation;

    move-result-object v0

    goto :goto_f

    :cond_76
    move-object v0, v1

    .line 831
    goto :goto_f

    .line 799
    :pswitch_data_78
    .packed-switch 0x1
        :pswitch_47
        :pswitch_50
        :pswitch_57
        :pswitch_5e
        :pswitch_68
        :pswitch_6f
    .end packed-switch
.end method

.method a(IIIZ)V
    .registers 13

    .prologue
    const/4 v5, 0x0

    .line 1112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_f

    if-eqz p1, :cond_f

    .line 1113
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No activity"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1116
    :cond_f
    if-nez p4, :cond_16

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-ne v0, p1, :cond_16

    .line 1142
    :cond_15
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1120
    :cond_16
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x4c
    nop

    .line 1121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_15

    move v6, v5

    move v7, v5

    .line 1123
    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v6, v0, :cond_48

    .line 1124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    .line 1125
    if-eqz v1, :cond_62

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    .line 1126
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@28
    nop

    .line 1127
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x38
    nop

    if-eqz v0, :cond_62

    .line 1128
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    or-int/2addr v7, v0

    move v1, v7

    .line 1123
    :goto_43
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    move v7, v1

    goto :goto_1e

    .line 1133
    :cond_48
    if-nez v7, :cond_4d

    .line 1134
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    .line 1137
    :cond_4d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x51
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    const/4 v1, 0x5

    if-ne v0, v1, :cond_15

    .line 1138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@495
    nop

    .line 1139
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x51
    nop

    goto :goto_15

    :cond_62
    move v1, v7

    goto :goto_43
.end method

.method public a(ILandroid/support/v4/app/d;)V
    .registers 7

    .prologue
    .line 1421
    monitor-enter p0

    .line 1422
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_c

    .line 1423
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 1425
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    .line 1426
    if-ge p1, v0, :cond_41

    .line 1427
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_3a

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting back stack index "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, " to "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1428
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@38
    nop

    .line 1442
    :goto_3f
    monitor-exit p0

    .line 1443
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1430
    :cond_41
    :goto_41
    if-ge v0, p1, :cond_7c

    .line 1431
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 1432
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-nez v1, :cond_54

    .line 1433
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x30
    nop

    .line 1435
    :cond_54
    sget-boolean v1, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v1, :cond_70

    const-string v1, "FragmentManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Adding available back stack index "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1436
    :cond_70
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 1437
    add-int/lit8 v0, v0, 0x1

    goto :goto_41

    .line 1439
    :cond_7c
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_a2

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Adding back stack index "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, " with "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1440
    :cond_a2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    goto :goto_3f

    .line 1442
    :catchall_a8
    move-exception v0

    monitor-exit p0
    :try_end_aa
    .catchall {:try_start_1 .. :try_end_aa} :catchall_a8

    throw v0
.end method

.method a(IZ)V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 1108
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v0, p2}, vtable@22
    nop

    .line 1109
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/os/Bundle;Ljava/lang/String;Landroid/support/v4/app/Fragment;)V
    .registers 7

    .prologue
    .line 570
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x88
    nop

    if-gez v0, :cond_25

    .line 571
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@76
    nop

    move-result-object v1

    const-string v2, " is not currently in the FragmentManager"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroid/support/v4/app/g;->a(Ljava/lang/RuntimeException;)V

    .line 574
    :cond_25
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@75
    nop

    .line 575
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method a(Landroid/os/Parcelable;Ljava/util/ArrayList;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcelable;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 1788
    if-nez p1, :cond_5

    .line 1896
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1789
    :cond_5
    check-cast p1, Landroid/support/v4/app/FragmentManagerState;

    .line 1790
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-eqz v0, :cond_4

    .line 1794
    if-eqz p2, :cond_69

    move v1, v2

    .line 1795
    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_69

    .line 1796
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 1797
    sget-boolean v3, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v3, :cond_36

    const-string v3, "FragmentManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "restoreAllState: re-attaching retained "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1798
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x88
    nop

    aget-object v3, v3, v4

    .line 1799
    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0x10
    nop

    .line 1800
    #disallowed odex opcode
    #iput-object-quick v7, v0, field@0x10
    nop

    .line 1801
    #disallowed odex opcode
    #iput-quick v2, v0, field@0x7c
    nop

    .line 1802
    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x94
    nop

    .line 1803
    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x90
    nop

    .line 1804
    #disallowed odex opcode
    #iput-object-quick v7, v0, field@0x1c
    nop

    .line 1805
    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x8
    nop

    if-eqz v4, :cond_65

    .line 1806
    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@55
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@88
    nop

    .line 1807
    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x8
    nop

    const-string v5, "android:view_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@106
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v0, field@0x10
    nop

    .line 1809
    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0xc
    nop

    .line 1795
    :cond_65
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_e

    .line 1816
    :cond_69
    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 1817
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_7c

    .line 1818
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    :cond_7c
    move v0, v2

    .line 1820
    :goto_7d
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    array-length v1, v1

    if-ge v0, v1, :cond_f6

    .line 1821
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    aget-object v1, v1, v0

    .line 1822
    if-eqz v1, :cond_c0

    .line 1823
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@11
    nop

    move-result-object v3

    .line 1824
    sget-boolean v4, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v4, :cond_b6

    const-string v4, "FragmentManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "restoreAllState: active #"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@72
    nop

    move-result-object v5

    const-string v6, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1825
    :cond_b6
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@11
    nop

    .line 1829
    #disallowed odex opcode
    #iput-object-quick v7, v1, field@0x10
    nop

    .line 1820
    :goto_bd
    add-int/lit8 v0, v0, 0x1

    goto :goto_7d

    .line 1831
    :cond_c0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@11
    nop

    .line 1832
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-nez v1, :cond_d0

    .line 1833
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x20
    nop

    .line 1835
    :cond_d0
    sget-boolean v1, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v1, :cond_ec

    const-string v1, "FragmentManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "restoreAllState: avail #"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1836
    :cond_ec
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    goto :goto_bd

    .line 1841
    :cond_f6
    if-eqz p2, :cond_14a

    move v3, v2

    .line 1842
    :goto_f9
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v0

    if-ge v3, v0, :cond_14a

    .line 1843
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 1844
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x74
    nop

    if-ltz v1, :cond_11f

    .line 1845
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    if-ge v1, v4, :cond_123

    .line 1846
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 1842
    :cond_11f
    :goto_11f
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_f9

    .line 1848
    :cond_123
    const-string v1, "FragmentManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Re-attaching retained fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v4

    const-string v5, " target no longer exists: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1850
    #disallowed odex opcode
    #iput-object-quick v7, v0, field@0x1c
    nop

    goto :goto_11f

    .line 1857
    :cond_14a
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    if-eqz v0, :cond_1cd

    .line 1858
    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    move v1, v2

    .line 1859
    :goto_159
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    array-length v0, v0

    if-ge v1, v0, :cond_1cf

    .line 1860
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    aget v3, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 1861
    if-nez v0, :cond_18b

    .line 1862
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "No instantiated fragment for index #"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0xc
    nop

    aget v5, v5, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v3}, Landroid/support/v4/app/g;->a(Ljava/lang/RuntimeException;)V

    .line 1865
    :cond_18b
    const/4 v3, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x90
    nop

    .line 1866
    sget-boolean v3, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v3, :cond_1b4

    const-string v3, "FragmentManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "restoreAllState: added #"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@72
    nop

    move-result-object v4

    const-string v5, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1867
    :cond_1b4
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    move-result v3

    if-eqz v3, :cond_1c4

    .line 1868
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already added!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1870
    :cond_1c4
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 1859
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_159

    .line 1873
    :cond_1cd
    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x1c
    nop

    .line 1877
    :cond_1cf
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    if-eqz v0, :cond_23f

    .line 1878
    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    move v0, v2

    .line 1879
    :goto_1de
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    array-length v1, v1

    if-ge v0, v1, :cond_4

    .line 1880
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@11
    nop

    move-result-object v1

    .line 1881
    sget-boolean v3, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v3, :cond_22e

    .line 1882
    const-string v3, "FragmentManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "restoreAllState: back stack #"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    const-string v5, " (index "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, v1, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string v5, "): "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1884
    new-instance v3, Landroid/support/v4/b/d;

    const-string v4, "FragmentManager"

    invoke-direct {v3, v4}, Landroid/support/v4/b/d;-><init>(Ljava/lang/String;)V

    .line 1885
    new-instance v4, Ljava/io/PrintWriter;

    invoke-direct {v4, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 1886
    const-string v3, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4, v2}, vtable@17
    nop

    .line 1888
    :cond_22e
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    .line 1889
    #disallowed odex opcode
    #iget-quick v3, v1, field@0x4c
    nop

    if-ltz v3, :cond_23c

    .line 1890
    #disallowed odex opcode
    #iget-quick v3, v1, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1}, vtable@23
    nop

    .line 1879
    :cond_23c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1de

    .line 1894
    :cond_23f
    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x24
    nop

    goto/16 :goto_4
.end method

.method public a(Landroid/support/v4/app/Fragment;II)V
    .registers 10

    .prologue
    const/4 v1, 0x1

    const/4 v5, 0x0

    .line 1212
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_2a

    const-string v0, "FragmentManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "remove: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    const-string v3, " nesting="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1213
    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-nez v0, :cond_59

    move v0, v1

    .line 1214
    :goto_31
    #disallowed odex opcode
    #iget-boolean-quick v2, p1, field@0x97
    nop

    if-eqz v2, :cond_37

    if-eqz v0, :cond_58

    .line 1215
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    if-eqz v2, :cond_40

    .line 1216
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@18
    nop

    .line 1218
    :cond_40
    #disallowed odex opcode
    #iget-boolean-quick v2, p1, field@0x9a
    nop

    if-eqz v2, :cond_4a

    #disallowed odex opcode
    #iget-boolean-quick v2, p1, field@0x9b
    nop

    if-eqz v2, :cond_4a

    .line 1219
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x51
    nop

    .line 1221
    :cond_4a
    #disallowed odex opcode
    #iput-boolean-quick v5, p1, field@0x90
    nop

    .line 1222
    #disallowed odex opcode
    #iput-boolean-quick v1, p1, field@0x91
    nop

    .line 1223
    if-eqz v0, :cond_5b

    move v2, v5

    :goto_51
    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@28
    nop

    .line 1226
    :cond_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_59
    move v0, v5

    .line 1213
    goto :goto_31

    :cond_5b
    move v2, v1

    .line 1223
    goto :goto_51
.end method

.method a(Landroid/support/v4/app/Fragment;IIIZ)V
    .registers 15

    .prologue
    const/4 v8, 0x4

    const/4 v6, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    .line 849
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x90
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x97
    nop

    if-eqz v0, :cond_10

    :cond_d
    if-le p2, v5, :cond_10

    move p2, v5

    .line 852
    :cond_10
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x91
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8c
    nop

    if-le p2, v0, :cond_1a

    .line 854
    #disallowed odex opcode
    #iget-quick p2, p1, field@0x8c
    nop

    .line 858
    :cond_1a
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x9d
    nop

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8c
    nop

    if-ge v0, v8, :cond_25

    if-le p2, v6, :cond_25

    move p2, v6

    .line 861
    :cond_25
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8c
    nop

    if-ge v0, p2, :cond_24b

    .line 865
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x93
    nop

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x94
    nop

    if-nez v0, :cond_32

    .line 1101
    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 868
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-eqz v0, :cond_40

    .line 873
    #disallowed odex opcode
    #iput-object-quick v7, p1, field@0x8
    nop

    .line 874
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x70
    nop

    move-object v0, p0

    move-object v1, p1

    move v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@28
    nop

    .line 876
    :cond_40
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8c
    nop

    packed-switch v0, :pswitch_data_3aa

    .line 1100
    :cond_45
    :goto_45
    #disallowed odex opcode
    #iput-quick p2, p1, field@0x8c
    nop

    goto :goto_31

    .line 878
    :pswitch_48
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_64

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "moveto CREATED: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 879
    :cond_64
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    if-eqz v0, :cond_a8

    .line 880
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@88
    nop

    .line 881
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    const-string v1, "android:view_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@106
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x10
    nop

    .line 883
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    const-string v1, "android:target_state"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x1c
    nop

    .line 885
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    if-eqz v0, :cond_95

    .line 886
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    const-string v1, "android:target_req_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x78
    nop

    .line 889
    :cond_95
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    const-string v1, "android:user_visible_hint"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x9e
    nop

    .line 891
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x9e
    nop

    if-nez v0, :cond_a8

    .line 892
    #disallowed odex opcode
    #iput-boolean-quick v5, p1, field@0x9d
    nop

    .line 893
    if-le p2, v6, :cond_a8

    move p2, v6

    .line 898
    :cond_a8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x24
    nop

    .line 899
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x2c
    nop

    .line 900
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_e4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    :goto_b8
    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x20
    nop

    .line 902
    #disallowed odex opcode
    #iput-boolean-quick v3, p1, field@0x9c
    nop

    .line 903
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@43
    nop

    .line 904
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x9c
    nop

    if-nez v0, :cond_e9

    .line 905
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string v2, " did not call through to super.onAttach()"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 900
    :cond_e4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xf4
    nop

    goto :goto_b8

    .line 908
    :cond_e9
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x2c
    nop

    if-nez v0, :cond_f2

    .line 909
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@499
    nop

    .line 912
    :cond_f2
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x99
    nop

    if-nez v0, :cond_fb

    .line 913
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@26
    nop

    .line 915
    :cond_fb
    #disallowed odex opcode
    #iput-boolean-quick v3, p1, field@0x99
    nop

    .line 916
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x93
    nop

    if-eqz v0, :cond_131

    .line 920
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v7, v1}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x68
    nop

    .line 922
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    if-eqz v0, :cond_244

    .line 923
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x34
    nop

    .line 924
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    invoke-static {v0}, Landroid/support/v4/app/l;->e(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x68
    nop

    .line 925
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x96
    nop

    if-eqz v0, :cond_12a

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 926
    :cond_12a
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@65
    nop

    .line 932
    :cond_131
    :goto_131
    :pswitch_131
    if-le p2, v5, :cond_1fa

    .line 933
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_14f

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "moveto ACTIVITY_CREATED: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 934
    :cond_14f
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x93
    nop

    if-nez v0, :cond_1ea

    .line 936
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x6c
    nop

    if-eqz v0, :cond_3a6

    .line 937
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x6c
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 938
    if-nez v0, :cond_1a6

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x95
    nop

    if-nez v1, :cond_1a6

    .line 939
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No view found for id 0x"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x6c
    nop

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, " ("

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@50
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, ") for fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Landroid/support/v4/app/g;->a(Ljava/lang/RuntimeException;)V

    .line 946
    :cond_1a6
    :goto_1a6
    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x30
    nop

    .line 947
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0, v2}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x68
    nop

    .line 949
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x68
    nop

    if-eqz v1, :cond_248

    .line 950
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x68
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x34
    nop

    .line 951
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x68
    nop

    invoke-static {v1}, Landroid/support/v4/app/l;->e(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x68
    nop

    .line 952
    if-eqz v0, :cond_1d8

    .line 953
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3, v5, p4}, vtable@21
    nop

    move-result-object v1

    .line 955
    if-eqz v1, :cond_1d3

    .line 956
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@774
    nop

    .line 958
    :cond_1d3
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    .line 960
    :cond_1d8
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x96
    nop

    if-eqz v0, :cond_1e3

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 961
    :cond_1e3
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@65
    nop

    .line 967
    :cond_1ea
    :goto_1ea
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    .line 968
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    if-eqz v0, :cond_1f8

    .line 969
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    .line 971
    :cond_1f8
    #disallowed odex opcode
    #iput-object-quick v7, p1, field@0xc
    nop

    .line 975
    :cond_1fa
    :pswitch_1fa
    if-le p2, v6, :cond_21b

    .line 976
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_218

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "moveto STARTED: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 977
    :cond_218
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@74
    nop

    .line 980
    :cond_21b
    :pswitch_21b
    if-le p2, v8, :cond_45

    .line 981
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_239

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "moveto RESUMED: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 982
    :cond_239
    #disallowed odex opcode
    #iput-boolean-quick v5, p1, field@0x92
    nop

    .line 983
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@75
    nop

    .line 984
    #disallowed odex opcode
    #iput-object-quick v7, p1, field@0xc
    nop

    .line 985
    #disallowed odex opcode
    #iput-object-quick v7, p1, field@0x10
    nop

    goto/16 :goto_45

    .line 928
    :cond_244
    #disallowed odex opcode
    #iput-object-quick v7, p1, field@0x34
    nop

    goto/16 :goto_131

    .line 963
    :cond_248
    #disallowed odex opcode
    #iput-object-quick v7, p1, field@0x34
    nop

    goto :goto_1ea

    .line 988
    :cond_24b
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8c
    nop

    if-le v0, p2, :cond_45

    .line 989
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8c
    nop

    packed-switch v0, :pswitch_data_3b8

    goto/16 :goto_45

    .line 1052
    :cond_256
    :goto_256
    :pswitch_256
    if-ge p2, v5, :cond_45

    .line 1053
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x53
    nop

    if-eqz v0, :cond_267

    .line 1054
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-eqz v0, :cond_267

    .line 1061
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    .line 1062
    #disallowed odex opcode
    #iput-object-quick v7, p1, field@0x8
    nop

    .line 1063
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    .line 1066
    :cond_267
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-eqz v0, :cond_343

    .line 1071
    #disallowed odex opcode
    #iput-quick p2, p1, field@0x70
    nop

    move p2, v5

    .line 1072
    goto/16 :goto_45

    .line 991
    :pswitch_270
    const/4 v0, 0x5

    if-ge p2, v0, :cond_294

    .line 992
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_28f

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "movefrom RESUMED: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 993
    :cond_28f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@77
    nop

    .line 994
    #disallowed odex opcode
    #iput-boolean-quick v3, p1, field@0x92
    nop

    .line 997
    :cond_294
    :pswitch_294
    if-ge p2, v8, :cond_2b5

    .line 998
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_2b2

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "movefrom STARTED: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 999
    :cond_2b2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    .line 1002
    :cond_2b5
    :pswitch_2b5
    if-ge p2, v6, :cond_2d6

    .line 1003
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_2d3

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "movefrom STOPPED: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1004
    :cond_2d3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    .line 1007
    :cond_2d6
    :pswitch_2d6
    const/4 v0, 0x2

    if-ge p2, v0, :cond_256

    .line 1008
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_2f5

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "movefrom ACTIVITY_CREATED: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1009
    :cond_2f5
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    if-eqz v0, :cond_308

    .line 1012
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_308

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    if-nez v0, :cond_308

    .line 1013
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@60
    nop

    .line 1016
    :cond_308
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    .line 1017
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    if-eqz v0, :cond_33b

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x30
    nop

    if-eqz v0, :cond_33b

    .line 1019
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-lez v0, :cond_3a3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x53
    nop

    if-nez v0, :cond_3a3

    .line 1020
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3, v3, p4}, vtable@21
    nop

    move-result-object v0

    .line 1023
    :goto_31f
    if-eqz v0, :cond_334

    .line 1025
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x68
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x8
    nop

    .line 1026
    #disallowed odex opcode
    #iput-quick p2, p1, field@0x70
    nop

    .line 1027
    new-instance v1, Landroid/support/v4/app/g$2;

    invoke-direct {v1, p0, p1}, Landroid/support/v4/app/g$2;-><init>(Landroid/support/v4/app/g;Landroid/support/v4/app/Fragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    .line 1043
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@774
    nop

    .line 1045
    :cond_334
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    .line 1047
    :cond_33b
    #disallowed odex opcode
    #iput-object-quick v7, p1, field@0x30
    nop

    .line 1048
    #disallowed odex opcode
    #iput-object-quick v7, p1, field@0x68
    nop

    .line 1049
    #disallowed odex opcode
    #iput-object-quick v7, p1, field@0x34
    nop

    goto/16 :goto_256

    .line 1074
    :cond_343
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_35f

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "movefrom CREATED: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1075
    :cond_35f
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x99
    nop

    if-nez v0, :cond_366

    .line 1076
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    .line 1079
    :cond_366
    #disallowed odex opcode
    #iput-boolean-quick v3, p1, field@0x9c
    nop

    .line 1080
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@53
    nop

    .line 1081
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x9c
    nop

    if-nez v0, :cond_38e

    .line 1082
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string v2, " did not call through to super.onDetach()"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1085
    :cond_38e
    if-nez p5, :cond_45

    .line 1086
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x99
    nop

    if-nez v0, :cond_399

    .line 1087
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@59
    nop

    goto/16 :goto_45

    .line 1089
    :cond_399
    #disallowed odex opcode
    #iput-object-quick v7, p1, field@0x24
    nop

    .line 1090
    #disallowed odex opcode
    #iput-object-quick v7, p1, field@0x2c
    nop

    .line 1091
    #disallowed odex opcode
    #iput-object-quick v7, p1, field@0x20
    nop

    .line 1092
    #disallowed odex opcode
    #iput-object-quick v7, p1, field@0x28
    nop

    goto/16 :goto_45

    :cond_3a3
    move-object v0, v7

    goto/16 :goto_31f

    :cond_3a6
    move-object v0, v7

    goto/16 :goto_1a6

    .line 876
    nop

    :pswitch_data_3aa
    .packed-switch 0x0
        :pswitch_48
        :pswitch_131
        :pswitch_1fa
        :pswitch_1fa
        :pswitch_21b
    .end packed-switch

    .line 989
    :pswitch_data_3b8
    .packed-switch 0x1
        :pswitch_256
        :pswitch_2d6
        :pswitch_2b5
        :pswitch_294
        :pswitch_270
    .end packed-switch
.end method

.method public a(Landroid/support/v4/app/FragmentActivity;Landroid/support/v4/app/e;Landroid/support/v4/app/Fragment;)V
    .registers 6

    .prologue
    .line 1900
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already attached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1901
    :cond_c
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 1902
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 1903
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x38
    nop

    .line 1904
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/lang/Runnable;Z)V
    .registers 5

    .prologue
    .line 1382
    if-nez p2, :cond_5

    .line 1383
    invoke-direct {p0}, Landroid/support/v4/app/g;->M()V

    .line 1385
    :cond_5
    monitor-enter p0

    .line 1386
    :try_start_6
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x53
    nop

    if-nez v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_19

    .line 1387
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Activity has been destroyed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1397
    :catchall_16
    move-exception v0

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_6 .. :try_end_18} :catchall_16

    throw v0

    .line 1389
    :cond_19
    :try_start_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_24

    .line 1390
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 1392
    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 1393
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_44

    .line 1394
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    .line 1395
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 1397
    :cond_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_19 .. :try_end_45} :catchall_16

    .line 1398
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method a(Landroid/os/Handler;Ljava/lang/String;II)Z
    .registers 16

    .prologue
    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 1529
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_8

    .line 1598
    :cond_7
    :goto_7
    return v3

    .line 1532
    :cond_8
    if-nez p2, :cond_37

    if-gez p3, :cond_37

    and-int/lit8 v0, p4, 0x1

    if-nez v0, :cond_37

    .line 1533
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 1534
    if-ltz v0, :cond_7

    .line 1537
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@36
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/d;

    .line 1538
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 1539
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 1540
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@19
    nop

    .line 1541
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4, v1, v3}, vtable@15
    nop

    .line 1542
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    :goto_35
    move v3, v2

    .line 1598
    goto :goto_7

    .line 1544
    :cond_37
    const/4 v0, -0x1

    .line 1545
    if-nez p2, :cond_3c

    if-ltz p3, :cond_8b

    .line 1548
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v1, v0, -0x1

    .line 1549
    :goto_44
    if-ltz v1, :cond_5a

    .line 1550
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/d;

    .line 1551
    if-eqz p2, :cond_81

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_81

    .line 1559
    :cond_5a
    if-ltz v1, :cond_7

    .line 1562
    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_8a

    .line 1563
    add-int/lit8 v1, v1, -0x1

    .line 1565
    :goto_62
    if-ltz v1, :cond_8a

    .line 1566
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/d;

    .line 1567
    if-eqz p2, :cond_78

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@1
    nop

    move-result v5

    if-nez v5, :cond_7e

    :cond_78
    if-ltz p3, :cond_8a

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    if-ne p3, v0, :cond_8a

    .line 1569
    :cond_7e
    add-int/lit8 v1, v1, -0x1

    .line 1570
    goto :goto_62

    .line 1554
    :cond_81
    if-ltz p3, :cond_87

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    if-eq p3, v0, :cond_5a

    .line 1557
    :cond_87
    add-int/lit8 v1, v1, -0x1

    .line 1558
    goto :goto_44

    :cond_8a
    move v0, v1

    .line 1576
    :cond_8b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_7

    .line 1579
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1581
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_a2
    if-le v1, v0, :cond_b0

    .line 1582
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@36
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@11
    nop

    .line 1581
    add-int/lit8 v1, v1, -0x1

    goto :goto_a2

    .line 1584
    :cond_b0
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v0

    add-int/lit8 v7, v0, -0x1

    .line 1585
    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 1586
    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    move v1, v3

    .line 1587
    :goto_c1
    if-gt v1, v7, :cond_d0

    .line 1588
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v9}, vtable@19
    nop

    .line 1587
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_c1

    :cond_d0
    move-object v5, v4

    move v4, v3

    .line 1591
    :goto_d2
    if-gt v4, v7, :cond_108

    .line 1592
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_f4

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Popping back stack state: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@31
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1593
    :cond_f4
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/d;

    if-ne v4, v7, :cond_106

    move v1, v2

    :goto_fd
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5, v8, v9}, vtable@15
    nop

    move-result-object v1

    .line 1591
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    move-object v5, v1

    goto :goto_d2

    :cond_106
    move v1, v3

    .line 1593
    goto :goto_fd

    .line 1596
    :cond_108
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    goto/16 :goto_35
.end method

.method public b(Landroid/support/v4/app/Fragment;II)V
    .registers 8

    .prologue
    const/4 v3, 0x1

    .line 1229
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_1d

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hide: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1230
    :cond_1d
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x96
    nop

    if-nez v0, :cond_4b

    .line 1231
    #disallowed odex opcode
    #iput-boolean-quick v3, p1, field@0x96
    nop

    .line 1232
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    if-eqz v0, :cond_3a

    .line 1233
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, p3}, vtable@21
    nop

    move-result-object v0

    .line 1235
    if-eqz v0, :cond_33

    .line 1236
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@774
    nop

    .line 1238
    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1240
    :cond_3a
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x90
    nop

    if-eqz v0, :cond_48

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x9a
    nop

    if-eqz v0, :cond_48

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x9b
    nop

    if-eqz v0, :cond_48

    .line 1241
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x51
    nop

    .line 1243
    :cond_48
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@54
    nop

    .line 1245
    :cond_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method b(Landroid/support/v4/app/d;)V
    .registers 3

    .prologue
    .line 1521
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_b

    .line 1522
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 1524
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 1525
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    .line 1526
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Landroid/support/v4/app/Fragment;II)V
    .registers 9

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 1248
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_1e

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "show: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1249
    :cond_1e
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x96
    nop

    if-eqz v0, :cond_49

    .line 1250
    #disallowed odex opcode
    #iput-boolean-quick v3, p1, field@0x96
    nop

    .line 1251
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    if-eqz v0, :cond_38

    .line 1252
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v4, p3}, vtable@21
    nop

    move-result-object v0

    .line 1254
    if-eqz v0, :cond_33

    .line 1255
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@774
    nop

    .line 1257
    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 1259
    :cond_38
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x90
    nop

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x9a
    nop

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x9b
    nop

    if-eqz v0, :cond_46

    .line 1260
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x51
    nop

    .line 1262
    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@54
    nop

    .line 1264
    :cond_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Landroid/support/v4/app/Fragment;Z)V
    .registers 7

    .prologue
    const/4 v3, 0x1

    .line 1190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_c

    .line 1191
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 1193
    :cond_c
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_28

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "add: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1194
    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@57
    nop

    .line 1195
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x97
    nop

    if-nez v0, :cond_69

    .line 1196
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_50

    .line 1197
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment already added: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1199
    :cond_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 1200
    #disallowed odex opcode
    #iput-boolean-quick v3, p1, field@0x90
    nop

    .line 1201
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x91
    nop

    .line 1202
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x9a
    nop

    if-eqz v0, :cond_64

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x9b
    nop

    if-eqz v0, :cond_64

    .line 1203
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x51
    nop

    .line 1205
    :cond_64
    if-eqz p2, :cond_69

    .line 1206
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@54
    nop

    .line 1209
    :cond_69
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Landroid/support/v4/app/Fragment;)V
    .registers 8

    .prologue
    const/4 v3, 0x0

    .line 835
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x9d
    nop

    if-eqz v0, :cond_c

    .line 836
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_d

    .line 838
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x54
    nop

    .line 844
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 841
    :cond_d
    #disallowed odex opcode
    #iput-boolean-quick v3, p1, field@0x9d
    nop

    .line 842
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    move-object v0, p0

    move-object v1, p1

    move v4, v3

    move v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@28
    nop

    goto :goto_c
.end method

.method public d(Landroid/support/v4/app/Fragment;II)V
    .registers 10

    .prologue
    const/4 v5, 0x0

    const/4 v2, 0x1

    .line 1267
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_1e

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "detach: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1268
    :cond_1e
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x97
    nop

    if-nez v0, :cond_60

    .line 1269
    #disallowed odex opcode
    #iput-boolean-quick v2, p1, field@0x97
    nop

    .line 1270
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x90
    nop

    if-eqz v0, :cond_60

    .line 1272
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_4d

    .line 1273
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_48

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "remove from detach: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1274
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    .line 1276
    :cond_4d
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x9a
    nop

    if-eqz v0, :cond_57

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x9b
    nop

    if-eqz v0, :cond_57

    .line 1277
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x51
    nop

    .line 1279
    :cond_57
    #disallowed odex opcode
    #iput-boolean-quick v5, p1, field@0x90
    nop

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    .line 1280
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@28
    nop

    .line 1283
    :cond_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchActivityCreated()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 1916
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x52
    nop

    .line 1917
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@24
    nop

    .line 1918
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    .prologue
    .line 1961
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_1f

    .line 1962
    const/4 v0, 0x0

    move v1, v0

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_1f

    .line 1963
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 1964
    if-eqz v0, :cond_1b

    .line 1965
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    .line 1962
    :cond_1b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    .line 1969
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchContextItemSelected(Landroid/view/MenuItem;)Z
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 2044
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_1f

    move v1, v2

    .line 2045
    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_1f

    .line 2046
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 2047
    if-eqz v0, :cond_20

    .line 2048
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_20

    .line 2049
    const/4 v2, 0x1

    .line 2054
    :cond_1f
    return v2

    .line 2045
    :cond_20
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6
.end method

.method public dispatchCreate()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 1911
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x52
    nop

    .line 1912
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@24
    nop

    .line 1913
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .registers 9

    .prologue
    const/4 v4, 0x0

    .line 1983
    .line 1984
    const/4 v1, 0x0

    .line 1985
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_31

    move v3, v4

    move v2, v4

    .line 1986
    :goto_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v3, v0, :cond_32

    .line 1987
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 1988
    if-eqz v0, :cond_2b

    .line 1989
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@21
    nop

    move-result v5

    if-eqz v5, :cond_2b

    .line 1990
    const/4 v2, 0x1

    .line 1991
    if-nez v1, :cond_28

    .line 1992
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1994
    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    :cond_2b
    move v0, v2

    .line 1986
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    move v2, v0

    goto :goto_8

    :cond_31
    move v2, v4

    .line 2000
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_54

    .line 2001
    :goto_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v4, v0, :cond_54

    .line 2002
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 2003
    if-eqz v1, :cond_4e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    move-result v3

    if-nez v3, :cond_51

    .line 2004
    :cond_4e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    .line 2001
    :cond_51
    add-int/lit8 v4, v4, 0x1

    goto :goto_36

    .line 2009
    :cond_54
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    .line 2011
    return v2
.end method

.method public dispatchDestroy()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 1952
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x53
    nop

    .line 1953
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@56
    nop

    .line 1954
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2}, vtable@24
    nop

    .line 1955
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 1956
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 1957
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x38
    nop

    .line 1958
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchDestroyView()V
    .registers 3

    .prologue
    .line 1948
    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@24
    nop

    .line 1949
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchLowMemory()V
    .registers 3

    .prologue
    .line 1972
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_1f

    .line 1973
    const/4 v0, 0x0

    move v1, v0

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_1f

    .line 1974
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 1975
    if-eqz v0, :cond_1b

    .line 1976
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@76
    nop

    .line 1973
    :cond_1b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    .line 1980
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 2030
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_1f

    move v1, v2

    .line 2031
    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_1f

    .line 2032
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 2033
    if-eqz v0, :cond_20

    .line 2034
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_20

    .line 2035
    const/4 v2, 0x1

    .line 2040
    :cond_1f
    return v2

    .line 2031
    :cond_20
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6
.end method

.method public dispatchOptionsMenuClosed(Landroid/view/Menu;)V
    .registers 4

    .prologue
    .line 2058
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_1f

    .line 2059
    const/4 v0, 0x0

    move v1, v0

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_1f

    .line 2060
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 2061
    if-eqz v0, :cond_1b

    .line 2062
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@24
    nop

    .line 2059
    :cond_1b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    .line 2066
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchPause()V
    .registers 3

    .prologue
    .line 1931
    const/4 v0, 0x4

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@24
    nop

    .line 1932
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 2015
    .line 2016
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    if-eqz v1, :cond_24

    move v1, v0

    move v2, v0

    .line 2017
    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_25

    .line 2018
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 2019
    if-eqz v0, :cond_20

    .line 2020
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_20

    .line 2021
    const/4 v2, 0x1

    .line 2017
    :cond_20
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_7

    :cond_24
    move v2, v0

    .line 2026
    :cond_25
    return v2
.end method

.method public dispatchResume()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 1926
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x52
    nop

    .line 1927
    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@24
    nop

    .line 1928
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchStart()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 1921
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x52
    nop

    .line 1922
    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@24
    nop

    .line 1923
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchStop()V
    .registers 3

    .prologue
    .line 1938
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x52
    nop

    .line 1940
    const/4 v0, 0x3

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@24
    nop

    .line 1941
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 11

    .prologue
    const/4 v1, 0x0

    .line 635
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v2, "    "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 638
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_5f

    .line 639
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    .line 640
    if-lez v4, :cond_5f

    .line 641
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "Active Fragments in "

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 642
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 643
    const-string v0, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    move v2, v1

    .line 644
    :goto_39
    if-ge v2, v4, :cond_5f

    .line 645
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 646
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v5, "  #"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v5}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@34
    nop

    .line 647
    const-string v5, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v5}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@48
    nop

    .line 648
    if-eqz v0, :cond_5b

    .line 649
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p2, p3, p4}, vtable@28
    nop

    .line 644
    :cond_5b
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_39

    .line 655
    :cond_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_99

    .line 656
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    .line 657
    if-lez v4, :cond_99

    .line 658
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "Added Fragments:"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    move v2, v1

    .line 659
    :goto_74
    if-ge v2, v4, :cond_99

    .line 660
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 661
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v5, "  #"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v5}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@34
    nop

    .line 662
    const-string v5, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v5}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    .line 659
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_74

    .line 667
    :cond_99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_d3

    .line 668
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    .line 669
    if-lez v4, :cond_d3

    .line 670
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "Fragments Created Menus:"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    move v2, v1

    .line 671
    :goto_ae
    if-ge v2, v4, :cond_d3

    .line 672
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 673
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v5, "  #"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v5}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@34
    nop

    .line 674
    const-string v5, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v5}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    .line 671
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_ae

    .line 679
    :cond_d3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_110

    .line 680
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    .line 681
    if-lez v4, :cond_110

    .line 682
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "Back Stack:"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    move v2, v1

    .line 683
    :goto_e8
    if-ge v2, v4, :cond_110

    .line 684
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/d;

    .line 685
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v5, "  #"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v5}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@34
    nop

    .line 686
    const-string v5, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v5}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v5}, vtable@49
    nop

    .line 687
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p2, p3, p4}, vtable@20
    nop

    .line 683
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_e8

    .line 692
    :cond_110
    monitor-enter p0

    .line 693
    :try_start_111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_147

    .line 694
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    .line 695
    if-lez v3, :cond_147

    .line 696
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "Back Stack Indices:"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    move v2, v1

    .line 697
    :goto_126
    if-ge v2, v3, :cond_147

    .line 698
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/d;

    .line 699
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v4, "  #"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v4}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@34
    nop

    .line 700
    const-string v4, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v4}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@48
    nop

    .line 697
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_126

    .line 705
    :cond_147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_168

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_168

    .line 706
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mAvailBackStackIndices: "

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 707
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    .line 709
    :cond_168
    monitor-exit p0
    :try_end_169
    .catchall {:try_start_111 .. :try_end_169} :catchall_19e

    .line 711
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_1a1

    .line 712
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    .line 713
    if-lez v2, :cond_1a1

    .line 714
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "Pending Actions:"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    .line 715
    :goto_17d
    if-ge v1, v2, :cond_1a1

    .line 716
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 717
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v3, "  #"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v3}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@34
    nop

    .line 718
    const-string v3, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v3}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@48
    nop

    .line 715
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_17d

    .line 709
    :catchall_19e
    move-exception v0

    :try_start_19f
    monitor-exit p0
    :try_end_1a0
    .catchall {:try_start_19f .. :try_end_1a0} :catchall_19e

    throw v0

    .line 723
    :cond_1a1
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "FragmentManager misc state:"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    .line 724
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "  mActivity="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@48
    nop

    .line 725
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "  mContainer="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@48
    nop

    .line 726
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_1d4

    .line 727
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "  mParent="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@48
    nop

    .line 729
    :cond_1d4
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "  mCurState="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@34
    nop

    .line 730
    const-string v0, " mStateSaved="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x52
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@38
    nop

    .line 731
    const-string v0, " mDestroyed="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x53
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@50
    nop

    .line 732
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x51
    nop

    if-eqz v0, :cond_206

    .line 733
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "  mNeedMenuInvalidate="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 734
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x51
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@50
    nop

    .line 736
    :cond_206
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_217

    .line 737
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "  mNoTransactionsBecause="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 738
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    .line 740
    :cond_217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_238

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_238

    .line 741
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "  mAvailIndices: "

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 742
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    .line 744
    :cond_238
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method e(Landroid/support/v4/app/Fragment;)V
    .registers 8

    .prologue
    const/4 v3, 0x0

    .line 1104
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    move-object v0, p0

    move-object v1, p1

    move v4, v3

    move v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@28
    nop

    .line 1105
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public e(Landroid/support/v4/app/Fragment;II)V
    .registers 10

    .prologue
    const/4 v3, 0x1

    const/4 v5, 0x0

    .line 1286
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_1e

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "attach: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1287
    :cond_1e
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x97
    nop

    if-eqz v0, :cond_8a

    .line 1288
    #disallowed odex opcode
    #iput-boolean-quick v5, p1, field@0x97
    nop

    .line 1289
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x90
    nop

    if-nez v0, :cond_8a

    .line 1290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_33

    .line 1291
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 1293
    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_54

    .line 1294
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment already added: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1296
    :cond_54
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_70

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "add from attach: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1297
    :cond_70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 1298
    #disallowed odex opcode
    #iput-boolean-quick v3, p1, field@0x90
    nop

    .line 1299
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x9a
    nop

    if-eqz v0, :cond_81

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x9b
    nop

    if-eqz v0, :cond_81

    .line 1300
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x51
    nop

    .line 1302
    :cond_81
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@28
    nop

    .line 1305
    :cond_8a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public execPendingActions()Z
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 1460
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x50
    nop

    if-eqz v1, :cond_e

    .line 1461
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recursive entry to executePendingTransactions"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1464
    :cond_e
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-object v3

    if-eq v1, v3, :cond_24

    .line 1465
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must be called from main thread of process"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    move v1, v2

    .line 1473
    :goto_25
    monitor-enter p0

    .line 1474
    :try_start_26
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    if-eqz v3, :cond_32

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    if-nez v3, :cond_5a

    .line 1475
    :cond_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_26 .. :try_end_33} :catchall_97

    .line 1496
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_a5

    move v3, v2

    move v4, v2

    .line 1498
    :goto_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v3, v0, :cond_9e

    .line 1499
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 1500
    if-eqz v0, :cond_56

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x38
    nop

    if-eqz v5, :cond_56

    .line 1501
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    or-int/2addr v4, v0

    .line 1498
    :cond_56
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_39

    .line 1478
    :cond_5a
    :try_start_5a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v3

    .line 1479
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_69

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    array-length v1, v1

    if-ge v1, v3, :cond_6d

    .line 1480
    :cond_69
    new-array v1, v3, [Ljava/lang/Runnable;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    .line 1482
    :cond_6d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@23
    nop

    .line 1483
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 1484
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@33
    nop

    .line 1485
    monitor-exit p0
    :try_end_83
    .catchall {:try_start_5a .. :try_end_83} :catchall_97

    .line 1487
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x50
    nop

    move v1, v2

    .line 1488
    :goto_86
    if-ge v1, v3, :cond_9a

    .line 1489
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    aget-object v4, v4, v1

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 1490
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    const/4 v5, 0x0

    aput-object v5, v4, v1

    .line 1488
    add-int/lit8 v1, v1, 0x1

    goto :goto_86

    .line 1485
    :catchall_97
    move-exception v0

    :try_start_98
    monitor-exit p0
    :try_end_99
    .catchall {:try_start_98 .. :try_end_99} :catchall_97

    throw v0

    .line 1492
    :cond_9a
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x50
    nop

    move v1, v0

    .line 1494
    goto :goto_25

    .line 1504
    :cond_9e
    if-nez v4, :cond_a5

    .line 1505
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x54
    nop

    .line 1506
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    .line 1509
    :cond_a5
    return v1
.end method

.method public executePendingTransactions()Z
    .registers 2

    .prologue
    .line 486
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@56
    nop

    move-result v0

    return v0
.end method

.method f(Landroid/support/v4/app/Fragment;)V
    .registers 5

    .prologue
    .line 1156
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x88
    nop

    if-ltz v0, :cond_5

    .line 1172
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1160
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_49

    .line 1161
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_1c

    .line 1162
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 1164
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@17
    nop

    .line 1165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 1171
    :goto_2c
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_4

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Allocated fragment index "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 1168
    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@17
    nop

    .line 1169
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@38
    nop

    goto :goto_2c
.end method

.method public freeBackStackIndex(I)V
    .registers 5

    .prologue
    .line 1446
    monitor-enter p0

    .line 1447
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@38
    nop

    .line 1448
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_12

    .line 1449
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 1451
    :cond_12
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_2e

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Freeing back stack index "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1452
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 1453
    monitor-exit p0

    .line 1454
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1453
    :catchall_39
    move-exception v0

    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_1 .. :try_end_3b} :catchall_39

    throw v0
.end method

.method g(Landroid/support/v4/app/Fragment;)V
    .registers 5

    .prologue
    .line 1175
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x88
    nop

    if-gez v0, :cond_5

    .line 1187
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1179
    :cond_5
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_21

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Freeing fragment index "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1180
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x88
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    .line 1181
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_34

    .line 1182
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 1184
    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x88
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 1185
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@501
    nop

    .line 1186
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@40
    nop

    goto :goto_4
.end method

.method h(Landroid/support/v4/app/Fragment;)V
    .registers 4

    .prologue
    .line 1621
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    if-nez v0, :cond_5

    .line 1634
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1624
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_27

    .line 1625
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 1629
    :goto_10
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@608
    nop

    .line 1630
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-lez v0, :cond_4

    .line 1631
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x10
    nop

    .line 1632
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    goto :goto_4

    .line 1627
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_10
.end method

.method i(Landroid/support/v4/app/Fragment;)Landroid/os/Bundle;
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 1637
    .line 1639
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_c

    .line 1640
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 1642
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    .line 1643
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    move-result v0

    if-nez v0, :cond_49

    .line 1644
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    .line 1645
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x40
    nop

    .line 1648
    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x68
    nop

    if-eqz v1, :cond_24

    .line 1649
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@60
    nop

    .line 1651
    :cond_24
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    if-eqz v1, :cond_36

    .line 1652
    if-nez v0, :cond_2f

    .line 1653
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1655
    :cond_2f
    const-string v1, "android:view_state"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@118
    nop

    .line 1658
    :cond_36
    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x9e
    nop

    if-nez v1, :cond_48

    .line 1659
    if-nez v0, :cond_41

    .line 1660
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1663
    :cond_41
    const-string v1, "android:user_visible_hint"

    #disallowed odex opcode
    #iget-boolean-quick v2, p1, field@0x9e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@62
    nop

    .line 1666
    :cond_48
    return-object v0

    :cond_49
    move-object v0, v1

    goto :goto_1d
.end method

.method public k(Ljava/lang/String;)Landroid/support/v4/app/Fragment;
    .registers 5

    .prologue
    .line 1330
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_28

    if-eqz p1, :cond_28

    .line 1332
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_f
    if-ltz v1, :cond_28

    .line 1333
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 1334
    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_24

    .line 1348
    :cond_23
    :goto_23
    return-object v0

    .line 1332
    :cond_24
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_f

    .line 1339
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_4f

    if-eqz p1, :cond_4f

    .line 1341
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_37
    if-ltz v1, :cond_4f

    .line 1342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 1343
    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_23

    .line 1341
    :cond_4b
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_37

    .line 1348
    :cond_4f
    const/4 v0, 0x0

    goto :goto_23
.end method

.method public l(I)Landroid/support/v4/app/Fragment;
    .registers 5

    .prologue
    .line 1308
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_22

    .line 1310
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_d
    if-ltz v1, :cond_22

    .line 1311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 1312
    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x80
    nop

    if-ne v2, p1, :cond_1e

    .line 1326
    :cond_1d
    :goto_1d
    return-object v0

    .line 1310
    :cond_1e
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_d

    .line 1317
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_43

    .line 1319
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_2f
    if-ltz v1, :cond_43

    .line 1320
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 1321
    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x80
    nop

    if-eq v2, p1, :cond_1d

    .line 1319
    :cond_3f
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_2f

    .line 1326
    :cond_43
    const/4 v0, 0x0

    goto :goto_1d
.end method

.method public noteStateNotSaved()V
    .registers 2

    .prologue
    .line 1907
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x52
    nop

    .line 1908
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 14

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, -0x1

    const/4 v2, 0x1

    .line 2110
    const-string v0, "fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_e

    move-object v0, v4

    .line 2198
    :goto_d
    return-object v0

    .line 2114
    :cond_e
    const-string v0, "class"

    invoke-interface {p3, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2115
    sget-object v1, Landroid/support/v4/app/g$a;->Fragment:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p3, v1}, vtable@116
    nop

    move-result-object v1

    .line 2116
    if-nez v0, :cond_17e

    .line 2117
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@37
    nop

    move-result-object v0

    move-object v6, v0

    .line 2119
    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v5}, vtable@35
    nop

    move-result v7

    .line 2120
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@37
    nop

    move-result-object v8

    .line 2121
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    .line 2123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v6}, Landroid/support/v4/app/Fragment;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    move-object v0, v4

    .line 2126
    goto :goto_d

    .line 2130
    :cond_37
    if-eqz v4, :cond_64

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@231
    nop

    move-result v1

    .line 2131
    :goto_3d
    if-ne v1, v5, :cond_66

    if-ne v7, v5, :cond_66

    if-nez v8, :cond_66

    .line 2132
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    move v1, v3

    .line 2130
    goto :goto_3d

    .line 2139
    :cond_66
    if-eq v7, v5, :cond_101

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@62
    nop

    move-result-object v0

    .line 2140
    :goto_6c
    if-nez v0, :cond_74

    if-eqz v8, :cond_74

    .line 2141
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@13
    nop

    move-result-object v0

    .line 2143
    :cond_74
    if-nez v0, :cond_7c

    if-eq v1, v5, :cond_7c

    .line 2144
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@62
    nop

    move-result-object v0

    .line 2147
    :cond_7c
    sget-boolean v4, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v4, :cond_b0

    const-string v4, "FragmentManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "onCreateView: id=0x"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@77
    nop

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@77
    nop

    move-result-object v5

    const-string v9, " fname="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string v9, " existing="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2150
    :cond_b0
    if-nez v0, :cond_106

    .line 2151
    invoke-static {p2, v6}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v4

    .line 2152
    #disallowed odex opcode
    #iput-boolean-quick v2, v4, field@0x93
    nop

    .line 2153
    if-eqz v7, :cond_104

    move v0, v7

    :goto_bb
    #disallowed odex opcode
    #iput-quick v0, v4, field@0x80
    nop

    .line 2154
    #disallowed odex opcode
    #iput-quick v1, v4, field@0x6c
    nop

    .line 2155
    #disallowed odex opcode
    #iput-object-quick v8, v4, field@0x64
    nop

    .line 2156
    #disallowed odex opcode
    #iput-boolean-quick v2, v4, field@0x94
    nop

    .line 2157
    #disallowed odex opcode
    #iput-object-quick p0, v4, field@0x20
    nop

    .line 2158
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v4, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, p3, v1}, vtable@55
    nop

    .line 2159
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v2}, vtable@35
    nop

    move-object v1, v4

    .line 2182
    :goto_d0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-ge v0, v2, :cond_161

    #disallowed odex opcode
    #iget-boolean-quick v0, v1, field@0x93
    nop

    if-eqz v0, :cond_161

    move-object v0, p0

    move v4, v3

    move v5, v3

    .line 2183
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@28
    nop

    .line 2188
    :goto_de
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x68
    nop

    if-nez v0, :cond_166

    .line 2189
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    const-string v2, " did not create a view."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_101
    move-object v0, v4

    .line 2139
    goto/16 :goto_6c

    :cond_104
    move v0, v1

    .line 2153
    goto :goto_bb

    .line 2161
    :cond_106
    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x94
    nop

    if-eqz v4, :cond_151

    .line 2164
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, ": Duplicate id 0x"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, ", tag "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@77
    nop

    move-result-object v2

    const-string v3, ", or parent id 0x"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, " with another fragment for "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2171
    :cond_151
    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x94
    nop

    .line 2175
    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x99
    nop

    if-nez v1, :cond_15e

    .line 2176
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v4}, vtable@55
    nop

    :cond_15e
    move-object v1, v0

    goto/16 :goto_d0

    .line 2185
    :cond_161
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@54
    nop

    goto/16 :goto_de

    .line 2192
    :cond_166
    if-eqz v7, :cond_16d

    .line 2193
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@672
    nop

    .line 2195
    :cond_16d
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@311
    nop

    move-result-object v0

    if-nez v0, :cond_17a

    .line 2196
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@744
    nop

    .line 2198
    :cond_17a
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x68
    nop

    goto/16 :goto_d

    :cond_17e
    move-object v6, v0

    goto/16 :goto_21
.end method

.method public popBackStackImmediate()Z
    .registers 5

    .prologue
    .line 500
    invoke-direct {p0}, Landroid/support/v4/app/g;->M()V

    .line 501
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 502
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x104
    nop

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2, v3}, vtable@31
    nop

    move-result v0

    return v0
.end method

.method saveAllState()Landroid/os/Parcelable;
    .registers 12

    .prologue
    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1672
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@56
    nop

    .line 1674
    sget-boolean v0, Landroid/support/v4/app/g;->bO:Z

    if-eqz v0, :cond_c

    .line 1684
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x52
    nop

    .line 1687
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_19

    .line 1782
    :cond_18
    :goto_18
    return-object v3

    .line 1692
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v6

    .line 1693
    new-array v7, v6, [Landroid/support/v4/app/FragmentState;

    move v5, v4

    move v2, v4

    .line 1695
    :goto_23
    if-ge v5, v6, :cond_f5

    .line 1696
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 1697
    if-eqz v0, :cond_1e1

    .line 1698
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x88
    nop

    if-gez v2, :cond_5a

    .line 1699
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Failure saving state: active "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@76
    nop

    move-result-object v8

    const-string v9, " has cleared index: "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@72
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-direct {v2, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2}, Landroid/support/v4/app/g;->a(Ljava/lang/RuntimeException;)V

    .line 1706
    :cond_5a
    new-instance v2, Landroid/support/v4/app/FragmentState;

    invoke-direct {v2, v0}, Landroid/support/v4/app/FragmentState;-><init>(Landroid/support/v4/app/Fragment;)V

    .line 1707
    aput-object v2, v7, v5

    .line 1709
    #disallowed odex opcode
    #iget-quick v8, v0, field@0x8c
    nop

    if-lez v8, :cond_f0

    #disallowed odex opcode
    #iget-object-quick v8, v2, field@0x8
    nop

    if-nez v8, :cond_f0

    .line 1710
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@61
    nop

    move-result-object v8

    #disallowed odex opcode
    #iput-object-quick v8, v2, field@0x8
    nop

    .line 1712
    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x1c
    nop

    if-eqz v8, :cond_c1

    .line 1713
    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v8, v8, field@0x88
    nop

    if-gez v8, :cond_a0

    .line 1714
    new-instance v8, Ljava/lang/IllegalStateException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Failure saving state: "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@76
    nop

    move-result-object v9

    const-string v10, " has target not in fragment manager: "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@76
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v8}, Landroid/support/v4/app/g;->a(Ljava/lang/RuntimeException;)V

    .line 1718
    :cond_a0
    #disallowed odex opcode
    #iget-object-quick v8, v2, field@0x8
    nop

    if-nez v8, :cond_ab

    .line 1719
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v8, v2, field@0x8
    nop

    .line 1721
    :cond_ab
    #disallowed odex opcode
    #iget-object-quick v8, v2, field@0x8
    nop

    const-string v9, "android:target_state"

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v9, v10}, vtable@25
    nop

    .line 1723
    #disallowed odex opcode
    #iget-quick v8, v0, field@0x78
    nop

    if-eqz v8, :cond_c1

    .line 1724
    #disallowed odex opcode
    #iget-object-quick v8, v2, field@0x8
    nop

    const-string v9, "android:target_req_state"

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9, v10}, vtable@75
    nop

    .line 1734
    :cond_c1
    :goto_c1
    sget-boolean v8, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v8, :cond_e9

    const-string v8, "FragmentManager"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Saved state of "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@76
    nop

    move-result-object v0

    const-string v9, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e9
    move v0, v1

    .line 1695
    :goto_ea
    add-int/lit8 v2, v5, 0x1

    move v5, v2

    move v2, v0

    goto/16 :goto_23

    .line 1731
    :cond_f0
    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v8, v2, field@0x8
    nop

    goto :goto_c1

    .line 1739
    :cond_f5
    if-nez v2, :cond_104

    .line 1740
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_18

    const-string v0, "FragmentManager"

    const-string v1, "saveAllState: no fragments!"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_18

    .line 1748
    :cond_104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_182

    .line 1749
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v5

    .line 1750
    if-lez v5, :cond_182

    .line 1751
    new-array v1, v5, [I

    move v2, v4

    .line 1752
    :goto_113
    if-ge v2, v5, :cond_183

    .line 1753
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x88
    nop

    aput v0, v1, v2

    .line 1754
    aget v0, v1, v2

    if-gez v0, :cond_152

    .line 1755
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failure saving state: active "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@31
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@76
    nop

    move-result-object v6

    const-string v8, " has cleared index: "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@77
    nop

    move-result-object v6

    aget v8, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@72
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroid/support/v4/app/g;->a(Ljava/lang/RuntimeException;)V

    .line 1759
    :cond_152
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_17e

    const-string v0, "FragmentManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "saveAllState: adding fragment #"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@72
    nop

    move-result-object v6

    const-string v8, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@31
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@76
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1752
    :cond_17e
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_113

    :cond_182
    move-object v1, v3

    .line 1766
    :cond_183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_1d3

    .line 1767
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v5

    .line 1768
    if-lez v5, :cond_1d3

    .line 1769
    new-array v3, v5, [Landroid/support/v4/app/BackStackState;

    move v2, v4

    .line 1770
    :goto_192
    if-ge v2, v5, :cond_1d3

    .line 1771
    new-instance v4, Landroid/support/v4/app/BackStackState;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/d;

    invoke-direct {v4, p0, v0}, Landroid/support/v4/app/BackStackState;-><init>(Landroid/support/v4/app/g;Landroid/support/v4/app/d;)V

    aput-object v4, v3, v2

    .line 1772
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_1cf

    const-string v0, "FragmentManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "saveAllState: adding back stack #"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@72
    nop

    move-result-object v4

    const-string v6, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@31
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1770
    :cond_1cf
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_192

    .line 1778
    :cond_1d3
    new-instance v0, Landroid/support/v4/app/FragmentManagerState;

    invoke-direct {v0}, Landroid/support/v4/app/FragmentManagerState;-><init>()V

    .line 1779
    #disallowed odex opcode
    #iput-object-quick v7, v0, field@0x8
    nop

    .line 1780
    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 1781
    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x10
    nop

    move-object v3, v0

    .line 1782
    goto/16 :goto_18

    :cond_1e1
    move v0, v2

    goto/16 :goto_ea
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 620
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 621
    const-string v1, "FragmentManager{"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 622
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 623
    const-string v1, " in "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 624
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    if-eqz v1, :cond_2f

    .line 625
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1, v0}, Landroid/support/v4/b/c;->buildShortClassTag(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 629
    :goto_25
    const-string v1, "}}"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 630
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 627
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Landroid/support/v4/b/c;->buildShortClassTag(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    goto :goto_25
.end method
