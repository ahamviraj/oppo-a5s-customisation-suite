.class public Lcom/android/ex/editstyledtext/EditStyledText$d$b;
.super Landroid/text/style/DynamicDrawableSpan;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field akp:Lcom/android/ex/editstyledtext/EditStyledText$d$a;


# direct methods
.method public constructor <init>(IILandroid/text/Spannable;)V
    .registers 5

    .prologue
    .line 2510
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/text/style/DynamicDrawableSpan;-><init>(I)V

    .line 2511
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$d$a;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/ex/editstyledtext/EditStyledText$d$a;-><init>(IILandroid/text/Spannable;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 2512
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public dG(I)V
    .registers 3

    .prologue
    .line 2520
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@90
    nop

    .line 2521
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    .prologue
    .line 2516
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method
