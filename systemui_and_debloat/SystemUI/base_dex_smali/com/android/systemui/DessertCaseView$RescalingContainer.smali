.class public Lcom/android/systemui/DessertCaseView$RescalingContainer;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/DessertCaseView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RescalingContainer"
.end annotation


# instance fields
.field private mDarkness:F

.field private mView:Lcom/android/systemui/DessertCaseView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1606

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@742
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getDarkness()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x298
    nop

    return v0
.end method

.method protected onLayout(ZIIII)V
    .registers 13

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v3, 0x3e800000    # 0.25f

    sub-int v0, p4, p2

    int-to-float v0, v0

    sub-int v1, p5, p3

    int-to-float v1, v1

    div-float v2, v0, v3

    div-float/2addr v2, v4

    float-to-int v2, v2

    div-float v3, v1, v3

    div-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v4, p2

    mul-float/2addr v0, v5

    add-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v4, p3

    mul-float/2addr v1, v5

    add-float/2addr v1, v4

    float-to-int v1, v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x294
    nop

    sub-int v5, v0, v2

    sub-int v6, v1, v3

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6, v0, v1}, vtable@460
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDarkness(F)V
    .registers 4

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    const/high16 v1, -0x1000000

    and-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@631
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setView(Lcom/android/systemui/DessertCaseView;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@798
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x294
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
