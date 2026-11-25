.class Lcom/oppo/contacts/util/aq$4;
.super Ljava/lang/Object;
.source "OppoSearchViewHelper.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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
    .line 138
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .registers 6

    .prologue
    .line 141
    const-string v0, "OppoSearchViewHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MainActivity onFocusChange hasFocus= "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    const-string v2, " isHasQueryText= "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    .line 142
    invoke-static {v2}, Lcom/oppo/contacts/util/aq;->f(Lcom/oppo/contacts/util/aq;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v2, " v= "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    if-nez p2, :cond_5f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->f(Lcom/oppo/contacts/util/aq;)Z

    move-result v0

    if-eqz v0, :cond_50

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 144
    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->g(Lcom/oppo/contacts/util/aq;)Lcom/oppo/contacts/util/aq$a;

    move-result-object v0

    if-eqz v0, :cond_5f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->g(Lcom/oppo/contacts/util/aq;)Lcom/oppo/contacts/util/aq$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/contacts/util/aq$a;->oT()Z

    move-result v0

    if-nez v0, :cond_5f

    :cond_50
    instance-of v0, p1, Landroid/widget/SearchView;

    if-eqz v0, :cond_5f

    .line 146
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/aq;->c(Lcom/oppo/contacts/util/aq;Z)Z

    .line 147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 150
    :cond_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->h(Lcom/oppo/contacts/util/aq;)Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_70

    .line 151
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->h(Lcom/oppo/contacts/util/aq;)Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 153
    :cond_70
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
