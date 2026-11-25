.class Landroid/support/v17/leanback/widget/ShadowHelperJbmr2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/ShadowHelperJbmr2$ShadowImpl;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static addShadow(Landroid/view/ViewGroup;)Ljava/lang/Object;
    .registers 4

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@934
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$layout;->lb_shadow:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, v2}, vtable@19
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/ShadowHelperJbmr2$ShadowImpl;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/ShadowHelperJbmr2$ShadowImpl;-><init>()V

    sget v1, Landroid/support/v17/leanback/R$id;->lb_shadow_normal:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    sget v1, Landroid/support/v17/leanback/R$id;->lb_shadow_focused:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    return-object v0
.end method

.method public static prepareParent(Landroid/view/ViewGroup;)V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@934
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setShadowFocusLevel(Ljava/lang/Object;F)V
    .registers 4

    check-cast p0, Landroid/support/v17/leanback/widget/ShadowHelperJbmr2$ShadowImpl;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
