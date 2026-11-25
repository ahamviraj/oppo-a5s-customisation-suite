.class Lcom/android/contacts/editor/e$1;
.super Ljava/lang/Object;
.source "SelectAccountDialogFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/e;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Ne:Lcom/android/contacts/util/AccountsListAdapter;

.field final synthetic Nf:Lcom/android/contacts/editor/e;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/e;Lcom/android/contacts/util/AccountsListAdapter;)V
    .registers 3

    .prologue
    .line 81
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 84
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@28
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/editor/e;->a(Lcom/android/contacts/editor/e;Lcom/android/contacts/model/AccountWithDataSet;)V

    .line 87
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
