.class Lcom/android/contacts/list/c$1;
.super Landroid/os/Handler;
.source "ContactEntryListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic QA:Lcom/android/contacts/list/c;


# direct methods
.method constructor <init>(Lcom/android/contacts/list/c;)V
    .registers 2

    .prologue
    .line 247
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .prologue
    .line 250
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    .line 251
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/android/contacts/list/m;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@177
    nop

    .line 253
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
