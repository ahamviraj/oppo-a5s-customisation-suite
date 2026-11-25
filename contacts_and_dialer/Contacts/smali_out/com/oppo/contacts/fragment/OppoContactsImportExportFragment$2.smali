.class Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment$2;
.super Ljava/lang/Object;
.source "OppoContactsImportExportFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->FH()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aDW:Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;)V
    .registers 2

    .prologue
    .line 210
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .prologue
    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 213
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->b(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/android/contacts/util/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    .line 217
    :try_start_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->b(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 218
    invoke-static {}, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->dT()[Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 217
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_21} :catch_83
    .catchall {:try_start_c .. :try_end_21} :catchall_8e

    move-result-object v1

    .line 220
    :try_start_22
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_3f

    .line 221
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 222
    const/4 v2, 0x2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x38
    nop

    .line 223
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->c(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;)Landroid/os/Handler;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@42
    nop
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_39} :catch_98
    .catchall {:try_start_22 .. :try_end_39} :catchall_96

    .line 248
    if-eqz v1, :cond_3e

    .line 249
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 252
    :cond_3e
    :goto_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 227
    :cond_3f
    :try_start_3f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v0, v7

    .line 231
    :cond_45
    if-eqz v0, :cond_4c

    .line 232
    const/16 v3, 0x3a

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@69
    nop

    .line 235
    :cond_4c
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 236
    add-int/lit8 v0, v0, 0x1

    .line 237
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_45

    .line 239
    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_MULTI_VCARD_URI:Landroid/net/Uri;

    .line 240
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 239
    invoke-static {v0, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 241
    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 242
    const/4 v3, 0x1

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x38
    nop

    .line 243
    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x14
    nop

    .line 244
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->c(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@42
    nop
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_7d} :catch_98
    .catchall {:try_start_3f .. :try_end_7d} :catchall_96

    .line 248
    if-eqz v1, :cond_3e

    .line 249
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_3e

    .line 245
    :catch_83
    move-exception v0

    move-object v1, v6

    .line 246
    :goto_85
    :try_start_85
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_96

    .line 248
    if-eqz v1, :cond_3e

    .line 249
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_3e

    .line 248
    :catchall_8e
    move-exception v0

    move-object v1, v6

    :goto_90
    if-eqz v1, :cond_95

    .line 249
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_95
    throw v0

    .line 248
    :catchall_96
    move-exception v0

    goto :goto_90

    .line 245
    :catch_98
    move-exception v0

    goto :goto_85
.end method
