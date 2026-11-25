.class Lcom/android/contacts/voicemail/impl/sync/d$1;
.super Ljava/lang/Object;
.source "VvmNetworkRequestCallback.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/voicemail/impl/sync/d;->vG()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aiK:Lcom/android/contacts/voicemail/impl/sync/d;


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/impl/sync/d;)V
    .registers 2

    .prologue
    .line 150
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 153
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/sync/d;->a(Lcom/android/contacts/voicemail/impl/sync/d;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "timeout"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 156
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
