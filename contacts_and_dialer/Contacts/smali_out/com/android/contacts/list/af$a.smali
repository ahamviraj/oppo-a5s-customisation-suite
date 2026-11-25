.class final Lcom/android/contacts/list/af$a;
.super Lcom/android/contacts/list/af$b;
.source "ShortcutIntentBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/af;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic UL:Lcom/android/contacts/list/af;


# direct methods
.method public constructor <init>(Lcom/android/contacts/list/af;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 186
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    .line 187
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/list/af$b;-><init>(Lcom/android/contacts/list/af;Landroid/net/Uri;)V

    .line 188
    return-void
.end method


# virtual methods
.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 185
    check-cast p1, Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .registers 7

    .prologue
    .line 213
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/contacts/list/af;->a(Lcom/android/contacts/list/af;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 214
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected po()V
    .registers 8

    .prologue
    const/4 v6, 0x0

    .line 192
    .line 194
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-static {v0}, Lcom/android/contacts/list/af;->a(Lcom/android/contacts/list/af;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 195
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-static {}, Lcom/android/contacts/list/af;->nI()[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_17} :catch_34
    .catchall {:try_start_1 .. :try_end_17} :catchall_3f

    move-result-object v1

    .line 196
    if-eqz v1, :cond_2e

    .line 197
    :try_start_1a
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 198
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 199
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x38
    nop
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_2e} :catch_49
    .catchall {:try_start_1a .. :try_end_2e} :catchall_47

    .line 205
    :cond_2e
    if-eqz v1, :cond_33

    .line 206
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 209
    :cond_33
    :goto_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 202
    :catch_34
    move-exception v0

    move-object v1, v6

    .line 203
    :goto_36
    :try_start_36
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_47

    .line 205
    if-eqz v1, :cond_33

    .line 206
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_33

    .line 205
    :catchall_3f
    move-exception v0

    move-object v1, v6

    :goto_41
    if-eqz v1, :cond_46

    .line 206
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_46
    throw v0

    .line 205
    :catchall_47
    move-exception v0

    goto :goto_41

    .line 202
    :catch_49
    move-exception v0

    goto :goto_36
.end method
