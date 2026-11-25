.class Lcom/android/contacts/detail/m$4;
.super Ljava/lang/Object;
.source "MmsSenderDetailsFragment.java"

# interfaces
.implements Lcom/ted/number/ui/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Gy:Lcom/android/contacts/detail/m;


# direct methods
.method constructor <init>(Lcom/android/contacts/detail/m;)V
    .registers 2

    .prologue
    .line 972
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public U(Z)V
    .registers 5

    .prologue
    const/16 v1, 0x8

    const/4 v2, 0x0

    .line 975
    if-eqz p1, :cond_26

    .line 976
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->g(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 977
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->q(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 978
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->r(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 979
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->s(Lcom/android/contacts/detail/m;)V

    .line 991
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 981
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->t(Lcom/android/contacts/detail/m;)Landroid/widget/LinearLayout;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v0

    if-eqz v0, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->t(Lcom/android/contacts/detail/m;)Landroid/widget/LinearLayout;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/m;->u(Lcom/android/contacts/detail/m;)Landroid/view/View;

    move-result-object v1

    if-eq v0, v1, :cond_5c

    .line 982
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->t(Lcom/android/contacts/detail/m;)Landroid/widget/LinearLayout;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    .line 983
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->t(Lcom/android/contacts/detail/m;)Landroid/widget/LinearLayout;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/m;->u(Lcom/android/contacts/detail/m;)Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@799
    nop

    .line 986
    :cond_5c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->v(Lcom/android/contacts/detail/m;)V

    .line 987
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->q(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 988
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->r(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 989
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->w(Lcom/android/contacts/detail/m;)V

    goto :goto_25
.end method
