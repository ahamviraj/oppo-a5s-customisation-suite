.class Landroid/support/v4/widget/SlidingPaneLayout$SlidingPanelLayoutImplBase;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/widget/SlidingPaneLayout$SlidingPanelLayoutImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/widget/SlidingPaneLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SlidingPanelLayoutImplBase"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public invalidateChildRegion(Landroid/support/v4/widget/SlidingPaneLayout;Landroid/view/View;)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@243
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@319
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@288
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@187
    nop

    move-result v3

    invoke-static {p1, v0, v1, v2, v3}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;IIII)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
