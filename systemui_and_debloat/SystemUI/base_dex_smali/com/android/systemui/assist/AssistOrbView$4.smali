.class Lcom/android/systemui/assist/AssistOrbView$4;
.super Landroid/view/ViewOutlineProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/assist/AssistOrbView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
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

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/assist/AssistOrbView;->-get2(Lcom/android/systemui/assist/AssistOrbView;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/assist/AssistOrbView;->-get1(Lcom/android/systemui/assist/AssistOrbView;)Landroid/graphics/Rect;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@22
    nop

    :goto_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/assist/AssistOrbView;->-get3(Lcom/android/systemui/assist/AssistOrbView;)F

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    goto :goto_14
.end method
