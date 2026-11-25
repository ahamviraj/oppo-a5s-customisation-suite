.class Lcom/oppo/contacts/util/af$a$1;
.super Ljava/lang/Object;
.source "OppoEmailFormatter.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/util/af$a;->a(Lcom/oppo/contacts/util/ag;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aMo:Lcom/oppo/contacts/util/af$a;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/util/af$a;)V
    .registers 2

    .prologue
    .line 73
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .registers 5

    .prologue
    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/af$a;->a(Lcom/oppo/contacts/util/af$a;)Landroid/widget/TextView;

    move-result-object v0

    if-eq p1, v0, :cond_9

    .line 88
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 81
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/af$a;->a(Lcom/oppo/contacts/util/af$a;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    .line 83
    if-eqz p2, :cond_1b

    invoke-static {v0}, Lcom/oppo/contacts/util/af;->n(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/af$a;->a(Lcom/oppo/contacts/util/af$a;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/af;->m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 84
    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/af$a;->a(Lcom/oppo/contacts/util/af$a;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    goto :goto_8

    .line 86
    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/af$a;->a(Lcom/oppo/contacts/util/af$a;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    goto :goto_8
.end method
