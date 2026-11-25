.class Lcom/oppo/contacts/d/h$1;
.super Ljava/lang/Object;
.source "OppoMoveoutGroupMemberTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/d/h;->onPostExecute(Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aFJ:Ljava/lang/Integer;

.field final synthetic aFK:Lcom/oppo/contacts/d/h;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/d/h;Ljava/lang/Integer;)V
    .registers 3

    .prologue
    .line 186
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
.method public run()V
    .registers 3

    .prologue
    .line 189
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/d/h;->a(Lcom/oppo/contacts/d/h;)V

    .line 190
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_22

    const/16 v0, 0x378

    :goto_d
    invoke-static {v1, v0}, Lcom/oppo/contacts/d/h;->a(Lcom/oppo/contacts/d/h;I)V

    .line 192
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/d/h;->b(Lcom/oppo/contacts/d/h;)Lcom/oppo/contacts/d/h$a;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 193
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/d/h;->b(Lcom/oppo/contacts/d/h;)Lcom/oppo/contacts/d/h$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/contacts/d/h$a;->Ej()V

    .line 195
    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 190
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    goto :goto_d
.end method
