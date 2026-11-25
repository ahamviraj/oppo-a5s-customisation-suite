.class final Landroid/support/v17/leanback/widget/ItemAlignment$Axis;
.super Landroid/support/v17/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/ItemAlignment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Axis"
.end annotation


# instance fields
.field private mOrientation:I


# direct methods
.method constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getAlignmentPosition(Landroid/view/View;)I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    invoke-static {p1, p0, v0}, Landroid/support/v17/leanback/widget/ItemAlignmentFacetHelper;->getAlignmentPosition(Landroid/view/View;Landroid/support/v17/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;I)I

    move-result v0

    return v0
.end method
