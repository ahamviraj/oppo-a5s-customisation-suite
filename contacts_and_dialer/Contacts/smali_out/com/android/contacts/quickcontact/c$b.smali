.class Lcom/android/contacts/quickcontact/c$b;
.super Landroid/widget/BaseAdapter;
.source "QuickContactListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/quickcontact/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic XU:Lcom/android/contacts/quickcontact/c;


# direct methods
.method private constructor <init>(Lcom/android/contacts/quickcontact/c;)V
    .registers 2

    .prologue
    .line 152
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/quickcontact/c;Lcom/android/contacts/quickcontact/c$1;)V
    .registers 3

    .prologue
    .line 152
    invoke-direct {p0, p1}, Lcom/android/contacts/quickcontact/c$b;-><init>(Lcom/android/contacts/quickcontact/c;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .prologue
    .line 154
    const/4 v0, 0x1

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 158
    const/4 v0, 0x0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 162
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 14

    .prologue
    const/16 v3, 0x8

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x0

    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    const v1, 0x7f0400a9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v2}, vtable@19
    nop

    move-result-object v8

    .line 169
    const v0, 0x1020014

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@150
    nop

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    .line 171
    const v0, 0x1020015

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 173
    const v1, 0x7f100154

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 178
    :try_start_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/c;->a(Lcom/android/contacts/quickcontact/c;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ab

    .line 179
    sget-object v0, Lcom/oppo/contacts/util/h;->aKo:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/quickcontact/c;->a(Lcom/android/contacts/quickcontact/c;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/c;->b(Lcom/android/contacts/quickcontact/c;)Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_57} :catch_ff
    .catchall {:try_start_36 .. :try_end_57} :catchall_de

    move-result-object v1

    .line 197
    :goto_58
    if-eqz v1, :cond_c9

    :try_start_5a
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lt v0, v9, :cond_c9

    .line 198
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/android/contacts/quickcontact/c;->a(Lcom/android/contacts/quickcontact/c;Z)Z
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_66} :catch_d0
    .catchall {:try_start_5a .. :try_end_66} :catchall_fc

    .line 205
    :goto_66
    if-eqz v1, :cond_6b

    .line 206
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 210
    :cond_6b
    :goto_6b
    sget-boolean v0, Lcom/android/contacts/quickcontact/c;->DEBUG:Z

    if-eqz v0, :cond_8d

    .line 211
    const-string v0, "QuickContactListFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mIsBlack = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/contacts/quickcontact/c;->d(Lcom/android/contacts/quickcontact/c;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    :cond_8d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@698
    nop

    .line 216
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/c;->d(Lcom/android/contacts/quickcontact/c;)Z

    move-result v0

    if-eqz v0, :cond_e9

    .line 217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/c;->a(Lcom/android/contacts/quickcontact/c;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e5

    const v0, 0x7f0a0213

    :goto_a7
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@1052
    nop

    .line 223
    :goto_aa
    return-object v8

    .line 190
    :cond_ab
    :try_start_ab
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/c;->c(Lcom/android/contacts/quickcontact/c;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_102

    .line 191
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/c;->c(Lcom/android/contacts/quickcontact/c;)Ljava/lang/String;

    move-result-object v3

    .line 192
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/c;->b(Lcom/android/contacts/quickcontact/c;)Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/oppo/contacts/util/h;->aKp:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_c7} :catch_ff
    .catchall {:try_start_ab .. :try_end_c7} :catchall_de

    move-result-object v1

    goto :goto_58

    .line 200
    :cond_c9
    :try_start_c9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/contacts/quickcontact/c;->a(Lcom/android/contacts/quickcontact/c;Z)Z
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_cf} :catch_d0
    .catchall {:try_start_c9 .. :try_end_cf} :catchall_fc

    goto :goto_66

    .line 202
    :catch_d0
    move-exception v0

    .line 203
    :goto_d1
    :try_start_d1
    const-string v2, "QuickContactListFragment"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d8
    .catchall {:try_start_d1 .. :try_end_d8} :catchall_fc

    .line 205
    if-eqz v1, :cond_6b

    .line 206
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_6b

    .line 205
    :catchall_de
    move-exception v0

    :goto_df
    if-eqz v7, :cond_e4

    .line 206
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_e4
    throw v0

    .line 217
    :cond_e5
    const v0, 0x7f0a0214

    goto :goto_a7

    .line 220
    :cond_e9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/c;->a(Lcom/android/contacts/quickcontact/c;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f8

    const v0, 0x7f0a02a4

    :goto_f4
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@1052
    nop

    goto :goto_aa

    :cond_f8
    const v0, 0x7f0a02a6

    goto :goto_f4

    .line 205
    :catchall_fc
    move-exception v0

    move-object v7, v1

    goto :goto_df

    .line 202
    :catch_ff
    move-exception v0

    move-object v1, v7

    goto :goto_d1

    :cond_102
    move-object v1, v7

    goto/16 :goto_58
.end method
