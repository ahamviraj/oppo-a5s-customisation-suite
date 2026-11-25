.class Landroid/support/v4/app/ActivityCompatApi21;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/app/ActivityCompatApi21$SharedElementCallback21;,
        Landroid/support/v4/app/ActivityCompatApi21$SharedElementCallbackImpl;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static createCallback(Landroid/support/v4/app/ActivityCompatApi21$SharedElementCallback21;)Landroid/app/SharedElementCallback;
    .registers 2

    const/4 v0, 0x0

    if-nez p0, :cond_4

    :goto_3
    return-object v0

    :cond_4
    new-instance v0, Landroid/support/v4/app/ActivityCompatApi21$SharedElementCallbackImpl;

    invoke-direct {v0, p0}, Landroid/support/v4/app/ActivityCompatApi21$SharedElementCallbackImpl;-><init>(Landroid/support/v4/app/ActivityCompatApi21$SharedElementCallback21;)V

    goto :goto_3
.end method

.method public static finishAfterTransition(Landroid/app/Activity;)V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@224
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static postponeEnterTransition(Landroid/app/Activity;)V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@396
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setEnterSharedElementCallback(Landroid/app/Activity;Landroid/support/v4/app/ActivityCompatApi21$SharedElementCallback21;)V
    .registers 3

    invoke-static {p1}, Landroid/support/v4/app/ActivityCompatApi21;->createCallback(Landroid/support/v4/app/ActivityCompatApi21$SharedElementCallback21;)Landroid/app/SharedElementCallback;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@417
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setExitSharedElementCallback(Landroid/app/Activity;Landroid/support/v4/app/ActivityCompatApi21$SharedElementCallback21;)V
    .registers 3

    invoke-static {p1}, Landroid/support/v4/app/ActivityCompatApi21;->createCallback(Landroid/support/v4/app/ActivityCompatApi21$SharedElementCallback21;)Landroid/app/SharedElementCallback;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@418
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static startPostponedEnterTransition(Landroid/app/Activity;)V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@482
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
