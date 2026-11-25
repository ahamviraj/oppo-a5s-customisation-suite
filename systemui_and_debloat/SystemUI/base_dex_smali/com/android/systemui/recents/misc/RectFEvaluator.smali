.class public Lcom/android/systemui/recents/misc/RectFEvaluator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator",
        "<",
        "Landroid/graphics/RectF;",
        ">;"
    }
.end annotation


# instance fields
.field private mRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public evaluate(FLandroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .registers 10

    #disallowed odex opcode
    #iget-quick v0, p2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p2, field@0xc
    nop

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x14
    nop

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x10
    nop

    sub-float/2addr v3, v4

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, p2, field@0x8
    nop

    sub-float/2addr v4, v5

    mul-float/2addr v4, p1

    add-float/2addr v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1, v2, v3}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p2, Landroid/graphics/RectF;

    check-cast p3, Landroid/graphics/RectF;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method
