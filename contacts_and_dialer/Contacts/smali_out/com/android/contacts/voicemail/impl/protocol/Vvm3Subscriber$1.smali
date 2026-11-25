.class Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$1;
.super Lcom/android/volley/toolbox/l;
.source "Vvm3Subscriber.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;->ch(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ahp:Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;ILjava/lang/String;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)V
    .registers 6

    .prologue
    .line 239
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/android/volley/toolbox/l;-><init>(ILjava/lang/String;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)V

    return-void
.end method


# virtual methods
.method protected uN()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 242
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 243
    const-string v1, "VZW_MDN"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    invoke-static {v2}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;->a(Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    const-string v1, "VZW_SERVICE"

    const-string v2, "BVVM"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    const-string v1, "DEVICE_MODEL"

    const-string v2, "DROID_4G"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    const-string v1, "APP_TOKEN"

    const-string v2, "q8e3t5u2o1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    const-string v1, "SPG_LANGUAGE_PARAM"

    const-string v2, "ENGLISH"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    return-object v0
.end method
