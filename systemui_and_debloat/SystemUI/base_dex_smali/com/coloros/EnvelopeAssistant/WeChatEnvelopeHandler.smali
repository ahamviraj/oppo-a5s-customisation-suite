.class public Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeHandler;
.super Lcom/coloros/EnvelopeAssistant/EnvelopeHandler;


# direct methods
.method public constructor <init>(Lcom/coloros/EnvelopeAssistant/EnvelopeHandler$CallBack;)V
    .registers 2

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/EnvelopeHandler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private addCountToText(ILjava/lang/String;Z)Ljava/lang/String;
    .registers 9

    const/4 v3, 0x1

    invoke-static {}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->getInstance()Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;

    move-result-object v0

    const-string/jumbo v1, "envelope_user_name_tag_last"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v1

    invoke-static {}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->getInstance()Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;

    move-result-object v0

    const-string/jumbo v2, "envelope_content_tag"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result-object v0

    if-eqz p3, :cond_72

    invoke-static {p2}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeHandler;->extractUserName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeHandler;->extractContent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-ne p1, v3, :cond_39

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :goto_38
    return-object v0

    :cond_39
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "["

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_38

    :cond_72
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@33
    nop

    move-result v1

    if-eqz v1, :cond_7b

    const/4 v2, -0x1

    if-ne v1, v2, :cond_7c

    :cond_7b
    return-object p2

    :cond_7c
    invoke-static {p2}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeHandler;->extractContent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v3, :cond_94

    :goto_82
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_38

    :cond_94
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "["

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_82
.end method

.method public static extractContent(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_3

    return-object p0

    :cond_3
    invoke-static {}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->getInstance()Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;

    move-result-object v0

    const-string/jumbo v1, "envelope_content_tag"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@33
    nop

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object p0

    :cond_1e
    return-object p0
.end method

.method public static extractUserName(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v1, -0x1

    if-nez p0, :cond_4

    return-object p0

    :cond_4
    invoke-static {}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->getInstance()Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;

    move-result-object v0

    const-string/jumbo v2, "envelope_user_name_tag_first"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result-object v2

    invoke-static {}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->getInstance()Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;

    move-result-object v0

    const-string/jumbo v3, "envelope_user_name_tag_last"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@33
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@33
    nop

    move-result v3

    if-ne v0, v1, :cond_27

    if-ne v3, v1, :cond_27

    return-object p0

    :cond_27
    if-le v0, v3, :cond_2a

    move v0, v1

    :cond_2a
    if-eq v0, v1, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@56
    nop

    move-result-object p0

    :cond_35
    :goto_35
    return-object p0

    :cond_36
    if-eq v3, v1, :cond_35

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@56
    nop

    move-result-object p0

    goto :goto_35
.end method

.method public static isWechatEncrypted(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-static {}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->getInstance()Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;

    move-result-object v1

    const-string/jumbo v2, "envelope_content_tag"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@33
    nop

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_17

    const/4 v0, 0x1

    :cond_17
    return v0
.end method


# virtual methods
.method protected sendEnvelopeNotification(Landroid/content/Context;IILandroid/app/Notification;ILjava/lang/String;ZZ)V
    .registers 16

    const/4 v6, 0x1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "android.substName"

    const v1, 0x7f0b047a

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@83
    nop

    const-string/jumbo v0, "notification_source"

    const-string/jumbo v1, "source_from_wechat"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@83
    nop

    invoke-static {}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->getInstance()Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;

    move-result-object v0

    const-string/jumbo v1, "envelope_user_field"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, p6}, vtable@83
    nop

    const-string/jumbo v0, "envelope_related_uid"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, p5}, vtable@75
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p4, field@0x28
    nop

    const-string/jumbo v1, "android.title"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p4, field@0x28
    nop

    const-string/jumbo v3, "android.text"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@26
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "android.resource://"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@85
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const/high16 v4, 0x7f0a0000

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeHandler;->isWechatEncrypted(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f8

    const/4 v1, 0x0

    const v0, 0x7f0b06d0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@94
    nop

    move-result-object v0

    :goto_7d
    new-instance v4, Landroid/app/Notification$Builder;

    sget-object v5, Lcom/android/systemui/util/NotificationChannels;->ENVELOPE_CHANNEL:Ljava/lang/String;

    invoke-direct {v4, p1, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f0200c4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@52
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@51
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p4, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@49
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@37
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@58
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-wide-quick v4, p4, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@95
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@78
    nop

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@61
    nop

    move-result-object v2

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@94
    nop

    move-result-object v2

    const-wide/32 v4, 0x5265c00

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@91
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@83
    nop

    move-result-object v2

    invoke-static {p1}, Landroid/app/NotificationManager;->from(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2, v2}, vtable@44
    nop

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_f7

    const-string/jumbo v2, "EnvelopeNotificationManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "sendEnvelopeNotification: title:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@74
    nop

    move-result-object v1

    const-string/jumbo v3, ",content:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f8
    invoke-direct {p0, p3, v0, p7}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeHandler;->addCountToText(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_7d
.end method
