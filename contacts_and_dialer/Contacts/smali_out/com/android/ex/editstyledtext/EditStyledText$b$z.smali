.class public Lcom/android/ex/editstyledtext/EditStyledText$b$z;
.super Lcom/android/ex/editstyledtext/EditStyledText$b$aa;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "z"
.end annotation


# instance fields
.field final synthetic akl:Lcom/android/ex/editstyledtext/EditStyledText$b;


# direct methods
.method public constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V
    .registers 2

    .prologue
    .line 3011
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$b$aa;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    return-void
.end method


# virtual methods
.method protected wo()Z
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 3014
    invoke-super {p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$aa;->wo()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 3022
    :goto_7
    return v2

    .line 3017
    :cond_8
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    .line 3018
    if-eqz v0, :cond_22

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_22

    .line 3019
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText$b;->a(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText;

    move-result-object v1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@961
    nop

    .line 3021
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v0

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->b(Lcom/android/ex/editstyledtext/EditStyledText$e;)V

    goto :goto_7
.end method
