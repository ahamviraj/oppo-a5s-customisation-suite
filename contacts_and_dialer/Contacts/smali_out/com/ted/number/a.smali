.class public Lcom/ted/number/a;
.super Ljava/lang/Object;
.source "LaunchHelper.java"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .registers 10

    .prologue
    .line 114
    .line 117
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "*72"

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "*90"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "*92"

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "*68"

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "*74"

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_33

    .line 122
    :cond_2e
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object p1

    .line 125
    :cond_33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 139
    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 129
    :cond_3a
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SENDTO"

    const-string v2, "sms"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "body="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, p1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 131
    const/high16 v1, 0x4000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 133
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6a

    .line 134
    const-string v1, "sms_body"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@93
    nop

    .line 137
    :cond_6a
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 138
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_39
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/ted/number/entrys/ContactItem$RelevantNumber;",
            ">;I)V"
        }
    .end annotation

    .prologue
    .line 169
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ted/number/ui/RelevantNumberActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 170
    const-string v1, "extra_relevant_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@93
    nop

    .line 171
    const-string v1, "extra_relevant_list"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@110
    nop

    .line 173
    invoke-static {v0, p3}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 174
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 175
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/ted/number/entrys/ContactItem$ContactMenu;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 159
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ted/number/ui/YellowDetailSubActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 160
    const-string v1, "menu_title"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@93
    nop

    .line 161
    const-string v1, "submenus"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    .line 163
    invoke-static {v0, p3, p4}, Lcom/oppo/contacts/util/r;->a(Landroid/content/Intent;ILjava/lang/String;)V

    .line 164
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 165
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Lcom/android/contacts/activities/CallDetailActivity;Ljava/lang/String;Ljava/lang/String;III)V
    .registers 10

    .prologue
    .line 143
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ted/number/ui/ErrorRecoveryActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    const-string v1, "recognition_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@93
    nop

    .line 145
    const-string v1, "unknown_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@93
    nop

    .line 146
    const-string v1, "mark_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p5}, vtable@86
    nop

    .line 148
    invoke-static {v0, p4}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 151
    :try_start_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p3}, vtable@461
    nop
    :try_end_1c
    .catch Landroid/content/ActivityNotFoundException; {:try_start_19 .. :try_end_1c} :catch_1d

    .line 155
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 152
    :catch_1d
    move-exception v0

    .line 153
    const-string v1, "LaunchHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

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

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c
.end method

.method static synthetic access$000(Landroid/content/Context;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 50
    invoke-static {p0, p1}, Lcom/ted/number/a;->aq(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static ap(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 178
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/ted/number/a$1;

    invoke-direct {v1, p0, p1}, Lcom/ted/number/a$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 189
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static aq(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 192
    if-nez p1, :cond_a

    const/4 v0, 0x0

    .line 194
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 212
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 192
    :cond_a
    invoke-static {p1}, Lcom/oppo/contacts/util/ac;->ed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 198
    :cond_f
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 199
    const-string v1, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@126
    nop

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result-object v3

    .line 203
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_54

    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http://"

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

    .line 205
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 208
    :goto_42
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@133
    nop

    .line 209
    const/high16 v0, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@139
    nop

    .line 210
    const v0, 0x7f0a0007

    invoke-static {v2, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 211
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_9

    :cond_54
    move-object v0, v1

    goto :goto_42
.end method

.method private static ar(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 307
    if-eqz p1, :cond_b

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_c

    .line 316
    :cond_b
    :goto_b
    return v0

    .line 312
    :cond_c
    :try_start_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    const/16 v2, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@73
    nop
    :try_end_15
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_15} :catch_17

    .line 314
    const/4 v0, 0x1

    goto :goto_b

    .line 315
    :catch_17
    move-exception v1

    goto :goto_b
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .registers 8

    .prologue
    .line 67
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SENDTO"

    const-string v2, "mailto"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 69
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 70
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 71
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .registers 8

    .prologue
    .line 215
    invoke-static {p0, p1}, Lcom/ted/number/a;->ar(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 216
    if-eqz v0, :cond_23

    .line 217
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@106
    nop

    move-result-object v0

    .line 219
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 220
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 221
    check-cast p0, Landroid/app/Activity;

    const v0, 0xc0a0402

    const v1, 0xc0a0007

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 233
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 225
    :cond_23
    :try_start_23
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 226
    const-string v1, "appName"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    move-result-object v1

    .line 227
    const-string v2, "packageName"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@21
    nop

    move-result-object v0

    .line 228
    invoke-static {p0, v1, v0, p3, p4}, Lcom/ted/number/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/app/Dialog;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_37} :catch_38

    goto :goto_22

    .line 229
    :catch_38
    move-exception v0

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_22
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 55
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SENDTO"

    const-string v2, "smsto"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 56
    const/high16 v1, 0x4000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 58
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 59
    const-string v1, "sms_body"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@93
    nop

    .line 62
    :cond_1e
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 63
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 64
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/app/Dialog;
    .registers 9

    .prologue
    .line 261
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 262
    const v1, 0x7f0a00d9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    .line 264
    const v1, 0x7f0a03fa

    new-instance v2, Lcom/ted/number/a$2;

    invoke-direct {v2}, Lcom/ted/number/a$2;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    .line 270
    const v1, 0x7f0a012f

    new-instance v2, Lcom/ted/number/a$3;

    invoke-direct {v2, p2, p0}, Lcom/ted/number/a$3;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@44
    nop

    .line 288
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v1

    .line 289
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@105
    nop

    .line 290
    const v0, 0x102000b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 292
    if-eqz v0, :cond_46

    .line 293
    const/16 v2, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1005
    nop

    .line 296
    :cond_46
    return-object v1
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .registers 8

    .prologue
    .line 74
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CALL_PRIVILEGED"

    const-string v2, "tel"

    const/4 v3, 0x0

    .line 75
    invoke-static {v2, p1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 76
    invoke-static {v0, p2, p3}, Lcom/oppo/contacts/util/r;->a(Landroid/content/Intent;ILjava/lang/String;)V

    .line 78
    invoke-static {v0, p0, p1}, Lcom/oppo/contacts/util/u;->a(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@203
    nop

    .line 80
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .registers 7

    .prologue
    .line 236
    .line 238
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 239
    const-string v0, "[\uff08\\({\\[].*?[\\)}\\]\uff09]"

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@48
    nop

    move-result-object p1

    .line 243
    :cond_e
    :try_start_e
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "geo:0,0?q="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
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

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    .line 245
    const/high16 v1, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 247
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 248
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@163
    nop
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_3d} :catch_3e

    .line 252
    :goto_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 249
    :catch_3e
    move-exception v0

    .line 250
    invoke-static {p0, p1, p2, p3}, Lcom/ted/number/a;->e(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3d
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .registers 7

    .prologue
    .line 301
    const-string v0, "android.intent.action.VIEW"

    const-string v1, "com.coloros.lives"

    invoke-static {v0, p1, p2, v1}, Lcom/ted/number/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 302
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 303
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 304
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static e(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .registers 7

    .prologue
    .line 255
    const-string v0, "http://j.tdbear.cn/X6-ditu?rep_address=%s"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 256
    invoke-static {p0, v0}, Lcom/ted/number/a;->ap(Landroid/content/Context;Ljava/lang/String;)V

    .line 257
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
