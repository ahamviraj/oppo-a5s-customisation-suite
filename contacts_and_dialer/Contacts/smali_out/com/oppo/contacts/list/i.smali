.class public Lcom/oppo/contacts/list/i;
.super Lcom/oppo/contacts/list/h;
.source "OppoPhoneNumberOrEmailListAdapter.java"


# instance fields
.field private aww:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 23
    invoke-direct {p0, p1}, Lcom/oppo/contacts/list/h;-><init>(Landroid/content/Context;)V

    .line 20
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x81
    nop

    .line 24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public cp(Z)V
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x81
    nop

    .line 36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected pi()V
    .registers 3

    .prologue
    .line 28
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x81
    nop

    if-nez v0, :cond_2a

    .line 29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const-string v1, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "has_phone_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const-string v1, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "mimetype_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=5"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 32
    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
