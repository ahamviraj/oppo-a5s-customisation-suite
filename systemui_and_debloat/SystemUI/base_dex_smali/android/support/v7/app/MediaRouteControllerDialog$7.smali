.class Landroid/support/v7/app/MediaRouteControllerDialog$7;
.super Landroid/view/animation/Animation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/app/MediaRouteControllerDialog;->animateLayoutHeight(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v7/app/MediaRouteControllerDialog;

.field final synthetic val$endValue:I

.field final synthetic val$startValue:I

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/support/v7/app/MediaRouteControllerDialog;IILandroid/view/View;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x78
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x74
    nop

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x78
    nop

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    invoke-static {v1, v0}, Landroid/support/v7/app/MediaRouteControllerDialog;->setLayoutHeight(Landroid/view/View;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
