.class Lcom/android/systemui/assist/AssistOrbView$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/assist/AssistOrbView;->startEnterAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/assist/AssistOrbView;


# direct methods
.method constructor <init>(Lcom/android/systemui/assist/AssistOrbView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    const-wide/16 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/assist/AssistOrbView;->-get0(Lcom/android/systemui/assist/AssistOrbView;)I

    move-result v1

    int-to-float v1, v1

    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    invoke-static {v6}, Lcom/android/systemui/assist/AssistOrbView;->-get4(Lcom/android/systemui/assist/AssistOrbView;)Landroid/view/animation/Interpolator;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@961
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/assist/AssistOrbView;->-get5(Lcom/android/systemui/assist/AssistOrbView;)I

    move-result v1

    int-to-float v1, v1

    const-wide/16 v2, 0x190

    sget-object v6, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-static/range {v0 .. v6}, Lcom/android/systemui/assist/AssistOrbView;->-wrap0(Lcom/android/systemui/assist/AssistOrbView;FJJLandroid/view/animation/Interpolator;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
