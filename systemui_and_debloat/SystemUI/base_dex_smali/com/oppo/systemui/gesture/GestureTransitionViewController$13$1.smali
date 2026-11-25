.class Lcom/oppo/systemui/gesture/GestureTransitionViewController$13$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/gesture/GestureTransitionViewController$13;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oppo/systemui/gesture/GestureTransitionViewController$13;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController$13;)V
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

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-wrap1(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-set3(Lcom/oppo/systemui/gesture/GestureTransitionViewController;Landroid/animation/Animator;)Landroid/animation/Animator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
