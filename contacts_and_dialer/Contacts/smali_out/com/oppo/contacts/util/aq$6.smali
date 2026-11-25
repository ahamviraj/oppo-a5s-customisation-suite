.class Lcom/oppo/contacts/util/aq$6;
.super Ljava/lang/Object;
.source "OppoSearchViewHelper.java"

# interfaces
.implements Lcom/color/widget/ColorSearchView$OnSearchViewLongClickListener;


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
    .line 164
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSearchViewLongClick()V
    .registers 4

    .prologue
    .line 167
    const-string v0, "OppoSearchViewHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSearchViewLongClick,mIsActionMode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/aq;->i(Lcom/oppo/contacts/util/aq;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v2, " ,isAnimEnd = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/aq;->j(Lcom/oppo/contacts/util/aq;)Z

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

    .line 168
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aq;->k(Lcom/oppo/contacts/util/aq;)V

    .line 169
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
