.class Lcom/oppo/contacts/h/i$a$a;
.super Landroid/os/Handler;
.source "OppoPhoneNumberSelector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/h/i$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic aJD:Lcom/oppo/contacts/h/i$a;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/h/i$a;)V
    .registers 2

    .prologue
    .line 555
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/h/i$a;Lcom/oppo/contacts/h/i$1;)V
    .registers 3

    .prologue
    .line 555
    invoke-direct {p0, p1}, Lcom/oppo/contacts/h/i$a$a;-><init>(Lcom/oppo/contacts/h/i$a;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .prologue
    .line 558
    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    if-ne v0, v1, :cond_a

    .line 559
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 562
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
