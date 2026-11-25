.class public Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;
.super Ljava/lang/Object;
.source "Vvm3Subscriber.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$a;,
        Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$ProvisioningException;
    }
.end annotation


# instance fields
.field private final afh:Lcom/android/contacts/voicemail/impl/i$b;

.field private final ahk:Lcom/android/contacts/voicemail/impl/ActivationTask;

.field private final ahl:Landroid/telecom/PhoneAccountHandle;

.field private final ahm:Lcom/android/contacts/voicemail/impl/d;

.field private final ahn:Landroid/os/Bundle;

.field private aho:Lcom/android/volley/h;

.field private final mNumber:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 159
    new-instance v0, Ljava/net/CookieManager;

    invoke-direct {v0}, Ljava/net/CookieManager;-><init>()V

    .line 160
    invoke-static {v0}, Ljava/net/CookieHandler;->setDefault(Ljava/net/CookieHandler;)V

    .line 161
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/contacts/voicemail/impl/ActivationTask;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/d;Lcom/android/contacts/voicemail/impl/i$b;Landroid/os/Bundle;)V
    .registers 8

    .prologue
    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sK()V

    .line 171
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 172
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 173
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x14
    nop

    .line 174
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x8
    nop

    .line 175
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x18
    nop

    .line 179
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    const-class v1, Landroid/telephony/TelephonyManager;

    .line 182
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v0

    .line 184
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@97
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 185
    return-void
.end method

.method private I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 361
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    const-string v1, ">(.*)<\\/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    const-string v1, ">"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 363
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result-object v0

    .line 364
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_3d

    .line 365
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v0

    return-object v0

    .line 369
    :cond_3d
    new-instance v0, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$ProvisioningException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Tag "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " not found in xml response"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$ProvisioningException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/util/regex/Pattern;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 337
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 338
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "empty patterns"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 340
    :cond_f
    invoke-static {p1, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    .line 341
    invoke-interface {v3}, Landroid/text/Spanned;->length()I

    move-result v0

    const-class v2, Landroid/text/style/URLSpan;

    invoke-interface {v3, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/URLSpan;

    .line 342
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    array-length v5, v0

    move v2, v1

    :goto_26
    if-ge v2, v5, :cond_60

    aget-object v6, v0, v2

    .line 345
    invoke-interface {v3, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v3, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v3, v1, v7}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    .line 346
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    .line 347
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result v1

    if-eqz v1, :cond_3e

    .line 348
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@18
    nop

    move-result-object v0

    return-object v0

    .line 351
    :cond_59
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@77
    nop

    .line 344
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_26

    .line 353
    :cond_60
    new-instance v0, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$ProvisioningException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Subscribe link not found: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$ProvisioningException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static aT(Landroid/content/Context;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .prologue
    .line 318
    .line 319
    invoke-static {p0}, Lcom/android/contacts/voicemail/c;->aD(Landroid/content/Context;)Lcom/android/contacts/voicemail/b;

    move-result-object v0

    const-string v1, "vvm3_subscribe_link_pattern_json_array"

    const-string v2, "[\"(?i)Subscribe to Basic Visual Voice Mail\",\"(?i)Subscribe to Basic Visual Voicemail\"]"

    .line 320
    invoke-interface {v0, v1, v2}, Lcom/android/contacts/voicemail/b;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 322
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 324
    :try_start_11
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 325
    const/4 v0, 0x0

    :goto_17
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result v3

    if-ge v0, v3, :cond_45

    .line 326
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@19
    nop

    move-result-object v3

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_28} :catch_2b

    .line 325
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    .line 328
    :catch_2b
    move-exception v0

    .line 329
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to parse patterns"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 331
    :cond_45
    return-object v1
.end method

.method private ch(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .prologue
    .line 234
    const-string v0, "Vvm3Subscriber"

    const-string v1, "Retrieving self provisioning response"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    invoke-static {}, Lcom/android/volley/toolbox/k;->xM()Lcom/android/volley/toolbox/k;

    move-result-object v4

    .line 238
    new-instance v0, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$1;

    const/4 v2, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$1;-><init>(Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;ILjava/lang/String;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)V

    .line 254
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 256
    const-wide/16 v0, 0x1e

    :try_start_1b
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_23
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_23} :catch_24
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1b .. :try_end_23} :catch_38
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1b .. :try_end_23} :catch_3a

    return-object v0

    .line 257
    :catch_24
    move-exception v0

    .line 258
    :goto_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    sget-object v3, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeG:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@13
    nop

    .line 259
    new-instance v1, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$ProvisioningException;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$ProvisioningException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 257
    :catch_38
    move-exception v0

    goto :goto_25

    :catch_3a
    move-exception v0

    goto :goto_25
.end method

.method private ci(Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 264
    const-string v0, "Vvm3Subscriber"

    const-string v1, "Clicking subscribe link"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    invoke-static {}, Lcom/android/volley/toolbox/k;->xM()Lcom/android/volley/toolbox/k;

    move-result-object v0

    .line 267
    new-instance v1, Lcom/android/volley/toolbox/l;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, v0, v0}, Lcom/android/volley/toolbox/l;-><init>(ILjava/lang/String;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)V

    .line 269
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    .line 272
    const-wide/16 v2, 0x1e

    :try_start_18
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@15
    nop
    :try_end_1d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_18 .. :try_end_1d} :catch_34
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_18 .. :try_end_1d} :catch_32
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_1d} :catch_1e

    .line 280
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 273
    :catch_1e
    move-exception v0

    .line 274
    :goto_1f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    sget-object v3, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeG:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@13
    nop

    .line 275
    new-instance v1, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$ProvisioningException;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$ProvisioningException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 273
    :catch_32
    move-exception v0

    goto :goto_1f

    :catch_34
    move-exception v0

    goto :goto_1f
.end method

.method private cj(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .prologue
    const/4 v2, 0x1

    .line 283
    const-string v0, "Vvm3Subscriber"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Sending vvm3XmlRequest for "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string v1, "vmg_url"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v3

    .line 285
    if-nez v3, :cond_2c

    .line 286
    const-string v0, "Vvm3Subscriber"

    const-string v1, "voicemailManagementGateway url unknown"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    const/4 v0, 0x0

    .line 309
    :cond_2b
    return-object v0

    .line 289
    :cond_2c
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;->uM()Ljava/lang/String;

    move-result-object v7

    .line 290
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "<?xml version=\"1.0\" encoding=\"UTF-8\"?><VMGVVMRequest>  <MessageHeader>    <transactionid>%1$s</transactionid>  </MessageHeader>  <MessageBody>    <mdn>%2$s</mdn>    <operation>%3$s</operation>    <source>Device</source>    <devicemodel>%4$s</devicemodel>  </MessageBody></VMGVVMRequest>"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v7, v4, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    aput-object v5, v4, v2

    const/4 v5, 0x2

    aput-object p1, v4, v5

    const/4 v5, 0x3

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    aput-object v6, v4, v5

    .line 291
    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 294
    invoke-static {}, Lcom/android/volley/toolbox/k;->xM()Lcom/android/volley/toolbox/k;

    move-result-object v4

    .line 295
    new-instance v0, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$2;

    move-object v1, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$2;-><init>(Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;ILjava/lang/String;Lcom/android/volley/i$b;Lcom/android/volley/i$a;Ljava/lang/String;)V

    .line 302
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 305
    const-wide/16 v0, 0x1e

    :try_start_5c
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 306
    const-string v1, "transactionid"

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_2b

    .line 307
    new-instance v0, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$ProvisioningException;

    const-string v1, "transactionId mismatch"

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$ProvisioningException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_78
    .catch Ljava/lang/InterruptedException; {:try_start_5c .. :try_end_78} :catch_78
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5c .. :try_end_78} :catch_8c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5c .. :try_end_78} :catch_8e

    .line 310
    :catch_78
    move-exception v0

    .line 311
    :goto_79
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    sget-object v3, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeF:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@13
    nop

    .line 312
    new-instance v1, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$ProvisioningException;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$ProvisioningException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 310
    :catch_8c
    move-exception v0

    goto :goto_79

    :catch_8e
    move-exception v0

    goto :goto_79
.end method

.method private uK()V
    .registers 3

    .prologue
    .line 208
    :try_start_0
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;->uL()Ljava/lang/String;

    move-result-object v0

    .line 209
    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;->ch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 210
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;->aT(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 212
    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;->ci(Ljava/lang/String;)V
    :try_end_19
    .catch Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$ProvisioningException; {:try_start_0 .. :try_end_19} :catch_1a

    .line 217
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 213
    :catch_1a
    move-exception v0

    .line 214
    const-string v1, "Vvm3Subscriber"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    goto :goto_19
.end method

.method private uL()Ljava/lang/String;
    .registers 3

    .prologue
    .line 223
    const-string v0, "Vvm3Subscriber"

    const-string v1, "retrieving SPG URL"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    const-string v0, "retrieveSPGURL"

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;->cj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 225
    const-string v1, "spgurl"

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private uM()Ljava/lang/String;
    .registers 3

    .prologue
    .line 357
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public uJ()V
    .registers 7

    .prologue
    .line 189
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sK()V

    .line 192
    const-string v0, "Vvm3Subscriber"

    const-string v1, "Subscribing"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    :try_start_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest;->a(Lcom/android/contacts/voicemail/impl/d;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/i$b;)Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$b;
    :try_end_13
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_a .. :try_end_13} :catch_41

    move-result-object v2

    const/4 v1, 0x0

    .line 195
    :try_start_15
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v0

    .line 196
    const-string v3, "Vvm3Subscriber"

    const-string v4, "provisioning: network available"

    invoke-static {v3, v4}, Lcom/android/contacts/voicemail/impl/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result-object v3

    new-instance v4, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$a;

    invoke-direct {v4, v0}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber$a;-><init>(Landroid/net/Network;)V

    invoke-static {v3, v4}, Lcom/android/volley/toolbox/m;->a(Landroid/content/Context;Lcom/android/volley/toolbox/f;)Lcom/android/volley/h;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 199
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/protocol/Vvm3Subscriber;->uK()V
    :try_end_34
    .catch Ljava/lang/Throwable; {:try_start_15 .. :try_end_34} :catch_55
    .catchall {:try_start_15 .. :try_end_34} :catchall_6c

    .line 200
    if-eqz v2, :cond_3b

    if-eqz v1, :cond_51

    :try_start_38
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_3b
    .catch Ljava/lang/Throwable; {:try_start_38 .. :try_end_3b} :catch_3c
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_38 .. :try_end_3b} :catch_41

    .line 204
    :cond_3b
    :goto_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 200
    :catch_3c
    move-exception v0

    :try_start_3d
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop
    :try_end_40
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_3d .. :try_end_40} :catch_41

    goto :goto_3b

    :catch_41
    move-exception v0

    .line 201
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeF:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    goto :goto_3b

    .line 200
    :cond_51
    :try_start_51
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_54
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_51 .. :try_end_54} :catch_41

    goto :goto_3b

    .line 194
    :catch_55
    move-exception v0

    :try_start_56
    throw v0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_57

    .line 200
    :catchall_57
    move-exception v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    :goto_5b
    if-eqz v2, :cond_62

    if-eqz v1, :cond_68

    :try_start_5f
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_62
    .catch Ljava/lang/Throwable; {:try_start_5f .. :try_end_62} :catch_63
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_5f .. :try_end_62} :catch_41

    :cond_62
    :goto_62
    :try_start_62
    throw v0

    :catch_63
    move-exception v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    goto :goto_62

    :cond_68
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_6b
    .catch Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException; {:try_start_62 .. :try_end_6b} :catch_41

    goto :goto_62

    :catchall_6c
    move-exception v0

    goto :goto_5b
.end method
