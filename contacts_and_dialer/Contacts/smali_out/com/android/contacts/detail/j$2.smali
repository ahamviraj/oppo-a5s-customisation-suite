.class Lcom/android/contacts/detail/j$2;
.super Ljava/lang/Object;
.source "DetailFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/detail/j;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Fk:Lcom/android/contacts/detail/j;


# direct methods
.method constructor <init>(Lcom/android/contacts/detail/j;)V
    .registers 2

    .prologue
    .line 466
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 469
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/j;->c(Lcom/android/contacts/detail/j;)Lcom/android/contacts/detail/j$s;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 470
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/j;->c(Lcom/android/contacts/detail/j;)Lcom/android/contacts/detail/j$s;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 472
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
