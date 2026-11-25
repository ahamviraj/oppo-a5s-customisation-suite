.class public Lcom/android/contacts/vcard/f;
.super Ljava/lang/Object;
.source "NotificationImportExportListener.java"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/android/contacts/vcard/h;


# instance fields
.field private final St:Landroid/app/Activity;

.field private final mHandler:Landroid/os/Handler;

.field private final tw:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 57
    const-string v0, "notification"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 59
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 60
    return-void
.end method

.method static C(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;
    .registers 7

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 256
    const v0, 0x7f0a01bc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 257
    new-instance v1, Landroid/app/Notification$Builder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 258
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@78
    nop

    move-result-object v1

    .line 259
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    move-result-object v1

    .line 260
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@37
    nop

    move-result-object v1

    const v2, 0x7f02009a

    .line 261
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    .line 262
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@52
    nop

    move-result-object v0

    .line 263
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@51
    nop

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 264
    invoke-static {p0, v3, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    move-result-object v0

    .line 265
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    .line 257
    return-object v0
.end method

.method static D(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;
    .registers 6

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 299
    new-instance v0, Landroid/app/Notification$Builder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 300
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@78
    nop

    move-result-object v0

    .line 301
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@37
    nop

    move-result-object v0

    const v1, 0x7f02009a

    .line 302
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const v1, 0x7f0a043b

    .line 303
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result-object v0

    .line 304
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@51
    nop

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 305
    invoke-static {p0, v2, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    move-result-object v0

    .line 306
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    .line 299
    return-object v0
.end method

.method static a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Landroid/app/Notification;
    .registers 14

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 216
    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/oppo/contacts/activities/OppoExportContactsActivity;

    invoke-direct {v3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 217
    const-string v0, "com.oppo.contacts.ui.NOTIFIY_EXPORT_COTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@126
    nop

    .line 230
    new-instance v4, Landroid/app/Notification$Builder;

    invoke-direct {v4, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@69
    nop

    move-result-object v0

    .line 232
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@78
    nop

    move-result-object v5

    const/4 v0, -0x1

    if-ne p6, v0, :cond_58

    move v0, v1

    .line 233
    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v5, p6, p7, v0}, vtable@72
    nop

    move-result-object v0

    .line 234
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@88
    nop

    move-result-object v0

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@52
    nop

    move-result-object v5

    if-ne p1, v1, :cond_5a

    const v0, 0x7f02009b

    .line 236
    :goto_30
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@79
    nop

    move-result-object v0

    .line 238
    invoke-static {p0, v2, v3, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@49
    nop

    .line 239
    if-lez p6, :cond_53

    .line 240
    const/16 v0, 0x64

    .line 241
    const v3, 0x7f0a036f

    new-array v1, v1, [Ljava/lang/Object;

    mul-int/2addr v0, p7

    div-int/2addr v0, p6

    .line 242
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    .line 241
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@48
    nop

    .line 244
    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@25
    nop

    move-result-object v0

    return-object v0

    :cond_58
    move v0, v2

    .line 232
    goto :goto_1f

    .line 235
    :cond_5a
    const v0, 0x7f02009d

    goto :goto_30
.end method

.method static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Notification;
    .registers 8

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 278
    new-instance v0, Landroid/app/Notification$Builder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 279
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@78
    nop

    move-result-object v0

    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    move-result-object v0

    .line 281
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@37
    nop

    move-result-object v0

    const v1, 0x7f02009d

    .line 282
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@52
    nop

    move-result-object v0

    .line 284
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@51
    nop

    move-result-object v0

    if-eqz p3, :cond_35

    .line 285
    :goto_28
    invoke-static {p0, v2, p3, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    move-result-object v0

    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    .line 278
    return-object v0

    .line 284
    :cond_35
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    goto :goto_28
.end method


# virtual methods
.method public a(Lcom/android/contacts/vcard/a;I)V
    .registers 8

    .prologue
    const/4 v4, 0x0

    const/4 v2, 0x1

    .line 182
    if-ne p2, v2, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0a0147

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    move-result-object v0

    .line 185
    :goto_13
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/android/contacts/vcard/f;->C(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;

    .line 187
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 182
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0a010c

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    aput-object v3, v2, v4

    .line 184
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    move-result-object v0

    goto :goto_13
.end method

.method public a(Lcom/android/contacts/vcard/c;)V
    .registers 6

    .prologue
    .line 176
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const v3, 0x7f0a0439

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    move-result-object v0

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 178
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/vcard/c;I)V
    .registers 11

    .prologue
    const/4 v7, 0x0

    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v5

    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0a043a

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    move-result-object v2

    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x2

    const/4 v6, -0x1

    move-object v3, v2

    move v4, p2

    .line 165
    invoke-static/range {v0 .. v7}, Lcom/android/contacts/vcard/f;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Landroid/app/Notification;

    .line 172
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/vcard/e;)V
    .registers 6

    .prologue
    .line 143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const v3, 0x7f0a043c

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    move-result-object v0

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 145
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/vcard/e;I)V
    .registers 8

    .prologue
    .line 149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0a0147

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x14
    nop

    aput-object v4, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    move-result-object v0

    .line 151
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 152
    invoke-static {v1, v0}, Lcom/android/contacts/vcard/f;->C(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;

    .line 155
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/vcard/e;II)V
    .registers 12

    .prologue
    const/4 v1, 0x1

    const/4 v7, 0x0

    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    if-eqz v0, :cond_29

    .line 75
    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x14
    nop

    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v2, 0x7f0a043d

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v5, v3, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@95
    nop

    move-result-object v2

    .line 84
    :goto_15
    if-nez p3, :cond_20

    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v2}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 91
    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v6, -0x1

    move-object v3, v2

    move v4, p2

    invoke-static/range {v0 .. v7}, Lcom/android/contacts/vcard/f;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Landroid/app/Notification;

    .line 94
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 78
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v2, 0x7f0a043f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v5

    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v2, 0x7f0a043e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v2

    goto :goto_15
.end method

.method public a(Lcom/android/contacts/vcard/e;ILandroid/net/Uri;)V
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v2, 0x7f0a0149

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x14
    nop

    aput-object v5, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@95
    nop

    move-result-object v2

    .line 123
    if-eqz p3, :cond_35

    .line 124
    invoke-static {p3}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v4

    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 126
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v3, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v3, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    .line 125
    invoke-static {v0, v3}, Landroid/provider/ContactsContract$RawContacts;->getContactLookupUri(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    .line 128
    new-instance v0, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v0, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 132
    :goto_2f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    .line 133
    invoke-static {v3, v2, v1, v0}, Lcom/android/contacts/vcard/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Notification;

    .line 137
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    move-object v0, v1

    .line 130
    goto :goto_2f
.end method

.method public a(Lcom/android/contacts/vcard/e;ILcom/oppo/contacts/vcard/VCardEntry;II)V
    .registers 14

    .prologue
    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_9

    .line 116
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 103
    :cond_9
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 104
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const v3, 0x7f0a0381

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 106
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    aput-object v0, v4, v1

    const/4 v0, 0x2

    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@20
    nop

    move-result-object v5

    aput-object v5, v4, v0

    .line 105
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@95
    nop

    move-result-object v3

    .line 109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v2, 0x7f0a0148

    new-array v4, v1, [Ljava/lang/Object;

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@20
    nop

    move-result-object v5

    aput-object v5, v4, v6

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@95
    nop

    move-result-object v2

    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x14
    nop

    move v4, p2

    move v6, p5

    move v7, p4

    .line 112
    invoke-static/range {v0 .. v7}, Lcom/android/contacts/vcard/f;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Landroid/app/Notification;

    goto :goto_8
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 4

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/lang/String;

    .line 65
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 66
    const/4 v0, 0x1

    return v0
.end method
