.class Lcom/oppo/contacts/h/i$a$b;
.super Ljava/lang/Object;
.source "OppoPhoneNumberSelector.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/h/i$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final CT:Ljava/lang/String;

.field final synthetic aJD:Lcom/oppo/contacts/h/i$a;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/h/i$a;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 529
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 530
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 531
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 534
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 552
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 539
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/h/i$a;->a(Lcom/oppo/contacts/h/i$a;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 541
    if-nez v0, :cond_9

    .line 542
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->P(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 544
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/oppo/contacts/h/i$a;->a(Lcom/oppo/contacts/h/i$a;)Ljava/util/HashMap;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    .line 545
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/oppo/contacts/h/i$a;->b(Lcom/oppo/contacts/h/i$a;)Lcom/oppo/contacts/h/i$a$a;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    .line 546
    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x14
    nop

    .line 547
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x38
    nop

    .line 548
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    goto :goto_9
.end method
