.class public Lcom/ted/number/d;
.super Ljava/lang/Object;
.source "TedUtils.java"


# direct methods
.method public static Q(Landroid/content/Context;I)I
    .registers 3

    .prologue
    .line 373
    invoke-static {p0, p1}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSlotId(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static a(Landroid/content/Context;Lcom/ted/number/entrys/CallerIdItem$MarkerData;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 357
    if-eqz p1, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_12

    .line 358
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 359
    :cond_12
    const/4 v0, 0x0

    .line 368
    :goto_13
    return-object v0

    .line 362
    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    .line 363
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f080003

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result-object v1

    .line 365
    if-lez v0, :cond_2d

    if-eqz v1, :cond_2d

    array-length v2, v1

    if-ge v0, v2, :cond_2d

    .line 366
    aget-object v0, v1, v0

    goto :goto_13

    .line 368
    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    goto :goto_13
.end method

.method public static a(Landroid/content/Context;Lcom/ted/number/entrys/ContactItem$ContactMenu;ILjava/lang/String;)V
    .registers 7

    .prologue
    .line 55
    if-eqz p0, :cond_4

    if-nez p1, :cond_5

    .line 107
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 59
    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v0

    .line 61
    packed-switch v0, :pswitch_data_82

    :pswitch_c
    goto :goto_4

    .line 63
    :pswitch_d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v1

    invoke-static {p0, v0, v1, p2, p3}, Lcom/ted/number/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    goto :goto_4

    .line 67
    :pswitch_19
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/MessageItem$SpItem;

    .line 70
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    invoke-static {p0, v2, v0, p2, p3}, Lcom/ted/number/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_21

    .line 76
    :pswitch_39
    const-string v0, "oppolives://externalapp/openwith?serviceId=100&source=oppomsg"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v1

    invoke-static {p0, v0, v1, p2, p3}, Lcom/ted/number/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    .line 80
    :pswitch_43
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, Lcom/ted/number/a;->c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    .line 84
    :pswitch_4b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ted/number/d;->av(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_65

    .line 85
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 89
    const-string v0, "oppolives://externalapp/openwith?serviceId=100&source=oppomsg"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v1

    invoke-static {p0, v0, v1, p2, p3}, Lcom/ted/number/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    .line 91
    :cond_65
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ted/number/a;->ap(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    .line 97
    :pswitch_6d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v1

    invoke-static {p0, v0, v1, p2, p3}, Lcom/ted/number/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    .line 101
    :pswitch_79
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, Lcom/ted/number/a;->b(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    .line 61
    nop

    :pswitch_data_82
    .packed-switch 0x1
        :pswitch_d
        :pswitch_19
        :pswitch_4b
        :pswitch_39
        :pswitch_c
        :pswitch_6d
        :pswitch_c
        :pswitch_43
        :pswitch_79
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/ted/number/entrys/ContactItem$ContactMenu;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 130
    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_9

    .line 158
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 135
    :cond_9
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 136
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 138
    if-eqz v0, :cond_6f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6f

    .line 139
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    .line 140
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@91
    nop

    move-result-object v0

    .line 142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v3

    const/4 v4, 0x6

    if-ge v3, v4, :cond_54

    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string v3, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 149
    :cond_54
    :try_start_54
    invoke-static {}, Lcom/ted/number/entrys/MessageItem$SpItem$SpType;->values()[Lcom/ted/number/entrys/MessageItem$SpItem$SpType;

    move-result-object v3

    invoke-static {v0}, Lcom/ted/number/d;->fz(Ljava/lang/String;)Lcom/ted/number/entrys/MessageItem$SpItem$SpType;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    aget-object v0, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_65} :catch_66

    goto :goto_1e

    .line 150
    :catch_66
    move-exception v0

    .line 151
    const-string v3, "TedUtils"

    const-string v4, ""

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1e

    .line 157
    :cond_6f
    invoke-static {p0, p1, p2, v1}, Lcom/ted/number/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;)V

    goto :goto_8
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/ted/number/entrys/ContactItem$ContactMenu;",
            ">;",
            "Ljava/util/HashSet",
            "<",
            "Lcom/ted/number/entrys/MessageItem$SpItem$SpType;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 162
    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_c

    .line 207
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 168
    :cond_c
    if-eqz p3, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_83

    :cond_14
    move v1, v3

    .line 172
    :goto_15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 174
    :cond_19
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 175
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/ContactItem$ContactMenu;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-ne v8, v0, :cond_19

    .line 179
    if-eqz v1, :cond_31

    .line 180
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_19

    .line 184
    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v5, 0x7f080019

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@57
    nop

    move-result-object v5

    .line 187
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@17
    nop

    move-result-object v6

    :cond_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/MessageItem$SpItem$SpType;

    .line 188
    sget-object v7, Lcom/ted/number/entrys/MessageItem$SpItem$SpType;->aYb:Lcom/ted/number/entrys/MessageItem$SpItem$SpType;

    if-ne v7, v0, :cond_61

    if-eqz p1, :cond_61

    aget-object v7, v5, v2

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@19
    nop

    move-result v7

    if-eqz v7, :cond_61

    move v0, v3

    .line 203
    :goto_5b
    if-nez v0, :cond_19

    .line 204
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_19

    .line 192
    :cond_61
    sget-object v7, Lcom/ted/number/entrys/MessageItem$SpItem$SpType;->aYc:Lcom/ted/number/entrys/MessageItem$SpItem$SpType;

    if-ne v7, v0, :cond_71

    if-eqz p1, :cond_71

    aget-object v7, v5, v3

    .line 193
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@19
    nop

    move-result v7

    if-eqz v7, :cond_71

    move v0, v3

    .line 195
    goto :goto_5b

    .line 196
    :cond_71
    sget-object v7, Lcom/ted/number/entrys/MessageItem$SpItem$SpType;->aYd:Lcom/ted/number/entrys/MessageItem$SpItem$SpType;

    if-ne v7, v0, :cond_40

    if-eqz p1, :cond_40

    aget-object v0, v5, v8

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_40

    move v0, v3

    .line 199
    goto :goto_5b

    :cond_81
    move v0, v2

    goto :goto_5b

    :cond_83
    move v1, v2

    goto :goto_15
.end method

.method public static aZ(Landroid/view/View;)V
    .registers 7

    .prologue
    .line 304
    if-eqz p0, :cond_24

    .line 305
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string v1, "input_method"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 307
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@68
    nop

    move-result v1

    .line 309
    if-nez v1, :cond_24

    .line 310
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 311
    new-instance v2, Lcom/ted/number/d$1;

    invoke-direct {v2, v0}, Lcom/ted/number/d$1;-><init>(Landroid/view/inputmethod/InputMethodManager;)V

    const-wide/16 v4, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4, v5}, vtable@32
    nop

    .line 319
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static av(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 110
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 119
    :cond_7
    :goto_7
    return v0

    .line 114
    :cond_8
    const v1, 0x7f0a0414

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f0a03f9

    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_7

    .line 116
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .registers 7

    .prologue
    .line 336
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 338
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 339
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@126
    nop

    .line 342
    :cond_e
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 343
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    .line 346
    :cond_1b
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    .line 347
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@145
    nop

    .line 350
    :cond_24
    const-string v1, "title"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@93
    nop

    .line 351
    const-string v1, "clickFrom"

    const-string v2, "from_contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 353
    return-object v0
.end method

.method public static de(Landroid/content/Context;)Z
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 272
    const-string v0, "connectivity"

    .line 273
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 274
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    .line 276
    if-eqz v0, :cond_17

    .line 277
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-ne v0, v1, :cond_17

    move v0, v1

    .line 281
    :goto_16
    return v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_16
.end method

.method public static fz(Ljava/lang/String;)Lcom/ted/number/entrys/MessageItem$SpItem$SpType;
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 227
    .line 229
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_f

    .line 268
    :cond_e
    :goto_e
    return-object v0

    .line 243
    :cond_f
    const/4 v1, 0x3

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@56
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 245
    packed-switch v1, :pswitch_data_26

    :pswitch_1c
    goto :goto_e

    .line 251
    :pswitch_1d
    sget-object v0, Lcom/ted/number/entrys/MessageItem$SpItem$SpType;->aYb:Lcom/ted/number/entrys/MessageItem$SpItem$SpType;

    goto :goto_e

    .line 258
    :pswitch_20
    sget-object v0, Lcom/ted/number/entrys/MessageItem$SpItem$SpType;->aYc:Lcom/ted/number/entrys/MessageItem$SpItem$SpType;

    goto :goto_e

    .line 265
    :pswitch_23
    sget-object v0, Lcom/ted/number/entrys/MessageItem$SpItem$SpType;->aYd:Lcom/ted/number/entrys/MessageItem$SpItem$SpType;

    goto :goto_e

    .line 245
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_20
        :pswitch_1d
        :pswitch_23
        :pswitch_1c
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1c
        :pswitch_20
        :pswitch_1c
        :pswitch_23
    .end packed-switch
.end method

.method public static j(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 286
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    const v1, 0xc060013

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@143
    nop

    .line 288
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0d000b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    .line 290
    if-eqz v0, :cond_31

    .line 291
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    const/16 v1, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@742
    nop

    .line 293
    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 296
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.ted.number.mms.CLEAR_SINGLE_CACHE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 297
    const-string v1, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@93
    nop

    .line 298
    const-string v1, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@93
    nop

    .line 299
    const/high16 v1, 0x1000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 300
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@135
    nop

    .line 301
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static w(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 5

    .prologue
    .line 322
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 323
    const/4 v0, 0x0

    .line 331
    :cond_7
    :goto_7
    return-object v0

    .line 326
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@62
    nop

    move-result-object v0

    .line 328
    if-eqz p1, :cond_7

    .line 329
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_7
.end method
