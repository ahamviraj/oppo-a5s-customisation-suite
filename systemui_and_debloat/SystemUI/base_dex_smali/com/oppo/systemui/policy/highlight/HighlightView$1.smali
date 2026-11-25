.class Lcom/oppo/systemui/policy/highlight/HighlightView$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/policy/highlight/HighlightView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/policy/highlight/HighlightView;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/policy/highlight/HighlightView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_30

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightView;->-get2(Lcom/oppo/systemui/policy/highlight/HighlightView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto :goto_6

    :pswitch_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightView;->-get0(Lcom/oppo/systemui/policy/highlight/HighlightView;)I

    move-result v0

    if-ne v0, v1, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightView;->-set1(Lcom/oppo/systemui/policy/highlight/HighlightView;I)I

    :goto_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightView;->-get1(Lcom/oppo/systemui/policy/highlight/HighlightView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto :goto_6

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightView;->-set1(Lcom/oppo/systemui/policy/highlight/HighlightView;I)I

    goto :goto_1f

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_7
        :pswitch_11
    .end packed-switch
.end method
