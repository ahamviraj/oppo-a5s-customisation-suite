.class Landroid/support/v17/leanback/widget/ShadowHelperApi21;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/ShadowHelperApi21$ShadowImpl;
    }
.end annotation


# static fields
.field static final sOutlineProvider:Landroid/view/ViewOutlineProvider;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/support/v17/leanback/widget/ShadowHelperApi21$1;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/ShadowHelperApi21$1;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/widget/ShadowHelperApi21;->sOutlineProvider:Landroid/view/ViewOutlineProvider;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static addDynamicShadow(Landroid/view/View;FFI)Ljava/lang/Object;
    .registers 6

    if-gtz p3, :cond_18

    sget-object v0, Landroid/support/v17/leanback/widget/ShadowHelperApi21;->sOutlineProvider:Landroid/view/ViewOutlineProvider;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@711
    nop

    :goto_7
    new-instance v0, Landroid/support/v17/leanback/widget/ShadowHelperApi21$ShadowImpl;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/ShadowHelperApi21$ShadowImpl;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@767
    nop

    return-object v0

    :cond_18
    const/4 v0, 0x1

    invoke-static {p0, v0, p3}, Landroid/support/v17/leanback/widget/RoundedRectHelperApi21;->setClipToRoundedOutline(Landroid/view/View;ZI)V

    goto :goto_7
.end method

.method public static setShadowFocusLevel(Ljava/lang/Object;F)V
    .registers 6

    check-cast p0, Landroid/support/v17/leanback/widget/ShadowHelperApi21$ShadowImpl;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@767
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setZ(Landroid/view/View;F)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@767
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
