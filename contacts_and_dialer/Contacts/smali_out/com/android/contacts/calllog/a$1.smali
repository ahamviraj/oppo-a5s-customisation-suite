.class Lcom/android/contacts/calllog/a$1;
.super Ljava/lang/Object;
.source "CallLogAdapter.java"

# interfaces
.implements Lcom/android/contacts/calllog/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/calllog/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic yQ:Lcom/android/contacts/calllog/a;


# direct methods
.method constructor <init>(Lcom/android/contacts/calllog/a;)V
    .registers 2

    .prologue
    .line 535
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fp()V
    .registers 2

    .prologue
    .line 543
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->b(Lcom/android/contacts/calllog/a;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 548
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 547
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->c(Lcom/android/contacts/calllog/a;)Lcom/android/contacts/calllog/a$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/contacts/calllog/a$b;->fp()V

    goto :goto_8
.end method

.method public hW()V
    .registers 2

    .prologue
    .line 538
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 539
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
