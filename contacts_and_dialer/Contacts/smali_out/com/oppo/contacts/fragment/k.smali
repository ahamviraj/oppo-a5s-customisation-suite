.class public Lcom/oppo/contacts/fragment/k;
.super Lcom/oppo/contacts/fragment/l;
.source "OppoPhoneNumberOrEmailPickerFragment.java"


# instance fields
.field private aEH:Lcom/oppo/contacts/list/i;

.field private aww:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 30
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/l;-><init>()V

    .line 32
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public cp(Z)V
    .registers 2

    .prologue
    .line 84
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1a0
    nop

    .line 85
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public mB()V
    .registers 3

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x19c
    nop

    if-eqz v0, :cond_15

    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x19c
    nop

    .line 76
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 75
    invoke-static {v1}, Lcom/android/contacts/list/ContactListFilter;->a(Landroid/content/SharedPreferences;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    .line 79
    :cond_15
    invoke-super {p0}, Lcom/oppo/contacts/fragment/l;->mB()V

    .line 80
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected mU()Lcom/android/contacts/list/b;
    .registers 3

    .prologue
    .line 36
    new-instance v0, Lcom/oppo/contacts/list/i;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/list/i;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x19c
    nop

    .line 38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x19c
    nop

    .line 39
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/android/contacts/list/ContactListFilter;->a(Landroid/content/SharedPreferences;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    .line 41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x19c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@84
    nop

    .line 42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x19c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@128
    nop

    .line 43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x19c
    nop

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 9

    .prologue
    const/4 v4, 0x0

    .line 49
    invoke-super {p0, p1, p2, p3}, Lcom/oppo/contacts/fragment/l;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    .line 52
    sget-boolean v0, Lcom/oppo/contacts/a;->atf:Z

    if-eqz v0, :cond_1a

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@164
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1106
    nop

    .line 54
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@226
    nop

    .line 58
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    const v2, 0x7f1000de

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/ContactTouchSearchView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    .line 60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_59

    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@272
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@818
    nop

    .line 62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 63
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0b0023

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@26
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4, v4, v2}, vtable@26
    nop

    .line 64
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@682
    nop

    .line 67
    :cond_59
    return-object v1
.end method
