.class Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$a;
.super Lcom/android/contacts/voicemail/impl/sync/d;
.source "VvmNetworkRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final aip:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture",
            "<",
            "Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/contacts/voicemail/impl/d;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/i$b;)V
    .registers 5

    .prologue
    .line 103
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/voicemail/impl/sync/d;-><init>(Lcom/android/contacts/voicemail/impl/d;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/i$b;)V

    .line 97
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 104
    return-void
.end method


# virtual methods
.method public cn(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 118
    invoke-super {p0, p1}, Lcom/android/contacts/voicemail/impl/sync/d;->cn(Ljava/lang/String;)V

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 120
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAvailable(Landroid/net/Network;)V
    .registers 5

    .prologue
    .line 112
    invoke-super {p0, p1}, Lcom/android/contacts/voicemail/impl/sync/d;->onAvailable(Landroid/net/Network;)V

    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    new-instance v1, Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$b;-><init>(Landroid/net/Network;Lcom/android/contacts/voicemail/impl/sync/d;Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 114
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public vC()Ljava/util/concurrent/Future;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future",
            "<",
            "Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$b;",
            ">;"
        }
    .end annotation

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method
