.class public Lcom/android/ex/editstyledtext/EditStyledText$a;
.super Landroid/graphics/drawable/ShapeDrawable;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private mRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(IIII)V
    .registers 8

    .prologue
    .line 2774
    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {p0, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 2775
    new-instance v0, Landroid/graphics/Rect;

    sub-int v1, p2, p4

    sub-int v2, p3, p4

    invoke-direct {v0, p4, p4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 2776
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@98
    nop

    .line 2777
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 4

    .prologue
    .line 2781
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@40
    nop

    .line 2782
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
