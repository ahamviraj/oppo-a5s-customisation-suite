.class public Lcom/android/ex/editstyledtext/EditStyledText$b$aa;
.super Lcom/android/ex/editstyledtext/EditStyledText$b$h;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "aa"
.end annotation


# instance fields
.field final synthetic akl:Lcom/android/ex/editstyledtext/EditStyledText$b;


# direct methods
.method public constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V
    .registers 2

    .prologue
    .line 2981
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$b$h;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    return-void
.end method


# virtual methods
.method protected wm()Z
    .registers 3

    .prologue
    .line 2984
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2f

    .line 2986
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText$b;->c(Lcom/android/ex/editstyledtext/EditStyledText$b;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->b(Lcom/android/ex/editstyledtext/EditStyledText$e;I)V

    .line 2987
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 2988
    const/4 v0, 0x1

    .line 2990
    :goto_2e
    return v0

    :cond_2f
    const/4 v0, 0x0

    goto :goto_2e
.end method

.method protected wo()Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 2995
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    if-eqz v1, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_32

    .line 2997
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText$b;->c(Lcom/android/ex/editstyledtext/EditStyledText$b;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText$e;->b(Lcom/android/ex/editstyledtext/EditStyledText$e;I)V

    .line 2998
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    .line 2999
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    .line 3007
    :goto_31
    return v0

    .line 3001
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText$b;->c(Lcom/android/ex/editstyledtext/EditStyledText$b;)I

    move-result v2

    if-eq v1, v2, :cond_62

    .line 3002
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v1

    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->b(Lcom/android/ex/editstyledtext/EditStyledText$e;)V

    .line 3003
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText$b;->c(Lcom/android/ex/editstyledtext/EditStyledText$b;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText$e;->b(Lcom/android/ex/editstyledtext/EditStyledText$e;I)V

    .line 3004
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    goto :goto_31

    .line 3007
    :cond_62
    const/4 v0, 0x0

    goto :goto_31
.end method
