.class Lcom/android/systemui/pip/tv/PipManager$5;
.super Lcom/android/systemui/recents/misc/SystemServicesProxy$TaskStackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/pip/tv/PipManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/pip/tv/PipManager;


# direct methods
.method constructor <init>(Lcom/android/systemui/pip/tv/PipManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/systemui/recents/misc/SystemServicesProxy$TaskStackListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPinned(Ljava/lang/String;II)V
    .registers 10

    const/4 v5, 0x1

    const/4 v4, 0x0

    sget-boolean v0, Lcom/android/systemui/pip/tv/PipManager;->DEBUG:Z

    if-eqz v0, :cond_f

    const-string/jumbo v0, "PipManager"

    const-string/jumbo v1, "onActivityPinned()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/tv/PipManager;->-get1(Lcom/android/systemui/pip/tv/PipManager;)Landroid/content/Context;

    move-result-object v0

    sget-boolean v1, Lcom/android/systemui/pip/tv/PipManager;->DEBUG:Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_1e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/tv/PipManager;->-wrap0(Lcom/android/systemui/pip/tv/PipManager;)Landroid/app/ActivityManager$StackInfo;

    move-result-object v0

    if-nez v0, :cond_30

    const-string/jumbo v0, "PipManager"

    const-string/jumbo v1, "Cannot find pinned stack"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    sget-boolean v1, Lcom/android/systemui/pip/tv/PipManager;->DEBUG:Z

    if-eqz v1, :cond_4e

    const-string/jumbo v1, "PipManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "PINNED_STACK:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    invoke-static {v1, v2}, Lcom/android/systemui/pip/tv/PipManager;->-set6(Lcom/android/systemui/pip/tv/PipManager;I)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v2, v0

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/systemui/pip/tv/PipManager;->-set5(Lcom/android/systemui/pip/tv/PipManager;Landroid/content/ComponentName;)Landroid/content/ComponentName;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v5}, Lcom/android/systemui/pip/tv/PipManager;->-set7(Lcom/android/systemui/pip/tv/PipManager;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/pip/tv/PipManager;->-get9(Lcom/android/systemui/pip/tv/PipManager;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/systemui/pip/tv/PipManager;->-set0(Lcom/android/systemui/pip/tv/PipManager;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/tv/PipManager;->-get8(Lcom/android/systemui/pip/tv/PipManager;)Landroid/media/session/MediaSessionManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/pip/tv/PipManager;->-get0(Lcom/android/systemui/pip/tv/PipManager;)Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/pip/tv/PipManager;->-get8(Lcom/android/systemui/pip/tv/PipManager;)Landroid/media/session/MediaSessionManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@19
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/systemui/pip/tv/PipManager;->-wrap6(Lcom/android/systemui/pip/tv/PipManager;Ljava/util/List;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/tv/PipManager;->-get7(Lcom/android/systemui/pip/tv/PipManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_a9
    if-ltz v1, :cond_be

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/tv/PipManager;->-get7(Lcom/android/systemui/pip/tv/PipManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/pip/tv/PipManager$Listener;

    invoke-interface {v0}, Lcom/android/systemui/pip/tv/PipManager$Listener;->onPipEntered()V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_a9

    :cond_be
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v5}, Lcom/android/systemui/pip/tv/PipManager;->-wrap7(Lcom/android/systemui/pip/tv/PipManager;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPinnedActivityRestartAttempt(Z)V
    .registers 4

    sget-boolean v0, Lcom/android/systemui/pip/tv/PipManager;->DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "PipManager"

    const-string/jumbo v1, "onPinnedActivityRestartAttempt()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/tv/PipManager;->-get1(Lcom/android/systemui/pip/tv/PipManager;)Landroid/content/Context;

    move-result-object v0

    sget-boolean v1, Lcom/android/systemui/pip/tv/PipManager;->DEBUG:Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_1c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPinnedStackAnimationEnded()V
    .registers 3

    sget-boolean v0, Lcom/android/systemui/pip/tv/PipManager;->DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "PipManager"

    const-string/jumbo v1, "onPinnedStackAnimationEnded()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/tv/PipManager;->-get1(Lcom/android/systemui/pip/tv/PipManager;)Landroid/content/Context;

    move-result-object v0

    sget-boolean v1, Lcom/android/systemui/pip/tv/PipManager;->DEBUG:Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_1c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/tv/PipManager;->-wrap2(Lcom/android/systemui/pip/tv/PipManager;)I

    move-result v0

    packed-switch v0, :pswitch_data_2c

    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/tv/PipManager;->-wrap5(Lcom/android/systemui/pip/tv/PipManager;)V

    goto :goto_25

    :pswitch_data_2c
    .packed-switch 0x2
        :pswitch_26
    .end packed-switch
.end method

.method public onTaskStackChanged()V
    .registers 7

    const/4 v1, 0x1

    const/4 v0, 0x0

    sget-boolean v2, Lcom/android/systemui/pip/tv/PipManager;->DEBUG:Z

    if-eqz v2, :cond_f

    const-string/jumbo v2, "PipManager"

    const-string/jumbo v3, "onTaskStackChanged()"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/systemui/pip/tv/PipManager;->-get1(Lcom/android/systemui/pip/tv/PipManager;)Landroid/content/Context;

    move-result-object v2

    sget-boolean v3, Lcom/android/systemui/pip/tv/PipManager;->DEBUG:Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@11
    nop

    move-result v2

    if-nez v2, :cond_1e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/systemui/pip/tv/PipManager;->-wrap2(Lcom/android/systemui/pip/tv/PipManager;)I

    move-result v2

    if-eqz v2, :cond_60

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/systemui/pip/tv/PipManager;->-wrap0(Lcom/android/systemui/pip/tv/PipManager;)Landroid/app/ActivityManager$StackInfo;

    move-result-object v3

    if-eqz v3, :cond_32

    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0x10
    nop

    if-nez v2, :cond_41

    :cond_32
    const-string/jumbo v1, "PipManager"

    const-string/jumbo v2, "There is nothing in pinned stack"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/pip/tv/PipManager;->-wrap3(Lcom/android/systemui/pip/tv/PipManager;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_41
    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0x10
    nop

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_46
    if-ltz v2, :cond_55

    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x10
    nop

    aget v4, v4, v2

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v5}, Lcom/android/systemui/pip/tv/PipManager;->-get10(Lcom/android/systemui/pip/tv/PipManager;)I

    move-result v5

    if-ne v4, v5, :cond_5d

    move v0, v1

    :cond_55
    if-nez v0, :cond_60

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/pip/tv/PipManager;->-wrap3(Lcom/android/systemui/pip/tv/PipManager;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5d
    add-int/lit8 v2, v2, -0x1

    goto :goto_46

    :cond_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/tv/PipManager;->-wrap2(Lcom/android/systemui/pip/tv/PipManager;)I

    move-result v0

    if-ne v0, v1, :cond_88

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/tv/PipManager;->-wrap1(Lcom/android/systemui/pip/tv/PipManager;)Z

    move-result v0

    if-eqz v0, :cond_89

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/tv/PipManager;->-get12(Lcom/android/systemui/pip/tv/PipManager;)Landroid/graphics/Rect;

    move-result-object v0

    :goto_76
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/systemui/pip/tv/PipManager;->-get9(Lcom/android/systemui/pip/tv/PipManager;)Landroid/graphics/Rect;

    move-result-object v2

    if-eq v2, v0, :cond_88

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2, v0}, Lcom/android/systemui/pip/tv/PipManager;->-set4(Lcom/android/systemui/pip/tv/PipManager;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    :cond_88
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/tv/PipManager;->-get3(Lcom/android/systemui/pip/tv/PipManager;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_76
.end method
