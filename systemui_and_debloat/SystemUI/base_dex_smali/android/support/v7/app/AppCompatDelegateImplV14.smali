.class Landroid/support/v7/app/AppCompatDelegateImplV14;
.super Landroid/support/v7/app/AppCompatDelegateImplV11;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/app/AppCompatDelegateImplV14$AppCompatWindowCallbackV14;,
        Landroid/support/v7/app/AppCompatDelegateImplV14$AutoNightModeManager;
    }
.end annotation


# static fields
.field private static final FLUSH_RESOURCE_CACHES_ON_NIGHT_CHANGE:Z = true

.field private static final KEY_LOCAL_NIGHT_MODE:Ljava/lang/String; = "appcompat:local_night_mode"


# instance fields
.field private mApplyDayNightCalled:Z

.field private mAutoNightModeManager:Landroid/support/v7/app/AppCompatDelegateImplV14$AutoNightModeManager;

.field private mHandleNativeActionModes:Z

.field private mLocalNightMode:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/Window;Landroid/support/v7/app/AppCompatCallback;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/app/AppCompatDelegateImplV11;-><init>(Landroid/content/Context;Landroid/view/Window;Landroid/support/v7/app/AppCompatCallback;)V

    const/16 v0, -0x64

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x84
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x7f
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ensureAutoNightModeManager()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    new-instance v0, Landroid/support/v7/app/AppCompatDelegateImplV14$AutoNightModeManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Landroid/support/v7/app/TwilightManager;->getInstance(Landroid/content/Context;)Landroid/support/v7/app/TwilightManager;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/support/v7/app/AppCompatDelegateImplV14$AutoNightModeManager;-><init>(Landroid/support/v7/app/AppCompatDelegateImplV14;Landroid/support/v7/app/TwilightManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    goto :goto_4
.end method

.method private getNightMode()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    const/16 v1, -0x64

    if-ne v0, v1, :cond_b

    invoke-static {}, Landroid/support/v7/app/AppCompatDelegateImplV14;->getDefaultNightMode()I

    move-result v0

    :goto_a
    return v0

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    goto :goto_a
.end method

.method private shouldRecreateOnNightModeChange()Z
    .registers 7

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x7e
    nop

    if-nez v2, :cond_7

    :cond_6
    return v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    instance-of v2, v2, Landroid/app/Activity;

    if-eqz v2, :cond_6

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@84
    nop

    move-result-object v2

    :try_start_13
    new-instance v3, Landroid/content/ComponentName;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@3
    nop

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x64
    nop
    :try_end_27
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13 .. :try_end_27} :catch_2e

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_2c

    :goto_2b
    return v0

    :cond_2c
    move v0, v1

    goto :goto_2b

    :catch_2e
    move-exception v0

    const-string/jumbo v2, "AppCompatDelegate"

    const-string/jumbo v3, "Exception while getting ActivityInfo"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method private updateForNightMode(I)Z
    .registers 8

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v0, v2, field@0x68
    nop

    and-int/lit8 v3, v0, 0x30

    const/4 v0, 0x2

    if-eq p1, v0, :cond_17

    const/16 v0, 0x10

    :goto_14
    if-ne v3, v0, :cond_1a

    return v4

    :cond_17
    const/16 v0, 0x20

    goto :goto_14

    :cond_1a
    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV14;->shouldRecreateOnNightModeChange()Z

    move-result v3

    if-nez v3, :cond_41

    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v4, v3, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v5, v3, field@0x68
    nop

    and-int/lit8 v5, v5, -0x31

    or-int/2addr v0, v5

    #disallowed odex opcode
    #iput-quick v0, v3, field@0x68
    nop

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    #disallowed odex opcode
    #iput-quick v0, v3, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@90
    nop

    #disallowed odex opcode
    #iput-quick v4, v3, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@90
    nop

    :goto_3f
    const/4 v0, 0x1

    return v0

    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    check-cast v0, Landroid/app/Activity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@397
    nop

    goto :goto_3f
.end method


# virtual methods
.method public applyDayNight()Z
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV14;->getNightMode()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@74
    nop

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_12

    :goto_c
    if-eqz v1, :cond_17

    :goto_e
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x7e
    nop

    return v0

    :cond_12
    invoke-direct {p0, v2}, Landroid/support/v7/app/AppCompatDelegateImplV14;->updateForNightMode(I)Z

    move-result v0

    goto :goto_c

    :cond_17
    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV14;->ensureAutoNightModeManager()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    goto :goto_e
.end method

.method final getAutoNightModeManager()Landroid/support/v7/app/AppCompatDelegateImplV14$AutoNightModeManager;
    .registers 2
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV14;->ensureAutoNightModeManager()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    return-object v0
.end method

.method public isHandleNativeActionModesEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7f
    nop

    return v0
.end method

.method mapNightMode(I)I
    .registers 3

    sparse-switch p1, :sswitch_data_10

    return p1

    :sswitch_4
    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV14;->ensureAutoNightModeManager()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    return v0

    :sswitch_e
    const/4 v0, -0x1

    return v0

    :sswitch_data_10
    .sparse-switch
        -0x64 -> :sswitch_e
        0x0 -> :sswitch_4
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    const/16 v1, -0x64

    invoke-super {p0, p1}, Landroid/support/v7/app/AppCompatDelegateImplV11;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_8

    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    if-ne v0, v1, :cond_7

    const-string/jumbo v0, "appcompat:local_night_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x84
    nop

    goto :goto_7
.end method

.method public onDestroy()V
    .registers 2

    invoke-super {p0}, Landroid/support/v7/app/AppCompatDelegateImplV11;->onDestroy()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-nez v0, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_7
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v7/app/AppCompatDelegateImplV11;->onSaveInstanceState(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    const/16 v1, -0x64

    if-ne v0, v1, :cond_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    const-string/jumbo v1, "appcompat:local_night_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@75
    nop

    goto :goto_9
.end method

.method public onStart()V
    .registers 1

    invoke-super {p0}, Landroid/support/v7/app/AppCompatDelegateImplV11;->onStart()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStop()V
    .registers 2

    invoke-super {p0}, Landroid/support/v7/app/AppCompatDelegateImplV11;->onStop()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-nez v0, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_7
.end method

.method public setHandleNativeActionModesEnabled(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x7f
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLocalNightMode(I)V
    .registers 4

    packed-switch p1, :pswitch_data_1c

    const-string/jumbo v0, "AppCompatDelegate"

    const-string/jumbo v1, "setLocalNightMode() called with an unknown mode"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    if-eq v0, p1, :cond_c

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7e
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    goto :goto_c

    nop

    :pswitch_data_1c
    .packed-switch -0x1
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method

.method wrapWindowCallback(Landroid/view/Window$Callback;)Landroid/view/Window$Callback;
    .registers 3

    new-instance v0, Landroid/support/v7/app/AppCompatDelegateImplV14$AppCompatWindowCallbackV14;

    invoke-direct {v0, p0, p1}, Landroid/support/v7/app/AppCompatDelegateImplV14$AppCompatWindowCallbackV14;-><init>(Landroid/support/v7/app/AppCompatDelegateImplV14;Landroid/view/Window$Callback;)V

    return-object v0
.end method
