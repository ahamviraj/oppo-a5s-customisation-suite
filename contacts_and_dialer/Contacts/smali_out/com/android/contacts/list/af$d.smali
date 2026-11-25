.class final Lcom/android/contacts/list/af$d;
.super Lcom/android/contacts/list/af$b;
.source "ShortcutIntentBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/af;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private CT:Ljava/lang/String;

.field final synthetic UL:Lcom/android/contacts/list/af;

.field private UN:Ljava/lang/String;

.field private final Uo:Ljava/lang/String;

.field private mPhoneType:I


# direct methods
.method public constructor <init>(Lcom/android/contacts/list/af;Landroid/net/Uri;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 223
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x44
    nop

    .line 224
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/list/af$b;-><init>(Lcom/android/contacts/list/af;Landroid/net/Uri;)V

    .line 225
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x4c
    nop

    .line 226
    return-void
.end method


# virtual methods
.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 217
    check-cast p1, Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .registers 10

    .prologue
    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x4c
    nop

    invoke-static/range {v0 .. v7}, Lcom/android/contacts/list/af;->a(Lcom/android/contacts/list/af;Landroid/net/Uri;Ljava/lang/String;[BLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 256
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected po()V
    .registers 8

    .prologue
    const/4 v6, 0x0

    .line 230
    .line 232
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-static {v0}, Lcom/android/contacts/list/af;->a(Lcom/android/contacts/list/af;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 233
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-static {}, Lcom/android/contacts/list/af;->pn()[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_17} :catch_49
    .catchall {:try_start_1 .. :try_end_17} :catchall_54

    move-result-object v1

    .line 234
    if-eqz v1, :cond_43

    .line 235
    :try_start_1a
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_43

    .line 236
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 237
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x38
    nop

    .line 238
    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 239
    const/4 v0, 0x3

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    .line 240
    const/4 v0, 0x4

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_43} :catch_5e
    .catchall {:try_start_1a .. :try_end_43} :catchall_5c

    .line 246
    :cond_43
    if-eqz v1, :cond_48

    .line 247
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 250
    :cond_48
    :goto_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 243
    :catch_49
    move-exception v0

    move-object v1, v6

    .line 244
    :goto_4b
    :try_start_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_5c

    .line 246
    if-eqz v1, :cond_48

    .line 247
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_48

    .line 246
    :catchall_54
    move-exception v0

    move-object v1, v6

    :goto_56
    if-eqz v1, :cond_5b

    .line 247
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5b
    throw v0

    .line 246
    :catchall_5c
    move-exception v0

    goto :goto_56

    .line 243
    :catch_5e
    move-exception v0

    goto :goto_4b
.end method
