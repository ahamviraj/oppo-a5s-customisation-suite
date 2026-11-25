.class public Landroid/support/v17/leanback/transition/LeanbackTransitionHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/transition/LeanbackTransitionHelper$LeanbackTransitionHelperDefault;,
        Landroid/support/v17/leanback/transition/LeanbackTransitionHelper$LeanbackTransitionHelperKitKatImpl;,
        Landroid/support/v17/leanback/transition/LeanbackTransitionHelper$LeanbackTransitionHelperVersion;
    }
.end annotation


# static fields
.field static sImpl:Landroid/support/v17/leanback/transition/LeanbackTransitionHelper$LeanbackTransitionHelperVersion;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_14

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge v0, v1, :cond_1c

    new-instance v0, Landroid/support/v17/leanback/transition/LeanbackTransitionHelper$LeanbackTransitionHelperDefault;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/LeanbackTransitionHelper$LeanbackTransitionHelperDefault;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/transition/LeanbackTransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/LeanbackTransitionHelper$LeanbackTransitionHelperVersion;

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    new-instance v0, Landroid/support/v17/leanback/transition/LeanbackTransitionHelper$LeanbackTransitionHelperDefault;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/LeanbackTransitionHelper$LeanbackTransitionHelperDefault;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/transition/LeanbackTransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/LeanbackTransitionHelper$LeanbackTransitionHelperVersion;

    goto :goto_13

    :cond_1c
    new-instance v0, Landroid/support/v17/leanback/transition/LeanbackTransitionHelper$LeanbackTransitionHelperKitKatImpl;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/LeanbackTransitionHelper$LeanbackTransitionHelperKitKatImpl;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/transition/LeanbackTransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/LeanbackTransitionHelper$LeanbackTransitionHelperVersion;

    goto :goto_13
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static loadTitleInTransition(Landroid/content/Context;)Ljava/lang/Object;
    .registers 2

    sget-object v0, Landroid/support/v17/leanback/transition/LeanbackTransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/LeanbackTransitionHelper$LeanbackTransitionHelperVersion;

    invoke-interface {v0, p0}, Landroid/support/v17/leanback/transition/LeanbackTransitionHelper$LeanbackTransitionHelperVersion;->loadTitleInTransition(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static loadTitleOutTransition(Landroid/content/Context;)Ljava/lang/Object;
    .registers 2

    sget-object v0, Landroid/support/v17/leanback/transition/LeanbackTransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/LeanbackTransitionHelper$LeanbackTransitionHelperVersion;

    invoke-interface {v0, p0}, Landroid/support/v17/leanback/transition/LeanbackTransitionHelper$LeanbackTransitionHelperVersion;->loadTitleOutTransition(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
