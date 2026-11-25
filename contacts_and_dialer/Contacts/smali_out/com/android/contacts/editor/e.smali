.class public final Lcom/android/contacts/editor/e;
.super Landroid/app/DialogFragment;
.source "SelectAccountDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/editor/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 43
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/app/FragmentManager;Landroid/app/Fragment;ILcom/android/contacts/util/AccountsListAdapter$AccountListFilter;Landroid/os/Bundle;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Landroid/app/Fragment;",
            ":",
            "Lcom/android/contacts/editor/e$a;",
            ">(",
            "Landroid/app/FragmentManager;",
            "TF;I",
            "Lcom/android/contacts/util/AccountsListAdapter$AccountListFilter;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .prologue
    .line 60
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 61
    const-string v1, "title_res_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@75
    nop

    .line 62
    const-string v1, "list_filter"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@80
    nop

    .line 63
    const-string v1, "extra_args"

    if-nez p4, :cond_15

    sget-object p4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p4}, vtable@110
    nop

    .line 65
    new-instance v1, Lcom/android/contacts/editor/e;

    invoke-direct {v1}, Lcom/android/contacts/editor/e;-><init>()V

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@133
    nop

    .line 67
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@152
    nop

    .line 68
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v0}, vtable@177
    nop

    .line 69
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/editor/e;Lcom/android/contacts/model/AccountWithDataSet;)V
    .registers 2

    .prologue
    .line 36
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/e;->d(Lcom/android/contacts/model/AccountWithDataSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private d(Lcom/android/contacts/model/AccountWithDataSet;)V
    .registers 5

    .prologue
    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result-object v0

    .line 111
    if-eqz v0, :cond_19

    instance-of v1, v0, Lcom/android/contacts/editor/e$a;

    if-eqz v1, :cond_19

    .line 112
    check-cast v0, Lcom/android/contacts/editor/e$a;

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v1

    const-string v2, "extra_args"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@98
    nop

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/android/contacts/editor/e$a;->b(Lcom/android/contacts/model/AccountWithDataSet;Landroid/os/Bundle;)V

    .line 115
    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 98
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result-object v0

    .line 100
    if-eqz v0, :cond_12

    instance-of v1, v0, Lcom/android/contacts/editor/e$a;

    if-eqz v1, :cond_12

    .line 101
    check-cast v0, Lcom/android/contacts/editor/e$a;

    .line 102
    invoke-interface {v0}, Lcom/android/contacts/editor/e$a;->jD()V

    .line 104
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 7

    .prologue
    .line 73
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v2

    .line 76
    const-string v0, "list_filter"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@46
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/util/AccountsListAdapter$AccountListFilter;

    .line 77
    new-instance v3, Lcom/android/contacts/util/AccountsListAdapter;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lcom/android/contacts/util/AccountsListAdapter;-><init>(Landroid/content/Context;Lcom/android/contacts/util/AccountsListAdapter$AccountListFilter;)V

    .line 80
    new-instance v0, Lcom/android/contacts/editor/e$1;

    invoke-direct {v0, p0, v3}, Lcom/android/contacts/editor/e$1;-><init>(Lcom/android/contacts/editor/e;Lcom/android/contacts/util/AccountsListAdapter;)V

    .line 90
    const-string v4, "title_res_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@37
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@51
    nop

    .line 91
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2, v0}, vtable@49
    nop

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    .line 93
    return-object v0
.end method
