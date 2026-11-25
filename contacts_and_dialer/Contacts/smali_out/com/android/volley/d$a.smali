.class Lcom/android/volley/d$a;
.super Ljava/lang/Object;
.source "ExecutorDelivery.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/volley/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic alt:Lcom/android/volley/d;

.field private final alu:Lcom/android/volley/Request;

.field private final alv:Lcom/android/volley/i;

.field private final tR:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/android/volley/d;Lcom/android/volley/Request;Lcom/android/volley/i;Ljava/lang/Runnable;)V
    .registers 5

    .prologue
    .line 82
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 84
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 85
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    .line 86
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_10

    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "canceled-at-delivery"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    .line 116
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 98
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_38

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 106
    :goto_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x14
    nop

    if-eqz v0, :cond_42

    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "intermediate-response"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    .line 113
    :goto_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_f

    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_f

    .line 101
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    goto :goto_21

    .line 109
    :cond_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "done"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    goto :goto_2e
.end method
