.class public Lcom/android/contacts/list/CustomContactListFilterActivity$b;
.super Landroid/content/AsyncTaskLoader;
.source "CustomContactListFilterActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/CustomContactListFilterActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/content/AsyncTaskLoader",
        "<",
        "Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;",
        ">;"
    }
.end annotation


# instance fields
.field private SO:Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 138
    invoke-direct {p0, p1}, Landroid/content/AsyncTaskLoader;-><init>(Landroid/content/Context;)V

    .line 139
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;)V
    .registers 3

    .prologue
    .line 242
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_7

    .line 251
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 246
    :cond_7
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    .line 248
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_6

    .line 249
    invoke-super {p0, p1}, Landroid/content/AsyncTaskLoader;->deliverResult(Ljava/lang/Object;)V

    goto :goto_6
.end method

.method public synthetic deliverResult(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 133
    check-cast p1, Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic loadInBackground()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 133
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v0

    return-object v0
.end method

.method public of()Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;
    .registers 14

    .prologue
    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    .line 144
    invoke-static {v2}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v3

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v0

    .line 148
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v4

    .line 149
    new-instance v1, Landroid/accounts/Account;

    const-string v5, "oppo"

    const-string v6, "com.oppo.contacts.device"

    invoke-direct {v1, v5, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    new-instance v5, Lcom/android/contacts/list/CustomContactListFilterActivity$a;

    #disallowed odex opcode
    #iget-object-quick v6, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    invoke-direct {v5, v0, v6, v1, v7}, Lcom/android/contacts/list/CustomContactListFilterActivity$a;-><init>(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    .line 153
    new-instance v10, Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;

    invoke-direct {v10}, Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;-><init>()V

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9}, vtable@13
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    :goto_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/model/AccountWithDataSet;

    .line 156
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@15
    nop

    move-result-object v6

    .line 158
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v6

    if-eqz v6, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@14
    nop

    move-result v6

    if-eqz v6, :cond_35

    .line 163
    :cond_51
    new-instance v6, Lcom/android/contacts/list/CustomContactListFilterActivity$a;

    #disallowed odex opcode
    #iget-object-quick v11, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v12, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    invoke-direct {v6, v0, v11, v12, v1}, Lcom/android/contacts/list/CustomContactListFilterActivity$a;-><init>(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@11
    nop

    goto :goto_35

    .line 170
    :cond_60
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v11

    :goto_64
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_138

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/android/contacts/list/CustomContactListFilterActivity$a;

    .line 172
    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    const-string v2, "account_name"

    #disallowed odex opcode
    #iget-object-quick v3, v6, field@0x18
    nop

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@13
    nop

    move-result-object v1

    const-string v2, "account_type"

    #disallowed odex opcode
    #iget-object-quick v3, v6, field@0x1c
    nop

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@13
    nop

    move-result-object v1

    .line 176
    #disallowed odex opcode
    #iget-object-quick v2, v6, field@0x8
    nop

    if-eqz v2, :cond_96

    .line 177
    const-string v2, "data_set"

    #disallowed odex opcode
    #iget-object-quick v3, v6, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    .line 181
    :cond_96
    const-string v2, "deleted = 0"

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@13
    nop

    .line 187
    :try_start_9b
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "deleted = 0"

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v1

    .line 189
    if-eqz v1, :cond_13d

    .line 190
    invoke-static {v1}, Landroid/provider/ContactsContract$Groups;->newEntityIterator(Landroid/database/Cursor;)Landroid/content/EntityIterator;
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_ad} :catch_121
    .catchall {:try_start_9b .. :try_end_ad} :catchall_130

    move-result-object v2

    move v1, v9

    .line 193
    :goto_af
    :try_start_af
    invoke-interface {v2}, Landroid/content/EntityIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e5

    .line 194
    invoke-interface {v2}, Landroid/content/EntityIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Entity;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    .line 195
    invoke-static {v1}, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;->b(Landroid/content/ContentValues;)Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    move-result-object v3

    .line 196
    invoke-static {v6, v3}, Lcom/android/contacts/list/CustomContactListFilterActivity$a;->a(Lcom/android/contacts/list/CustomContactListFilterActivity$a;Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;)V

    .line 201
    const-string v1, "group_visible"

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v4}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_e3

    move v1, v8

    .line 202
    :goto_d8
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@61
    nop

    .line 204
    if-nez v1, :cond_e1

    .line 205
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@13
    nop

    :cond_e1
    move v1, v8

    .line 208
    goto :goto_af

    :cond_e3
    move v1, v9

    .line 201
    goto :goto_d8

    .line 211
    :cond_e5
    #disallowed odex opcode
    #iget-object-quick v3, v6, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v6, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v6, field@0x8
    nop

    .line 212
    invoke-static {v0, v3, v4, v5, v1}, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v6, field@0xc
    nop

    .line 214
    #disallowed odex opcode
    #iget-object-quick v1, v6, field@0xc
    nop

    invoke-static {v6, v1}, Lcom/android/contacts/list/CustomContactListFilterActivity$a;->a(Lcom/android/contacts/list/CustomContactListFilterActivity$a;Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;)V

    .line 218
    #disallowed odex opcode
    #iget-object-quick v1, v6, field@0xc
    nop

    const-string v3, "ungrouped_visible"

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_11f

    move v1, v8

    .line 219
    :goto_10a
    #disallowed odex opcode
    #iget-object-quick v3, v6, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@61
    nop

    .line 221
    if-nez v1, :cond_115

    .line 222
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@13
    nop
    :try_end_115
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_115} :catch_13b
    .catchall {:try_start_af .. :try_end_115} :catchall_139

    .line 229
    :cond_115
    :goto_115
    if-eqz v2, :cond_11a

    .line 230
    invoke-interface {v2}, Landroid/content/EntityIterator;->close()V

    .line 234
    :cond_11a
    :goto_11a
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v6}, vtable@11
    nop

    goto/16 :goto_64

    :cond_11f
    move v1, v9

    .line 218
    goto :goto_10a

    .line 226
    :catch_121
    move-exception v1

    move-object v2, v7

    .line 227
    :goto_123
    :try_start_123
    const-string v3, "CustomFilterActivity"

    const-string v4, ""

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_12a
    .catchall {:try_start_123 .. :try_end_12a} :catchall_139

    .line 229
    if-eqz v2, :cond_11a

    .line 230
    invoke-interface {v2}, Landroid/content/EntityIterator;->close()V

    goto :goto_11a

    .line 229
    :catchall_130
    move-exception v0

    move-object v2, v7

    :goto_132
    if-eqz v2, :cond_137

    .line 230
    invoke-interface {v2}, Landroid/content/EntityIterator;->close()V

    :cond_137
    throw v0

    .line 237
    :cond_138
    return-object v10

    .line 229
    :catchall_139
    move-exception v0

    goto :goto_132

    .line 226
    :catch_13b
    move-exception v1

    goto :goto_123

    :cond_13d
    move-object v2, v7

    goto :goto_115
.end method

.method protected onReset()V
    .registers 2

    .prologue
    .line 271
    invoke-super {p0}, Landroid/content/AsyncTaskLoader;->onReset()V

    .line 272
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    .line 273
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 274
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStartLoading()V
    .registers 2

    .prologue
    .line 255
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_9

    .line 256
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@50
    nop

    .line 259
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    move-result v0

    if-nez v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_16

    .line 260
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    .line 262
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStopLoading()V
    .registers 1

    .prologue
    .line 266
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 267
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
