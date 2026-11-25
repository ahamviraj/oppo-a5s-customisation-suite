.class public final Lcom/android/systemui/qs/tileimpl/QSTileImpl$H;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/tileimpl/QSTileImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x14
    name = "H"
.end annotation


# static fields
.field private static final ADD_CALLBACK:I = 0x1

.field private static final CLEAR_STATE:I = 0xb

.field private static final CLICK:I = 0x2

.field private static final DESTROY:I = 0xa

.field private static final LONG_CLICK:I = 0x4

.field private static final REFRESH_STATE:I = 0x5

.field private static final REMOVE_CALLBACK:I = 0xd

.field private static final REMOVE_CALLBACKS:I = 0xc

.field private static final SCAN_STATE_CHANGED:I = 0x9

.field private static final SECONDARY_CLICK:I = 0x3

.field private static final SET_LISTENING:I = 0xe

.field private static final SHOW_DETAIL:I = 0x6

.field private static final STALE:I = 0xf

.field private static final TOGGLE_STATE_CHANGED:I = 0x8

.field private static final USER_SWITCH:I = 0x7


# instance fields
.field final synthetic this$0:Lcom/android/systemui/qs/tileimpl/QSTileImpl;


# direct methods
.method protected constructor <init>(Lcom/android/systemui/qs/tileimpl/QSTileImpl;Landroid/os/Looper;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :try_start_0
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    if-ne v3, v0, :cond_0

    const-string/jumbo v1, "handleAddCallback"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$Callback;

    invoke-static {v2, v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->-wrap0(Lcom/android/systemui/qs/tileimpl/QSTileImpl;Lcom/android/systemui/plugins/qs/QSTile$Callback;)V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    const/16 v4, 0xc

    if-ne v3, v4, :cond_1

    const-string/jumbo v1, "handleRemoveCallbacks"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->-wrap2(Lcom/android/systemui/qs/tileimpl/QSTileImpl;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Error in "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x20
    nop

    invoke-interface {v2, v1, v0}, Lcom/android/systemui/qs/QSHost;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :try_start_1
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    const/16 v4, 0xd

    if-ne v3, v4, :cond_2

    const-string/jumbo v1, "handleRemoveCallback"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$Callback;

    invoke-static {v2, v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->-wrap1(Lcom/android/systemui/qs/tileimpl/QSTileImpl;Lcom/android/systemui/plugins/qs/QSTile$Callback;)V

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    const-string/jumbo v1, "handleClick"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x28
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->-get0(Lcom/android/systemui/qs/tileimpl/QSTileImpl;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/settingslib/RestrictedLockUtils;->getShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Landroid/content/Intent;

    move-result-object v2

    const-class v0, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    const/4 v4, 0x3

    if-ne v3, v4, :cond_5

    const-string/jumbo v1, "handleSecondaryClick"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    goto/16 :goto_0

    :cond_5
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    const/4 v4, 0x4

    if-ne v3, v4, :cond_6

    const-string/jumbo v1, "handleLongClick"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    goto/16 :goto_0

    :cond_6
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    const/4 v4, 0x5

    if-ne v3, v4, :cond_7

    const-string/jumbo v1, "handleRefreshState"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@35
    nop

    goto/16 :goto_0

    :cond_7
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    const/4 v4, 0x6

    if-ne v3, v4, :cond_9

    const-string/jumbo v1, "handleShowDetail"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x28
    nop

    if-eqz v4, :cond_8

    :goto_1
    invoke-static {v3, v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->-wrap4(Lcom/android/systemui/qs/tileimpl/QSTileImpl;Z)V

    goto/16 :goto_0

    :cond_8
    move v0, v2

    goto :goto_1

    :cond_9
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    const/4 v4, 0x7

    if-ne v3, v4, :cond_a

    const-string/jumbo v1, "handleUserSwitch"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@40
    nop

    goto/16 :goto_0

    :cond_a
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    const/16 v4, 0x8

    if-ne v3, v4, :cond_c

    const-string/jumbo v1, "handleToggleStateChanged"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x28
    nop

    if-eqz v4, :cond_b

    :goto_2
    invoke-static {v3, v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->-wrap5(Lcom/android/systemui/qs/tileimpl/QSTileImpl;Z)V

    goto/16 :goto_0

    :cond_b
    move v0, v2

    goto :goto_2

    :cond_c
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    const/16 v4, 0x9

    if-ne v3, v4, :cond_e

    const-string/jumbo v1, "handleScanStateChanged"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x28
    nop

    if-eqz v4, :cond_d

    :goto_3
    invoke-static {v3, v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->-wrap3(Lcom/android/systemui/qs/tileimpl/QSTileImpl;Z)V

    goto/16 :goto_0

    :cond_d
    move v0, v2

    goto :goto_3

    :cond_e
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    const/16 v4, 0xa

    if-ne v3, v4, :cond_f

    const-string/jumbo v1, "handleDestroy"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    goto/16 :goto_0

    :cond_f
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    const/16 v4, 0xb

    if-ne v3, v4, :cond_10

    const-string/jumbo v1, "handleClearState"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    goto/16 :goto_0

    :cond_10
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    const/16 v4, 0xe

    if-ne v3, v4, :cond_12

    const-string/jumbo v1, "handleSetListening"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x28
    nop

    if-eqz v4, :cond_11

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@37
    nop

    goto/16 :goto_0

    :cond_11
    move v0, v2

    goto :goto_4

    :cond_12
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    const/16 v2, 0xf

    if-ne v0, v2, :cond_13

    const-string/jumbo v1, "handleStale"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    goto/16 :goto_0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Unknown msg: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
.end method
