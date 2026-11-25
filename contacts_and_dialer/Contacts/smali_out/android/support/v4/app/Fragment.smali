.class public Landroid/support/v4/app/Fragment;
.super Ljava/lang/Object;
.source "Fragment.java"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/app/Fragment$InstantiationException;,
        Landroid/support/v4/app/Fragment$SavedState;
    }
.end annotation


# static fields
.field private static final aD:Landroid/support/v4/b/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/b/g",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Class",
            "<*>;>;"
        }
    .end annotation
.end field

.field static final aE:Ljava/lang/Object;


# instance fields
.field E:I

.field aF:Landroid/view/View;

.field aG:I

.field aH:Landroid/os/Bundle;

.field aI:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field aJ:Ljava/lang/String;

.field aK:Landroid/os/Bundle;

.field aL:Landroid/support/v4/app/Fragment;

.field aM:I

.field aN:I

.field aO:Z

.field aP:Z

.field aQ:Z

.field aR:Z

.field aS:Z

.field aT:Z

.field aU:I

.field aV:Landroid/support/v4/app/g;

.field aW:Landroid/support/v4/app/FragmentActivity;

.field aX:Landroid/support/v4/app/g;

.field aY:Landroid/support/v4/app/Fragment;

.field aZ:I

.field ba:Z

.field bb:Z

.field bc:Z

.field bd:Z

.field be:Z

.field bf:Z

.field bg:Z

.field bh:I

.field bi:Landroid/view/ViewGroup;

.field bj:Landroid/view/View;

.field bk:Z

.field bl:Z

.field bm:Landroid/support/v4/app/k;

.field bn:Z

.field bo:Z

.field bp:Ljava/lang/Object;

.field bq:Ljava/lang/Object;

.field br:Ljava/lang/Object;

.field bs:Ljava/lang/Object;

.field bt:Ljava/lang/Object;

.field bu:Ljava/lang/Object;

.field bv:Ljava/lang/Boolean;

.field bw:Ljava/lang/Boolean;

.field bx:Landroid/support/v4/app/m;

.field by:Landroid/support/v4/app/m;

.field mIndex:I

.field mState:I

.field mTag:Ljava/lang/String;

.field mView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 168
    new-instance v0, Landroid/support/v4/b/g;

    invoke-direct {v0}, Landroid/support/v4/b/g;-><init>()V

    sput-object v0, Landroid/support/v4/app/Fragment;->aD:Landroid/support/v4/b/g;

    .line 171
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroid/support/v4/app/Fragment;->aE:Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 5

    .prologue
    const/4 v3, 0x1

    const/4 v2, -0x1

    const/4 v1, 0x0

    .line 387
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8c
    nop

    .line 196
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x88
    nop

    .line 208
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x74
    nop

    .line 279
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x9b
    nop

    .line 301
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x9e
    nop

    .line 307
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x3c
    nop

    .line 308
    sget-object v0, Landroid/support/v4/app/Fragment;->aE:Ljava/lang/Object;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 309
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x44
    nop

    .line 310
    sget-object v0, Landroid/support/v4/app/Fragment;->aE:Ljava/lang/Object;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 311
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x4c
    nop

    .line 312
    sget-object v0, Landroid/support/v4/app/Fragment;->aE:Ljava/lang/Object;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    .line 316
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x5c
    nop

    .line 317
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x60
    nop

    .line 388
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/support/v4/app/Fragment;
    .registers 3

    .prologue
    .line 395
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/support/v4/app/Fragment;
    .registers 7

    .prologue
    .line 414
    :try_start_0
    sget-object v0, Landroid/support/v4/app/Fragment;->aD:Landroid/support/v4/b/g;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    .line 415
    if-nez v0, :cond_17

    .line 417
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    move-result-object v0

    .line 418
    sget-object v1, Landroid/support/v4/app/Fragment;->aD:Landroid/support/v4/b/g;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@22
    nop

    .line 420
    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@75
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 421
    if-eqz p2, :cond_2c

    .line 422
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@3
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@88
    nop

    .line 423
    #disallowed odex opcode
    #iput-object-quick p2, v0, field@0x18
    nop
    :try_end_2c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_2c} :catch_2d
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_2c} :catch_53
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_2c} :catch_79

    .line 425
    :cond_2c
    return-object v0

    .line 426
    :catch_2d
    move-exception v0

    .line 427
    new-instance v1, Landroid/support/v4/app/Fragment$InstantiationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to instantiate fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string v3, ": make sure class name exists, is public, and has an"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, " empty constructor that is public"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/support/v4/app/Fragment$InstantiationException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    .line 430
    :catch_53
    move-exception v0

    .line 431
    new-instance v1, Landroid/support/v4/app/Fragment$InstantiationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to instantiate fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string v3, ": make sure class name exists, is public, and has an"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, " empty constructor that is public"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/support/v4/app/Fragment$InstantiationException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    .line 434
    :catch_79
    move-exception v0

    .line 435
    new-instance v1, Landroid/support/v4/app/Fragment$InstantiationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to instantiate fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string v3, ": make sure class name exists, is public, and has an"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, " empty constructor that is public"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/support/v4/app/Fragment$InstantiationException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method

.method static b(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 4

    .prologue
    .line 451
    :try_start_0
    sget-object v0, Landroid/support/v4/app/Fragment;->aD:Landroid/support/v4/b/g;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    .line 452
    if-nez v0, :cond_17

    .line 454
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    move-result-object v0

    .line 455
    sget-object v1, Landroid/support/v4/app/Fragment;->aD:Landroid/support/v4/b/g;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@22
    nop

    .line 457
    :cond_17
    const-class v1, Landroid/support/v4/app/Fragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@65
    nop
    :try_end_1c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_1c} :catch_1e

    move-result v0

    .line 459
    :goto_1d
    return v0

    .line 458
    :catch_1e
    move-exception v0

    .line 459
    const/4 v0, 0x0

    goto :goto_1d
.end method


# virtual methods
.method A()V
    .registers 4

    .prologue
    .line 1955
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_9

    .line 1956
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@52
    nop

    .line 1958
    :cond_9
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 1959
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@64
    nop

    .line 1960
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9c
    nop

    if-nez v0, :cond_32

    .line 1961
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    const-string v2, " did not call through to super.onStop()"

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

    .line 1964
    :cond_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method B()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 1967
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_a

    .line 1968
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 1970
    :cond_a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9f
    nop

    if-eqz v0, :cond_32

    .line 1971
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x9f
    nop

    .line 1972
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa0
    nop

    if-nez v0, :cond_23

    .line 1973
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa0
    nop

    .line 1974
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x9f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@497
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 1976
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_32

    .line 1977
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x10b
    nop

    if-nez v0, :cond_33

    .line 1978
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 1984
    :cond_32
    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1980
    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    goto :goto_32
.end method

.method C()V
    .registers 4

    .prologue
    .line 1987
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_9

    .line 1988
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    .line 1990
    :cond_9
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 1991
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@52
    nop

    .line 1992
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9c
    nop

    if-nez v0, :cond_32

    .line 1993
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    const-string v2, " did not call through to super.onDestroyView()"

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

    .line 1996
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_3b

    .line 1997
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 1999
    :cond_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method D()V
    .registers 4

    .prologue
    .line 2002
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_9

    .line 2003
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    .line 2005
    :cond_9
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 2006
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    .line 2007
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9c
    nop

    if-nez v0, :cond_32

    .line 2008
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    const-string v2, " did not call through to super.onDestroy()"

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

    .line 2011
    :cond_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5

    .prologue
    .line 1783
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_9

    .line 1784
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@63
    nop

    .line 1786
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@49
    nop

    move-result-object v0

    return-object v0
.end method

.method public a(IZI)Landroid/view/animation/Animation;
    .registers 5

    .prologue
    .line 997
    const/4 v0, 0x0

    return-object v0
.end method

.method final a(ILandroid/support/v4/app/Fragment;)V
    .registers 5

    .prologue
    .line 477
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x88
    nop

    .line 478
    if-eqz p2, :cond_22

    .line 479
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 483
    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 481
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android:fragment:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    goto :goto_21
.end method

.method a(Landroid/content/res/Configuration;)V
    .registers 3

    .prologue
    .line 1841
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@44
    nop

    .line 1842
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_c

    .line 1843
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@39
    nop

    .line 1845
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method final a(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 464
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_e

    .line 465
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@606
    nop

    .line 466
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 468
    :cond_e
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 469
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@66
    nop

    .line 470
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9c
    nop

    if-nez v0, :cond_37

    .line 471
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    const-string v2, " did not call through to super.onViewStateRestored()"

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

    .line 474
    :cond_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method a(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 1878
    const/4 v0, 0x0

    .line 1879
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x96
    nop

    if-nez v1, :cond_1c

    .line 1880
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x9a
    nop

    if-eqz v1, :cond_11

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x9b
    nop

    if-eqz v1, :cond_11

    .line 1881
    const/4 v0, 0x1

    .line 1882
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@60
    nop

    .line 1884
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_1c

    .line 1885
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@49
    nop

    move-result v1

    or-int/2addr v0, v1

    .line 1888
    :cond_1c
    return v0
.end method

.method a(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .registers 5

    .prologue
    .line 1864
    const/4 v0, 0x0

    .line 1865
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x96
    nop

    if-nez v1, :cond_1c

    .line 1866
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x9a
    nop

    if-eqz v1, :cond_11

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x9b
    nop

    if-eqz v1, :cond_11

    .line 1867
    const/4 v0, 0x1

    .line 1868
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@48
    nop

    .line 1870
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_1c

    .line 1871
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@42
    nop

    move-result v1

    or-int/2addr v0, v1

    .line 1874
    :cond_1c
    return v0
.end method

.method a(Landroid/view/MenuItem;)Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 1892
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x96
    nop

    if-nez v1, :cond_20

    .line 1893
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x9a
    nop

    if-eqz v1, :cond_14

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x9b
    nop

    if-eqz v1, :cond_14

    .line 1894
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@57
    nop

    move-result v1

    if-eqz v1, :cond_14

    .line 1904
    :cond_13
    :goto_13
    return v0

    .line 1898
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_20

    .line 1899
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@46
    nop

    move-result v1

    if-nez v1, :cond_13

    .line 1904
    :cond_20
    const/4 v0, 0x0

    goto :goto_13
.end method

.method public b(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .registers 4

    .prologue
    .line 933
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    .line 934
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    .line 935
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    .line 936
    return-object v0
.end method

.method b(Landroid/view/Menu;)V
    .registers 3

    .prologue
    .line 1922
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x96
    nop

    if-nez v0, :cond_18

    .line 1923
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9a
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9b
    nop

    if-eqz v0, :cond_f

    .line 1924
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@58
    nop

    .line 1926
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_18

    .line 1927
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@47
    nop

    .line 1930
    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method b(Landroid/view/MenuItem;)Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 1908
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x96
    nop

    if-nez v1, :cond_18

    .line 1909
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@45
    nop

    move-result v1

    if-eqz v1, :cond_c

    .line 1918
    :cond_b
    :goto_b
    return v0

    .line 1912
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_18

    .line 1913
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@40
    nop

    move-result v1

    if-nez v1, :cond_b

    .line 1918
    :cond_18
    const/4 v0, 0x0

    goto :goto_b
.end method

.method c(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 1759
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_9

    .line 1760
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@63
    nop

    .line 1762
    :cond_9
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 1763
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@46
    nop

    .line 1764
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9c
    nop

    if-nez v0, :cond_32

    .line 1765
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    const-string v2, " did not call through to super.onCreate()"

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

    .line 1768
    :cond_32
    if-eqz p1, :cond_4e

    .line 1769
    const-string v0, "android:support:fragments"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@100
    nop

    move-result-object v0

    .line 1771
    if-eqz v0, :cond_4e

    .line 1772
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-nez v1, :cond_43

    .line 1773
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@73
    nop

    .line 1775
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@26
    nop

    .line 1776
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    .line 1779
    :cond_4e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method d(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 1790
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_9

    .line 1791
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@63
    nop

    .line 1793
    :cond_9
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 1794
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@41
    nop

    .line 1795
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9c
    nop

    if-nez v0, :cond_32

    .line 1796
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    const-string v2, " did not call through to super.onActivityCreated()"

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

    .line 1799
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_3b

    .line 1800
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    .line 1802
    :cond_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 1654
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mFragmentId=#"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 1655
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 1656
    const-string v0, " mContainerId=#"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 1657
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 1658
    const-string v0, " mTag="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    .line 1659
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mState="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@34
    nop

    .line 1660
    const-string v0, " mIndex="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@34
    nop

    .line 1661
    const-string v0, " mWho="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 1662
    const-string v0, " mBackStackNesting="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@46
    nop

    .line 1663
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mAdded="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@38
    nop

    .line 1664
    const-string v0, " mRemoving="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x91
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@38
    nop

    .line 1665
    const-string v0, " mResumed="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x92
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@38
    nop

    .line 1666
    const-string v0, " mFromLayout="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@38
    nop

    .line 1667
    const-string v0, " mInLayout="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@50
    nop

    .line 1668
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mHidden="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x96
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@38
    nop

    .line 1669
    const-string v0, " mDetached="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x97
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@38
    nop

    .line 1670
    const-string v0, " mMenuVisible="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@38
    nop

    .line 1671
    const-string v0, " mHasMenu="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@50
    nop

    .line 1672
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mRetainInstance="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@38
    nop

    .line 1673
    const-string v0, " mRetaining="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x99
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@38
    nop

    .line 1674
    const-string v0, " mUserVisibleHint="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@50
    nop

    .line 1675
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_e6

    .line 1676
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mFragmentManager="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 1677
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@48
    nop

    .line 1679
    :cond_e6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_f7

    .line 1680
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mActivity="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 1681
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@48
    nop

    .line 1683
    :cond_f7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_108

    .line 1684
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mParentFragment="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 1685
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@48
    nop

    .line 1687
    :cond_108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_119

    .line 1688
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mArguments="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@48
    nop

    .line 1690
    :cond_119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_12a

    .line 1691
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mSavedFragmentState="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 1692
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@48
    nop

    .line 1694
    :cond_12a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_13b

    .line 1695
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mSavedViewState="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 1696
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@48
    nop

    .line 1698
    :cond_13b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_156

    .line 1699
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mTarget="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@36
    nop

    .line 1700
    const-string v0, " mTargetRequestCode="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 1701
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@46
    nop

    .line 1703
    :cond_156
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    if-eqz v0, :cond_167

    .line 1704
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mNextAnim="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@46
    nop

    .line 1706
    :cond_167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_178

    .line 1707
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mContainer="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@48
    nop

    .line 1709
    :cond_178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    if-eqz v0, :cond_189

    .line 1710
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mView="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@48
    nop

    .line 1712
    :cond_189
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_19a

    .line 1713
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mInnerView="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@48
    nop

    .line 1715
    :cond_19a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_1b8

    .line 1716
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mAnimatingAway="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@48
    nop

    .line 1717
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mStateAfterAnimating="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    .line 1718
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@46
    nop

    .line 1720
    :cond_1b8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_1dc

    .line 1721
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "Loader Manager:"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    .line 1722
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2, p3, p4}, vtable@20
    nop

    .line 1724
    :cond_1dc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_219

    .line 1725
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Child "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string v1, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    .line 1726
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2, p3, p4}, vtable@53
    nop

    .line 1728
    :cond_219
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method e(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 1933
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@62
    nop

    .line 1934
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_14

    .line 1935
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@66
    nop

    move-result-object v0

    .line 1936
    if-eqz v0, :cond_14

    .line 1937
    const-string v1, "android:support:fragments"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@112
    nop

    .line 1940
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 493
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getAllowEnterTransitionOverlap()Z
    .registers 2

    .prologue
    .line 1617
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    goto :goto_5
.end method

.method public getAllowReturnTransitionOverlap()Z
    .registers 2

    .prologue
    .line 1641
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    goto :goto_5
.end method

.method public final getResources()Landroid/content/res/Resources;
    .registers 4

    .prologue
    .line 618
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_23

    .line 619
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    const-string v2, " not attached to Activity"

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

    .line 621
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .registers 2

    .prologue
    .line 1063
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    .prologue
    .line 500
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isAdded()Z
    .registers 2

    .prologue
    .line 703
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x90
    nop

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public final isDetached()Z
    .registers 2

    .prologue
    .line 712
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x97
    nop

    return v0
.end method

.method public final isHidden()Z
    .registers 2

    .prologue
    .line 761
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x96
    nop

    return v0
.end method

.method final l()Z
    .registers 2

    .prologue
    .line 486
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final m()Landroid/support/v4/app/FragmentActivity;
    .registers 2

    .prologue
    .line 611
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method public final n()Landroid/support/v4/app/f;
    .registers 3

    .prologue
    .line 676
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_11

    .line 677
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@73
    nop

    .line 678
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8c
    nop

    const/4 v1, 0x5

    if-lt v0, v1, :cond_14

    .line 679
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    .line 688
    :cond_11
    :goto_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0

    .line 680
    :cond_14
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8c
    nop

    const/4 v1, 0x4

    if-lt v0, v1, :cond_1f

    .line 681
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    goto :goto_11

    .line 682
    :cond_1f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8c
    nop

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2a

    .line 683
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    goto :goto_11

    .line 684
    :cond_2a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8c
    nop

    const/4 v1, 0x1

    if-lt v0, v1, :cond_11

    .line 685
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    goto :goto_11
.end method

.method o()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 1213
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x88
    nop

    .line 1214
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    .line 1215
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x90
    nop

    .line 1216
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x91
    nop

    .line 1217
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x92
    nop

    .line 1218
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x93
    nop

    .line 1219
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x94
    nop

    .line 1220
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x95
    nop

    .line 1221
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x7c
    nop

    .line 1222
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x20
    nop

    .line 1223
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x28
    nop

    .line 1224
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x24
    nop

    .line 1225
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x80
    nop

    .line 1226
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x6c
    nop

    .line 1227
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x64
    nop

    .line 1228
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x96
    nop

    .line 1229
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x97
    nop

    .line 1230
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x99
    nop

    .line 1231
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x38
    nop

    .line 1232
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x9f
    nop

    .line 1233
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xa0
    nop

    .line 1234
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 1080
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 1081
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 4

    .prologue
    .line 925
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAttach(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 990
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 991
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    .prologue
    .line 1151
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 1152
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 1383
    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 1015
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 1016
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .registers 5

    .prologue
    .line 1337
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@302
    nop

    .line 1338
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 3

    .prologue
    .line 1258
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5

    .prologue
    .line 1039
    const/4 v0, 0x0

    return-object v0
.end method

.method public onDestroy()V
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 1194
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x9c
    nop

    .line 1197
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa0
    nop

    if-nez v0, :cond_16

    .line 1198
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xa0
    nop

    .line 1199
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x9f
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@497
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 1201
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_1f

    .line 1202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 1204
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroyOptionsMenu()V
    .registers 1

    .prologue
    .line 1285
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroyView()V
    .registers 2

    .prologue
    .line 1186
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 1187
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetach()V
    .registers 2

    .prologue
    .line 1241
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 1242
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHiddenChanged(Z)V
    .registers 2

    .prologue
    .line 782
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 982
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 983
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLowMemory()V
    .registers 2

    .prologue
    .line 1173
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 1174
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 1306
    const/4 v0, 0x0

    return v0
.end method

.method public onOptionsMenuClosed(Landroid/view/Menu;)V
    .registers 2

    .prologue
    .line 1317
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPause()V
    .registers 2

    .prologue
    .line 1160
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 1161
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .registers 2

    .prologue
    .line 1275
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 1125
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 1126
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 1148
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 1104
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x9c
    nop

    .line 1106
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9f
    nop

    if-nez v0, :cond_25

    .line 1107
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x9f
    nop

    .line 1108
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa0
    nop

    if-nez v0, :cond_1c

    .line 1109
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xa0
    nop

    .line 1110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x9f
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@497
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 1112
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_25

    .line 1113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 1116
    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStop()V
    .registers 2

    .prologue
    .line 1169
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 1170
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 1053
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 1095
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 1096
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public p()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 1432
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method public q()Ljava/lang/Object;
    .registers 3

    .prologue
    .line 1466
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Landroid/support/v4/app/Fragment;->aE:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@67
    nop

    move-result-object v0

    :goto_a
    return-object v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    goto :goto_a
.end method

.method public r()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 1500
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method

.method public s()Ljava/lang/Object;
    .registers 3

    .prologue
    .line 1533
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    sget-object v1, Landroid/support/v4/app/Fragment;->aE:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@69
    nop

    move-result-object v0

    :goto_a
    return-object v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    goto :goto_a
.end method

.method public t()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 1560
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 505
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 506
    invoke-static {p0, v0}, Landroid/support/v4/b/c;->buildShortClassTag(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 507
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x88
    nop

    if-ltz v1, :cond_18

    .line 508
    const-string v1, " #"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 509
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    .line 511
    :cond_18
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x80
    nop

    if-eqz v1, :cond_2a

    .line 512
    const-string v1, " id=0x"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 513
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x80
    nop

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 515
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    if-eqz v1, :cond_38

    .line 516
    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 517
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 519
    :cond_38
    const/16 v1, 0x7d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    .line 520
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public u()Ljava/lang/Object;
    .registers 3

    .prologue
    .line 1592
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    sget-object v1, Landroid/support/v4/app/Fragment;->aE:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@71
    nop

    move-result-object v0

    :goto_a
    return-object v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    goto :goto_a
.end method

.method v()V
    .registers 4

    .prologue
    .line 1741
    new-instance v0, Landroid/support/v4/app/g;

    invoke-direct {v0}, Landroid/support/v4/app/g;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 1742
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    new-instance v2, Landroid/support/v4/app/Fragment$1;

    invoke-direct {v2, p0}, Landroid/support/v4/app/Fragment$1;-><init>(Landroid/support/v4/app/Fragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p0}, vtable@29
    nop

    .line 1756
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method w()V
    .registers 4

    .prologue
    .line 1805
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_e

    .line 1806
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@63
    nop

    .line 1807
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    .line 1809
    :cond_e
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 1810
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@63
    nop

    .line 1811
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9c
    nop

    if-nez v0, :cond_37

    .line 1812
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    const-string v2, " did not call through to super.onStart()"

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

    .line 1815
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_40

    .line 1816
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    .line 1818
    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_49

    .line 1819
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 1821
    :cond_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method x()V
    .registers 4

    .prologue
    .line 1824
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_e

    .line 1825
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@63
    nop

    .line 1826
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    .line 1828
    :cond_e
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 1829
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@61
    nop

    .line 1830
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9c
    nop

    if-nez v0, :cond_37

    .line 1831
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    const-string v2, " did not call through to super.onResume()"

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

    .line 1834
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_45

    .line 1835
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    .line 1836
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    .line 1838
    :cond_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method y()V
    .registers 2

    .prologue
    .line 1848
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@56
    nop

    .line 1849
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_c

    .line 1850
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    .line 1852
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method z()V
    .registers 4

    .prologue
    .line 1943
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_9

    .line 1944
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    .line 1946
    :cond_9
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    .line 1947
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    .line 1948
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9c
    nop

    if-nez v0, :cond_32

    .line 1949
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    const-string v2, " did not call through to super.onPause()"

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

    .line 1952
    :cond_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
