.class public final Lcom/oppo/systemui/screenassistant/QSTile$H;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/screenassistant/QSTile;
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

.field private static final SECONDARY_CLICK:I = 0x3


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/screenassistant/QSTile;


# direct methods
.method protected constructor <init>(Lcom/oppo/systemui/screenassistant/QSTile;Landroid/os/Looper;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 8

    const/4 v1, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    const/4 v2, 0x1

    if-ne v0, v2, :cond_13

    const-string/jumbo v1, "handleAddCallback"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/oppo/systemui/screenassistant/QSTile$Callback;

    invoke-static {v2, v0}, Lcom/oppo/systemui/screenassistant/QSTile;->-wrap0(Lcom/oppo/systemui/screenassistant/QSTile;Lcom/oppo/systemui/screenassistant/QSTile$Callback;)V

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    const/16 v2, 0xc

    if-ne v0, v2, :cond_3f

    const-string/jumbo v1, "handleRemoveCallbacks"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/screenassistant/QSTile;->-wrap2(Lcom/oppo/systemui/screenassistant/QSTile;)V
    :try_end_21
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_21} :catch_22

    goto :goto_12

    :catch_22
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

    goto :goto_12

    :cond_3f
    :try_start_3f
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    const/16 v2, 0xd

    if-ne v0, v2, :cond_52

    const-string/jumbo v1, "handleRemoveCallback"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/oppo/systemui/screenassistant/QSTile$Callback;

    invoke-static {v2, v0}, Lcom/oppo/systemui/screenassistant/QSTile;->-wrap1(Lcom/oppo/systemui/screenassistant/QSTile;Lcom/oppo/systemui/screenassistant/QSTile$Callback;)V

    goto :goto_12

    :cond_52
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    const/4 v2, 0x2

    if-ne v0, v2, :cond_86

    const-string/jumbo v1, "handleClick"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/screenassistant/QSTile;->-get0(Lcom/oppo/systemui/screenassistant/QSTile;)Z

    move-result v0

    if-nez v0, :cond_80

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x10
    nop

    invoke-static {v3}, Lcom/oppo/systemui/screenassistant/SADataProvider;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/SADataProvider;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x1c
    nop

    const/4 v5, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@14
    nop

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/oppo/systemui/OppoStatisticHelper;->collectSAFuncsUsageEvent(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    goto :goto_12

    :cond_86
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    const/4 v2, 0x3

    if-ne v0, v2, :cond_95

    const-string/jumbo v1, "handleSecondaryClick"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    goto/16 :goto_12

    :cond_95
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    const/4 v2, 0x4

    if-ne v0, v2, :cond_a4

    const-string/jumbo v1, "handleLongClick"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto/16 :goto_12

    :cond_a4
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    const/4 v2, 0x5

    if-ne v0, v2, :cond_b7

    const-string/jumbo v1, "handleRefreshState"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@23
    nop

    goto/16 :goto_12

    :cond_b7
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    const/16 v2, 0xa

    if-ne v0, v2, :cond_c7

    const-string/jumbo v1, "handleDestroy"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    goto/16 :goto_12

    :cond_c7
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    const/16 v2, 0xb

    if-ne v0, v2, :cond_d7

    const-string/jumbo v1, "handleClearState"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_12

    :cond_d7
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
    :try_end_f3
    .catch Ljava/lang/Throwable; {:try_start_3f .. :try_end_f3} :catch_22
.end method
