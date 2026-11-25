.class Lcom/android/contacts/model/b$4;
.super Landroid/os/Handler;
.source "AccountTypeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/model/b;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Vy:Lcom/android/contacts/model/b;


# direct methods
.method constructor <init>(Lcom/android/contacts/model/b;Landroid/os/Looper;)V
    .registers 3

    .prologue
    .line 291
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .prologue
    .line 294
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_16

    .line 302
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 296
    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    goto :goto_5

    .line 299
    :pswitch_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/content/Intent;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    goto :goto_5

    .line 294
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_6
        :pswitch_c
    .end packed-switch
.end method
