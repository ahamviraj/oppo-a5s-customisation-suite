.class Lcom/oppo/contacts/util/aq$3;
.super Ljava/lang/Object;
.source "OppoSearchViewHelper.java"

# interfaces
.implements Lcom/color/widget/ColorSearchViewAnim$OnAnimationListener;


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
    .line 111
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHideAnimationEnd()V
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 122
    const-string v0, "OppoSearchViewHelper"

    const-string v1, "onHideAnimationEnd"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/aq;->b(Lcom/oppo/contacts/util/aq;Z)Z

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/aq;->a(Lcom/oppo/contacts/util/aq;Z)Z

    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/aq;->c(Lcom/oppo/contacts/util/aq;Z)Z

    .line 126
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->c(Lcom/oppo/contacts/util/aq;)Lcom/color/widget/ColorSearchView;

    move-result-object v0

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1030
    nop

    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->b(Lcom/oppo/contacts/util/aq;)Landroid/app/ActionBar;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@76
    nop

    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->d(Lcom/oppo/contacts/util/aq;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3d

    .line 130
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->d(Lcom/oppo/contacts/util/aq;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 133
    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->e(Lcom/oppo/contacts/util/aq;)Lcom/oppo/contacts/util/aq$b;

    move-result-object v0

    if-eqz v0, :cond_4e

    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->e(Lcom/oppo/contacts/util/aq;)Lcom/oppo/contacts/util/aq$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/contacts/util/aq$b;->nW()V

    .line 136
    :cond_4e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onShowAnimationEnd()V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .prologue
    .line 115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/aq;->a(Lcom/oppo/contacts/util/aq;Z)Z

    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->b(Lcom/oppo/contacts/util/aq;)Landroid/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    .line 117
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
