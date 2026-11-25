.class Lcom/oppo/systemui/policy/highlight/HighlightController$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/policy/highlight/HighlightController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/policy/highlight/HighlightController;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get14(Lcom/oppo/systemui/policy/highlight/HighlightController;)Z

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    invoke-static {}, Lcom/oppo/utils/Util;->getCurrentTopAppPackageName()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get11(Lcom/oppo/systemui/policy/highlight/HighlightController;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap26(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V

    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap26(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V

    goto :goto_1f
.end method
