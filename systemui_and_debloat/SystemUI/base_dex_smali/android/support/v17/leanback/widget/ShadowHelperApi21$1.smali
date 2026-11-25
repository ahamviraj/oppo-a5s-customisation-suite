.class Landroid/support/v17/leanback/widget/ShadowHelperApi21$1;
.super Landroid/view/ViewOutlineProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/ShadowHelperApi21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2, v2, v0, v1}, vtable@23
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
