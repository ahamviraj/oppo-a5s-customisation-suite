.class Lcom/oppo/contacts/io/OppoContactsProcessActivity$a;
.super Ljava/lang/Object;
.source "OppoContactsProcessActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/io/OppoContactsProcessActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic aGN:Lcom/oppo/contacts/io/OppoContactsProcessActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)V
    .registers 2

    .prologue
    .line 843
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/io/OppoContactsProcessActivity;Lcom/oppo/contacts/io/OppoContactsProcessActivity$1;)V
    .registers 3

    .prologue
    .line 843
    invoke-direct {p0, p1}, Lcom/oppo/contacts/io/OppoContactsProcessActivity$a;-><init>(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 3

    .prologue
    .line 845
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->n(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/oppo/contacts/io/OppoContactsProcessActivity$b;

    move-result-object v0

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->n(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/oppo/contacts/io/OppoContactsProcessActivity$b;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x1a
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->n(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/oppo/contacts/io/OppoContactsProcessActivity$b;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x19
    nop

    if-eqz v0, :cond_21

    .line 846
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->l(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)V

    .line 849
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->h(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/oppo/contacts/io/h;

    move-result-object v0

    if-eqz v0, :cond_32

    .line 851
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->h(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/oppo/contacts/io/h;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    .line 854
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 855
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
