.class Lcom/oppo/contacts/util/aq$7;
.super Ljava/lang/Object;
.source "OppoSearchViewHelper.java"

# interfaces
.implements Landroid/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/aq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aNa:Lcom/oppo/contacts/util/aq;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/util/aq;)V
    .registers 2

    .prologue
    .line 173
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .registers 7

    .prologue
    const/16 v4, 0x8

    const/4 v3, 0x0

    .line 186
    const-string v0, "OppoSearchViewHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onqueryTextChange newText.isEmpty()= "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->m(Lcom/oppo/contacts/util/aq;)Z

    move-result v0

    if-nez v0, :cond_54

    .line 189
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_66

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->n(Lcom/oppo/contacts/util/aq;)Z

    move-result v0

    if-eqz v0, :cond_66

    .line 190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/contacts/util/aq;->c(Lcom/oppo/contacts/util/aq;Z)Z

    .line 191
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->a(Lcom/oppo/contacts/util/aq;)Lcom/color/widget/ColorSearchViewAnim;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1013
    nop

    .line 193
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->d(Lcom/oppo/contacts/util/aq;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_54

    .line 194
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->d(Lcom/oppo/contacts/util/aq;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 206
    :cond_54
    :goto_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->l(Lcom/oppo/contacts/util/aq;)Landroid/widget/SearchView$OnQueryTextListener;

    move-result-object v0

    if-eqz v0, :cond_65

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->l(Lcom/oppo/contacts/util/aq;)Landroid/widget/SearchView$OnQueryTextListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/widget/SearchView$OnQueryTextListener;->onQueryTextChange(Ljava/lang/String;)Z

    .line 210
    :cond_65
    return v3

    .line 197
    :cond_66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/aq;->c(Lcom/oppo/contacts/util/aq;Z)Z

    .line 198
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->o(Lcom/oppo/contacts/util/aq;)Landroid/widget/ImageView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 200
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->d(Lcom/oppo/contacts/util/aq;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->p(Lcom/oppo/contacts/util/aq;)Z

    move-result v0

    if-eqz v0, :cond_54

    .line 201
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->d(Lcom/oppo/contacts/util/aq;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_54
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->l(Lcom/oppo/contacts/util/aq;)Landroid/widget/SearchView$OnQueryTextListener;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->l(Lcom/oppo/contacts/util/aq;)Landroid/widget/SearchView$OnQueryTextListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/widget/SearchView$OnQueryTextListener;->onQueryTextSubmit(Ljava/lang/String;)Z

    .line 181
    :cond_11
    const/4 v0, 0x0

    return v0
.end method
