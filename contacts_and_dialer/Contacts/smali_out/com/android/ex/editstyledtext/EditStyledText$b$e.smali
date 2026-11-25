.class public Lcom/android/ex/editstyledtext/EditStyledText$b$e;
.super Lcom/android/ex/editstyledtext/EditStyledText$b$s;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field final synthetic akl:Lcom/android/ex/editstyledtext/EditStyledText$b;


# direct methods
.method public constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V
    .registers 2

    .prologue
    .line 3298
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$b$s;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    return-void
.end method


# virtual methods
.method protected wl()Z
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 3301
    invoke-super {p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$s;->wl()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 3305
    :goto_7
    return v1

    .line 3304
    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$b;->d(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$i;

    move-result-object v0

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->g(Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    goto :goto_7
.end method

.method protected wn()Z
    .registers 6

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 3310
    invoke-super {p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$s;->wn()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 3323
    :goto_8
    return v4

    .line 3313
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    .line 3314
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@35
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@29
    nop

    .line 3316
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result v1

    if-nez v1, :cond_45

    .line 3317
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@28
    nop

    .line 3318
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v0

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->b(Lcom/android/ex/editstyledtext/EditStyledText$e;)V

    goto :goto_8

    .line 3320
    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    .line 3321
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$b;->d(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$i;

    move-result-object v0

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->g(Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    goto :goto_8
.end method
