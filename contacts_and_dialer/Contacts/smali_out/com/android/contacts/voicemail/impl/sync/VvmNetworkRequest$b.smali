.class public Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$b;
.super Ljava/lang/Object;
.source "VvmNetworkRequest.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final afg:Landroid/net/Network;

.field private final aiE:Lcom/android/contacts/voicemail/impl/sync/d;


# direct methods
.method private constructor <init>(Landroid/net/Network;Lcom/android/contacts/voicemail/impl/sync/d;)V
    .registers 3

    .prologue
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 55
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 56
    return-void
.end method

.method synthetic constructor <init>(Landroid/net/Network;Lcom/android/contacts/voicemail/impl/sync/d;Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$1;)V
    .registers 4

    .prologue
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$b;-><init>(Landroid/net/Network;Lcom/android/contacts/voicemail/impl/sync/d;)V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public vD()Landroid/net/Network;
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
