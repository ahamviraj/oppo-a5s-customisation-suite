.class public Lcom/android/contacts/list/o;
.super Lcom/android/contacts/list/c;
.source "EmailAddressPickerFragment.java"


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
.field private Uh:Lcom/android/contacts/list/v;


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 31
    invoke-direct {p0}, Lcom/android/contacts/list/c;-><init>()V

    .line 32
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@245
    nop

    .line 33
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@168
    nop

    .line 34
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@174
    nop

    .line 35
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@180
    nop

    .line 36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private P(Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    invoke-interface {v0, p1}, Lcom/android/contacts/list/v;->l(Landroid/net/Uri;)V

    .line 63
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    .prologue
    .line 58
    const v0, 0x7f040020

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/android/contacts/list/v;)V
    .registers 2

    .prologue
    .line 39
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x174
    nop

    .line 40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected b(IJ)V
    .registers 5

    .prologue
    .line 44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/n;

    .line 45
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@120
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/list/o;->P(Landroid/net/Uri;)V

    .line 46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected mU()Lcom/android/contacts/list/b;
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 50
    new-instance v0, Lcom/android/contacts/list/n;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/list/n;-><init>(Landroid/content/Context;)V

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@66
    nop

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@84
    nop

    .line 53
    return-object v0
.end method
