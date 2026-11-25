.class public Lcom/android/contacts/vcard/NfcImportVCardActivity;
.super Landroid/app/Activity;
.source "NfcImportVCardActivity.java"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lcom/android/contacts/vcard/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/vcard/NfcImportVCardActivity$a;
    }
.end annotation


# instance fields
.field private ZY:Lcom/android/contacts/model/AccountWithDataSet;

.field private aar:Landroid/nfc/NdefRecord;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 56
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private rp()V
    .registers 3

    .prologue
    .line 222
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/vcard/VCardService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 223
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    .line 224
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p0, v1}, vtable@12
    nop

    .line 225
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/vcard/a;I)V
    .registers 3

    .prologue
    .line 280
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/vcard/c;)V
    .registers 2

    .prologue
    .line 275
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/vcard/c;I)V
    .registers 3

    .prologue
    .line 270
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/vcard/e;)V
    .registers 4

    .prologue
    .line 255
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v0

    if-eqz v0, :cond_d

    .line 256
    const-string v0, "NfcImportVCardActivity"

    const-string v1, "Late import failure -- ignoring"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/vcard/e;I)V
    .registers 3

    .prologue
    .line 265
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/vcard/e;II)V
    .registers 4

    .prologue
    .line 230
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/vcard/e;ILandroid/net/Uri;)V
    .registers 7

    .prologue
    .line 240
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v0

    if-eqz v0, :cond_e

    .line 241
    const-string v0, "NfcImportVCardActivity"

    const-string v1, "Late import -- ignoring"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 245
    :cond_e
    if-eqz p3, :cond_d

    .line 246
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    invoke-static {v0, p3}, Landroid/provider/ContactsContract$RawContacts;->getContactLookupUri(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    .line 247
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 248
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 249
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_d
.end method

.method public a(Lcom/android/contacts/vcard/e;ILcom/oppo/contacts/vcard/VCardEntry;II)V
    .registers 6

    .prologue
    .line 236
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .registers 2

    .prologue
    .line 289
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bV(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 8

    .prologue
    .line 207
    const/4 v0, 0x1

    if-ne p1, v0, :cond_22

    .line 208
    const/4 v0, -0x1

    if-ne p2, v0, :cond_23

    .line 209
    new-instance v0, Lcom/android/contacts/model/AccountWithDataSet;

    const-string v1, "account_name"

    .line 210
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@68
    nop

    move-result-object v1

    const-string v2, "account_type"

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@68
    nop

    move-result-object v2

    const-string v3, "data_set"

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v3}, vtable@68
    nop

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/model/AccountWithDataSet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 213
    invoke-direct {p0}, Lcom/android/contacts/vcard/NfcImportVCardActivity;->rp()V

    .line 218
    :cond_22
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 215
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_22
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 9

    .prologue
    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 156
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 158
    invoke-static {p0}, Lcom/android/contacts/activities/RequestPermissionsActivity;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 203
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 162
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    .line 163
    const-string v0, "android.nfc.action.NDEF_DISCOVERED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_37

    .line 164
    const-string v0, "NfcImportVCardActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknowon intent "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 168
    :cond_37
    const-string v0, "android.nfc.extra.NDEF_MESSAGES"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@57
    nop

    move-result-object v0

    aget-object v0, v0, v5

    check-cast v0, Landroid/nfc/NdefMessage;

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    .line 171
    if-eqz v0, :cond_4a

    array-length v2, v0

    if-nez v2, :cond_65

    .line 172
    :cond_4a
    const-string v2, "NfcImportVCardActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No records "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 176
    :cond_65
    aget-object v0, v0, v5

    .line 177
    new-instance v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v2

    const-string v3, "UTF8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_8d

    const-string v2, "text/x-vcard"

    .line 179
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@23
    nop

    move-result v2

    if-nez v2, :cond_96

    const-string v2, "text/vcard"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_96

    .line 180
    :cond_8d
    const-string v0, "NfcImportVCardActivity"

    const-string v1, "Not a vcard"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    .line 184
    :cond_96
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 186
    invoke-static {p0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    .line 187
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@13
    nop

    move-result-object v0

    .line 188
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_ae

    .line 189
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 202
    :goto_a9
    invoke-direct {p0}, Lcom/android/contacts/vcard/NfcImportVCardActivity;->rp()V

    goto/16 :goto_b

    .line 190
    :cond_ae
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_bd

    .line 191
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountWithDataSet;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    goto :goto_a9

    .line 194
    :cond_bd
    :try_start_bd
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/vcard/SelectAccountActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop
    :try_end_c8
    .catch Landroid/content/ActivityNotFoundException; {:try_start_bd .. :try_end_c8} :catch_ca

    goto/16 :goto_b

    .line 195
    :catch_ca
    move-exception v0

    .line 196
    const-string v1, "NfcImportVCardActivity"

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

    goto/16 :goto_b
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 7

    .prologue
    .line 145
    check-cast p2, Lcom/android/contacts/vcard/VCardService$b;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@26
    nop

    move-result-object v0

    .line 146
    new-instance v1, Lcom/android/contacts/vcard/NfcImportVCardActivity$a;

    invoke-direct {v1, p0}, Lcom/android/contacts/vcard/NfcImportVCardActivity$a;-><init>(Lcom/android/contacts/vcard/NfcImportVCardActivity;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/android/contacts/vcard/VCardService;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@13
    nop

    .line 147
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    .prologue
    .line 152
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method rt()Lcom/android/contacts/vcard/e;
    .registers 11

    .prologue
    const/4 v3, 0x0

    .line 91
    .line 94
    const/4 v0, 0x1

    .line 96
    :try_start_2
    new-instance v5, Ljava/io/ByteArrayInputStream;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 97
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@13
    nop

    .line 98
    new-instance v4, Lcom/oppo/contacts/vcard/o;

    invoke-direct {v4}, Lcom/oppo/contacts/vcard/o;-><init>()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_16} :catch_90
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_2 .. :try_end_16} :catch_99
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_2 .. :try_end_16} :catch_a7

    .line 100
    :try_start_16
    new-instance v2, Lcom/oppo/contacts/vcard/h;

    invoke-direct {v2}, Lcom/oppo/contacts/vcard/h;-><init>()V
    :try_end_1b
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_16 .. :try_end_1b} :catch_53
    .catchall {:try_start_16 .. :try_end_1b} :catchall_84

    .line 101
    :try_start_1b
    new-instance v1, Lcom/oppo/contacts/vcard/t;

    invoke-direct {v1}, Lcom/oppo/contacts/vcard/t;-><init>()V
    :try_end_20
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_1b .. :try_end_20} :catch_e2
    .catchall {:try_start_1b .. :try_end_20} :catchall_c0

    .line 102
    :try_start_20
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@11
    nop

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@11
    nop

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@13
    nop
    :try_end_29
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_20 .. :try_end_29} :catch_e7
    .catchall {:try_start_20 .. :try_end_29} :catchall_c6

    .line 120
    if-eqz v5, :cond_2e

    .line 121
    :try_start_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2e} :catch_b0
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_2b .. :try_end_2e} :catch_b5
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_2b .. :try_end_2e} :catch_a7

    :cond_2e
    :goto_2e
    move v7, v0

    move-object v6, v1

    move-object v8, v2

    .line 138
    :goto_31
    new-instance v0, Lcom/android/contacts/vcard/e;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    const v4, 0x7f0a019e

    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@94
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result v5

    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@16
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@16
    nop

    move-result v8

    invoke-direct/range {v0 .. v8}, Lcom/android/contacts/vcard/e;-><init>(Landroid/accounts/Account;[BLandroid/net/Uri;Ljava/lang/String;ILjava/lang/String;II)V

    move-object v3, v0

    .line 138
    :cond_52
    :goto_52
    return-object v3

    .line 105
    :catch_53
    move-exception v1

    move-object v4, v3

    move-object v1, v3

    .line 106
    :goto_56
    :try_start_56
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@18
    nop

    .line 107
    const/4 v0, 0x2

    .line 108
    new-instance v6, Lcom/oppo/contacts/vcard/p;

    invoke-direct {v6}, Lcom/oppo/contacts/vcard/p;-><init>()V
    :try_end_5f
    .catchall {:try_start_56 .. :try_end_5f} :catchall_cc

    .line 110
    :try_start_5f
    new-instance v2, Lcom/oppo/contacts/vcard/h;

    invoke-direct {v2}, Lcom/oppo/contacts/vcard/h;-><init>()V
    :try_end_64
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_5f .. :try_end_64} :catch_7a
    .catchall {:try_start_5f .. :try_end_64} :catchall_cc

    .line 111
    :try_start_64
    new-instance v1, Lcom/oppo/contacts/vcard/t;

    invoke-direct {v1}, Lcom/oppo/contacts/vcard/t;-><init>()V
    :try_end_69
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_64 .. :try_end_69} :catch_dd
    .catchall {:try_start_64 .. :try_end_69} :catchall_d2

    .line 112
    :try_start_69
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@11
    nop

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@11
    nop

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@13
    nop
    :try_end_72
    .catch Lcom/oppo/contacts/vcard/exception/VCardVersionException; {:try_start_69 .. :try_end_72} :catch_df
    .catchall {:try_start_69 .. :try_end_72} :catchall_d7

    .line 120
    if-eqz v5, :cond_2e

    .line 121
    :try_start_74
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_77} :catch_78
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_74 .. :try_end_77} :catch_b5
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_74 .. :try_end_77} :catch_a7

    goto :goto_2e

    .line 123
    :catch_78
    move-exception v4

    goto :goto_2e

    .line 115
    :catch_7a
    move-exception v2

    move-object v2, v1

    .line 120
    :goto_7c
    if-eqz v5, :cond_52

    .line 121
    :try_start_7e
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop
    :try_end_81
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_81} :catch_82
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_7e .. :try_end_81} :catch_b8
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_7e .. :try_end_81} :catch_a7

    goto :goto_52

    .line 123
    :catch_82
    move-exception v0

    goto :goto_52

    .line 119
    :catchall_84
    move-exception v1

    move-object v4, v3

    move-object v2, v3

    move-object v9, v1

    move v1, v0

    move-object v0, v9

    .line 120
    :goto_8a
    if-eqz v5, :cond_8f

    .line 121
    :try_start_8c
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_8f} :catch_b3
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_8c .. :try_end_8f} :catch_bc
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_8c .. :try_end_8f} :catch_a7

    .line 124
    :cond_8f
    :goto_8f
    :try_start_8f
    throw v0
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_90} :catch_90
    .catch Lcom/oppo/contacts/vcard/exception/VCardNestedException; {:try_start_8f .. :try_end_90} :catch_bc
    .catch Lcom/oppo/contacts/vcard/exception/VCardException; {:try_start_8f .. :try_end_90} :catch_a7

    .line 126
    :catch_90
    move-exception v0

    .line 127
    const-string v1, "NfcImportVCardActivity"

    const-string v2, "Failed reading vcard data"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_52

    .line 129
    :catch_99
    move-exception v1

    move v7, v0

    move-object v1, v3

    move-object v2, v3

    .line 130
    :goto_9d
    const-string v0, "NfcImportVCardActivity"

    const-string v4, "Nested Exception is found (it may be false-positive)."

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v6, v1

    move-object v8, v2

    .line 136
    goto :goto_31

    .line 133
    :catch_a7
    move-exception v0

    .line 134
    const-string v1, "NfcImportVCardActivity"

    const-string v2, "Error parsing vcard"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_52

    .line 123
    :catch_b0
    move-exception v4

    goto/16 :goto_2e

    :catch_b3
    move-exception v5

    goto :goto_8f

    .line 129
    :catch_b5
    move-exception v4

    move v7, v0

    goto :goto_9d

    :catch_b8
    move-exception v1

    move v7, v0

    move-object v1, v4

    goto :goto_9d

    :catch_bc
    move-exception v0

    move v7, v1

    move-object v1, v4

    goto :goto_9d

    .line 119
    :catchall_c0
    move-exception v1

    move-object v4, v3

    move v9, v0

    move-object v0, v1

    move v1, v9

    goto :goto_8a

    :catchall_c6
    move-exception v4

    move-object v9, v4

    move-object v4, v1

    move v1, v0

    move-object v0, v9

    goto :goto_8a

    :catchall_cc
    move-exception v2

    move-object v9, v2

    move-object v2, v1

    move v1, v0

    move-object v0, v9

    goto :goto_8a

    :catchall_d2
    move-exception v1

    move-object v9, v1

    move v1, v0

    move-object v0, v9

    goto :goto_8a

    :catchall_d7
    move-exception v4

    move-object v9, v4

    move-object v4, v1

    move v1, v0

    move-object v0, v9

    goto :goto_8a

    .line 115
    :catch_dd
    move-exception v1

    goto :goto_7c

    :catch_df
    move-exception v4

    move-object v4, v1

    goto :goto_7c

    .line 105
    :catch_e2
    move-exception v1

    move-object v4, v3

    move-object v1, v2

    goto/16 :goto_56

    :catch_e7
    move-exception v4

    move-object v4, v1

    move-object v1, v2

    goto/16 :goto_56
.end method
