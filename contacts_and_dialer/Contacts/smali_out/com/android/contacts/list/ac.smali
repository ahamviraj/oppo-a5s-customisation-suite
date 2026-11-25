.class public Lcom/android/contacts/list/ac;
.super Lcom/android/contacts/list/c;
.source "PostalAddressPickerFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/contacts/list/c",
        "<",
        "Lcom/android/contacts/list/b;",
        ">;"
    }
.end annotation


# instance fields
.field private Ur:Lcom/android/contacts/list/x;


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 32
    invoke-direct {p0}, Lcom/android/contacts/list/c;-><init>()V

    .line 33
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@245
    nop

    .line 34
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@168
    nop

    .line 35
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@174
    nop

    .line 36
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@180
    nop

    .line 37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private R(Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    invoke-interface {v0, p1}, Lcom/android/contacts/list/x;->n(Landroid/net/Uri;)V

    .line 78
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    .prologue
    .line 73
    const v0, 0x7f040020

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/android/contacts/list/x;)V
    .registers 2

    .prologue
    .line 41
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x174
    nop

    .line 42
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected b(IJ)V
    .registers 5

    .prologue
    .line 46
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@211
    nop

    move-result v0

    if-nez v0, :cond_14

    .line 47
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ab;

    .line 48
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@120
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/list/ac;->R(Landroid/net/Uri;)V

    .line 53
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 50
    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/r;

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@119
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/list/ac;->R(Landroid/net/Uri;)V

    goto :goto_13
.end method

.method protected mU()Lcom/android/contacts/list/b;
    .registers 5

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 57
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@211
    nop

    move-result v0

    if-nez v0, :cond_18

    .line 58
    new-instance v0, Lcom/android/contacts/list/ab;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/list/ab;-><init>(Landroid/content/Context;)V

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@66
    nop

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@84
    nop

    .line 67
    :goto_17
    return-object v0

    .line 63
    :cond_18
    new-instance v0, Lcom/android/contacts/list/r;

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/list/r;-><init>(Landroid/content/Context;)V

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@66
    nop

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@84
    nop

    goto :goto_17
.end method
