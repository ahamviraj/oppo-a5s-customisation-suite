.class final Landroid/support/v17/leanback/widget/RoundedRectHelperApi21$RoundedRectOutlineProvider;
.super Landroid/view/ViewOutlineProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/RoundedRectHelperApi21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "RoundedRectOutlineProvider"
.end annotation


# instance fields
.field private mRadius:I


# direct methods
.method constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .registers 9

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    int-to-float v5, v0

    move-object v0, p2

    move v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@25
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
