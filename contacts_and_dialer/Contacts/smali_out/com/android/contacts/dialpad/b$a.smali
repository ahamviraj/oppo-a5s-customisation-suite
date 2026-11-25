.class Lcom/android/contacts/dialpad/b$a;
.super Landroid/os/Handler;
.source "DialpadClickTonePlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/dialpad/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic GK:Lcom/android/contacts/dialpad/b;


# direct methods
.method constructor <init>(Lcom/android/contacts/dialpad/b;Landroid/os/Looper;)V
    .registers 3

    .prologue
    .line 188
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 189
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 190
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .prologue
    .line 193
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_24

    .line 194
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/b;->d(Lcom/android/contacts/dialpad/b;)Z

    move-result v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/b;->e(Lcom/android/contacts/dialpad/b;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/dialpad/b;->a(Lcom/android/contacts/dialpad/b;I)V

    .line 198
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/android/contacts/dialpad/h;

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 205
    :cond_23
    :goto_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 200
    :cond_24
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_23

    .line 201
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/b;->d(Lcom/android/contacts/dialpad/b;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/b;->f(Lcom/android/contacts/dialpad/b;)V

    goto :goto_23
.end method
