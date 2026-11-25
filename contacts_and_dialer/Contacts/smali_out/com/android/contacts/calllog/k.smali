.class public Lcom/android/contacts/calllog/k;
.super Ljava/lang/Object;
.source "DefaultVoicemailNotifier.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/calllog/k$a;,
        Lcom/android/contacts/calllog/k$c;,
        Lcom/android/contacts/calllog/k$f;,
        Lcom/android/contacts/calllog/k$b;,
        Lcom/android/contacts/calllog/k$e;,
        Lcom/android/contacts/calllog/k$d;
    }
.end annotation


# static fields
.field private static AJ:Lcom/android/contacts/calllog/k;


# instance fields
.field private final AK:Lcom/android/contacts/calllog/k$e;

.field private final AL:Lcom/android/contacts/calllog/k$c;

.field private final mContext:Landroid/content/Context;

.field private final tw:Landroid/app/NotificationManager;

.field private final vc:Lcom/android/contacts/calllog/o;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/app/NotificationManager;Lcom/android/contacts/calllog/k$e;Lcom/android/contacts/calllog/k$c;Lcom/android/contacts/calllog/o;)V
    .registers 6

    .prologue
    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 93
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    .line 94
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    .line 95
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    .line 96
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x18
    nop

    .line 97
    return-void
.end method

.method private static U(Ljava/lang/String;)I
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 192
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 217
    :goto_7
    return v0

    .line 197
    :cond_8
    :try_start_8
    const-string v1, "[^0-9]"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@14
    nop

    move-result-object v1

    .line 198
    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v1

    .line 200
    const-string v2, ""

    .line 201
    const/16 v2, 0xa

    .line 202
    const/16 v3, 0x8

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v4

    if-ge v4, v2, :cond_45

    .line 210
    :goto_28
    const-string v2, "DefaultVoicemailNotifier"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getNotificationId "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_7

    .line 207
    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v2

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@56
    nop
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_51} :catch_53

    move-result-object v1

    goto :goto_28

    .line 213
    :catch_53
    move-exception v1

    .line 214
    const-string v1, "DefaultVoicemailNotifier"

    const-string v2, "The error of formating number"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
.end method

.method public static a(Landroid/content/ContentResolver;)Lcom/android/contacts/calllog/k$e;
    .registers 3

    .prologue
    .line 273
    new-instance v0, Lcom/android/contacts/calllog/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/calllog/k$b;-><init>(Landroid/content/ContentResolver;Lcom/android/contacts/calllog/k$1;)V

    return-object v0
.end method

.method public static b(Landroid/content/ContentResolver;)Lcom/android/contacts/calllog/k$c;
    .registers 3

    .prologue
    .line 358
    new-instance v0, Lcom/android/contacts/calllog/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/calllog/k$a;-><init>(Landroid/content/ContentResolver;Lcom/android/contacts/calllog/k$1;)V

    return-object v0
.end method

.method private ik()Landroid/app/PendingIntent;
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 224
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-class v2, Lcom/android/contacts/calllog/CallLogNotificationsService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 225
    const-string v1, "com.android.contacts.calllog.ACTION_MARK_NEW_VOICEMAILS_AS_OLD"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 226
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v3, v0, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized r(Landroid/content/Context;)Lcom/android/contacts/calllog/k;
    .registers 8

    .prologue
    .line 77
    const-class v6, Lcom/android/contacts/calllog/k;

    monitor-enter v6

    :try_start_3
    sget-object v0, Lcom/android/contacts/calllog/k;->AJ:Lcom/android/contacts/calllog/k;

    if-nez v0, :cond_27

    .line 78
    const-string v0, "notification"

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    .line 81
    new-instance v0, Lcom/android/contacts/calllog/k;

    .line 82
    invoke-static {v1}, Lcom/android/contacts/calllog/k;->a(Landroid/content/ContentResolver;)Lcom/android/contacts/calllog/k$e;

    move-result-object v3

    .line 83
    invoke-static {v1}, Lcom/android/contacts/calllog/k;->b(Landroid/content/ContentResolver;)Lcom/android/contacts/calllog/k$c;

    move-result-object v4

    .line 84
    invoke-static {p0}, Lcom/android/contacts/calllog/k;->s(Landroid/content/Context;)Lcom/android/contacts/calllog/o;

    move-result-object v5

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/calllog/k;-><init>(Landroid/content/Context;Landroid/app/NotificationManager;Lcom/android/contacts/calllog/k$e;Lcom/android/contacts/calllog/k$c;Lcom/android/contacts/calllog/o;)V

    sput-object v0, Lcom/android/contacts/calllog/k;->AJ:Lcom/android/contacts/calllog/k;

    .line 86
    :cond_27
    sget-object v0, Lcom/android/contacts/calllog/k;->AJ:Lcom/android/contacts/calllog/k;
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_2b

    monitor-exit v6

    return-object v0

    .line 77
    :catchall_2b
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static s(Landroid/content/Context;)Lcom/android/contacts/calllog/o;
    .registers 3

    .prologue
    .line 405
    new-instance v0, Lcom/android/contacts/calllog/o;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/contacts/calllog/o;-><init>(Landroid/content/res/Resources;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public il()V
    .registers 7

    .prologue
    .line 232
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v1

    array-length v2, v1

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v2, :cond_3f

    aget-object v3, v1, v0

    .line 233
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@25
    nop

    move-result-object v4

    .line 235
    if-eqz v4, :cond_23

    const-string v5, "DefaultVoicemailNotifier"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@52
    nop

    move-result v5

    if-eqz v5, :cond_23

    .line 236
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v3}, vtable@14
    nop
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_23} :catch_26

    .line 232
    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 239
    :catch_26
    move-exception v0

    .line 240
    const-string v1, "DefaultVoicemailNotifier"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clearNotification error "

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

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public t(Landroid/net/Uri;)V
    .registers 15

    .prologue
    const/4 v0, 0x0

    const/4 v12, 0x1

    const/4 v3, 0x0

    .line 106
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1}, Lcom/android/contacts/calllog/k$e;->im()[Lcom/android/contacts/calllog/k$d;

    move-result-object v7

    .line 108
    if-nez v7, :cond_c

    .line 189
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 111
    :cond_c
    array-length v1, v7

    if-nez v1, :cond_1a

    .line 112
    const-string v0, "DefaultVoicemailNotifier"

    const-string v1, "No voicemails to notify about: clear the notification."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    goto :goto_b

    .line 120
    :cond_1a
    array-length v4, v7

    move v2, v3

    :goto_1c
    if-ge v2, v4, :cond_153

    aget-object v1, v7, v2

    .line 122
    if-eqz p1, :cond_46

    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_46

    move-object v6, v1

    .line 138
    :goto_2b
    if-nez v6, :cond_60

    .line 139
    const-string v0, "DefaultVoicemailNotifier"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The new call could not be found in the call log: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    .line 127
    :cond_46
    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0xc
    nop

    if-eqz v5, :cond_5c

    if-eqz p1, :cond_5c

    .line 128
    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0xc
    nop

    invoke-static {v5}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v8

    .line 129
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v10

    .line 131
    cmp-long v5, v8, v10

    if-nez v5, :cond_5c

    move-object v6, v1

    .line 133
    goto :goto_2b

    .line 120
    :cond_5c
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_1c

    .line 144
    :cond_60
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v6, field@0x10
    nop

    invoke-interface {v1, v2}, Lcom/android/contacts/calllog/k$c;->V(Ljava/lang/String;)Lcom/android/contacts/calllog/k$f;

    move-result-object v1

    .line 145
    if-nez v1, :cond_9c

    .line 147
    :goto_6a
    if-nez v1, :cond_9f

    const-wide/16 v4, -0x1

    .line 151
    :goto_6e
    if-nez v0, :cond_86

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v6, field@0x10
    nop

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_86

    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0x10
    nop

    .line 160
    :cond_86
    array-length v8, v7

    move v2, v3

    move v1, v3

    :goto_89
    if-ge v2, v8, :cond_a2

    aget-object v9, v7, v2

    .line 161
    #disallowed odex opcode
    #iget-object-quick v9, v9, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v10, v6, field@0x10
    nop

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_99

    .line 162
    add-int/lit8 v1, v1, 0x1

    .line 160
    :cond_99
    add-int/lit8 v2, v2, 0x1

    goto :goto_89

    .line 145
    :cond_9c
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    goto :goto_6a

    .line 147
    :cond_9f
    #disallowed odex opcode
    #iget-wide-quick v4, v1, field@0x10
    nop

    goto :goto_6e

    .line 166
    :cond_a2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v7, 0x7f0a0454

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7, v8}, vtable@56
    nop

    move-result-object v1

    .line 169
    new-instance v2, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-class v7, Lcom/android/contacts/voicemail/VoicemailDetailActivity;

    invoke-direct {v2, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 170
    const-string v3, "extra_number"

    #disallowed odex opcode
    #iget-object-quick v7, v6, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v7}, vtable@93
    nop

    .line 171
    const-string v3, "extra_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@93
    nop

    .line 172
    const-string v3, "extra_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5}, vtable@87
    nop

    .line 173
    const-string v3, "DefaultVoicemailNotifier"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "number "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v8, v6, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    const-string v8, " name "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@77
    nop

    move-result-object v7

    const-string v8, " contact_id "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4, v5}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    #disallowed odex opcode
    #iget-object-quick v3, v6, field@0x10
    nop

    invoke-static {v3}, Lcom/android/contacts/calllog/k;->U(Ljava/lang/String;)I

    move-result v3

    .line 175
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    const/high16 v5, 0x8000000

    invoke-static {v4, v3, v2, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 177
    new-instance v4, Landroid/app/Notification$Builder;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    invoke-direct {v4, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v12}, vtable@78
    nop

    move-result-object v4

    const v5, 0x7f0200f9

    .line 179
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@52
    nop

    move-result-object v0

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    move-result-object v0

    const/4 v1, -0x1

    .line 182
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    move-result-object v0

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@49
    nop

    move-result-object v0

    .line 184
    invoke-direct {p0}, Lcom/android/contacts/calllog/k;->ik()Landroid/app/PendingIntent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12}, vtable@37
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    .line 186
    invoke-static {v1}, Lcom/android/contacts/voicemail/e;->aE(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result-object v0

    .line 188
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const-string v2, "DefaultVoicemailNotifier"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@45
    nop

    goto/16 :goto_b

    :cond_153
    move-object v6, v0

    goto/16 :goto_2b
.end method
