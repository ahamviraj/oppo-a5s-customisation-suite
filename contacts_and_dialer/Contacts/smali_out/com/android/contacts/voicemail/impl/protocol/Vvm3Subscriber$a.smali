.class Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$a;
.super Lcom/android/volley/toolbox/g;
.source "Vvm3Subscriber.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final afg:Landroid/net/Network;


# direct methods
.method public constructor <init>(Landroid/net/Network;)V
    .registers 2

    .prologue
    .line 376
    invoke-direct {p0}, Lcom/android/volley/toolbox/g;-><init>()V

    .line 377
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 378
    return-void
.end method


# virtual methods
.method protected a(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .registers 3

    .prologue
    .line 382
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    return-object v0
.end method
