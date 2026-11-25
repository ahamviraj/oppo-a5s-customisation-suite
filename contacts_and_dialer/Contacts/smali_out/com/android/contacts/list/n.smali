.class public Lcom/android/contacts/list/n;
.super Lcom/android/contacts/list/b;
.source "EmailAddressListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/list/n$a;
    }
.end annotation


# instance fields
.field private final QD:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 78
    invoke-direct {p0, p1}, Lcom/android/contacts/list/b;-><init>(Landroid/content/Context;)V

    .line 80
    const v0, 0x104000e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@99
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    .line 81
    return-void
.end method

.method protected static O(Landroid/net/Uri;)Landroid/net/Uri$Builder;
    .registers 4

    .prologue
    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "android.provider.extra.ADDRESS_BOOK_INDEX"

    const-string v2, "true"

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    .line 122
    return-object v0
.end method


# virtual methods
.method protected a(Landroid/content/Context;ILandroid/database/Cursor;ILandroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    .prologue
    .line 143
    new-instance v0, Lcom/android/contacts/list/ContactListItemView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/contacts/list/ContactListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 144
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@997
    nop

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@111
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@992
    nop

    .line 146
    return-object v0
.end method

.method public a(Landroid/content/CursorLoader;J)V
    .registers 8

    .prologue
    const/4 v3, 0x1

    .line 87
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@97
    nop

    move-result v0

    if-eqz v0, :cond_69

    .line 88
    sget-object v0, Landroid/provider/ContactsContract$CommonDataKinds$Email;->CONTENT_FILTER_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v1

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@104
    nop

    move-result-object v0

    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v0, ""

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 92
    const-string v0, "QUERY_NAME_WITHOUT_SEARCH_INDEX"

    const-string v2, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    .line 93
    const-string v0, "oppo_query"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    move-object v0, v1

    .line 98
    :goto_2b
    const-string v1, "directory"

    .line 99
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 100
    const-string v1, "remove_duplicate_entries"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v1

    if-eqz v1, :cond_70

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/list/n;->O(Landroid/net/Uri;)Landroid/net/Uri$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@62
    nop

    .line 108
    :goto_50
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@107
    nop

    move-result v0

    if-ne v0, v3, :cond_78

    .line 109
    invoke-static {}, Lcom/android/contacts/list/n$a;->nG()[Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@58
    nop

    .line 114
    :goto_5d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@108
    nop

    move-result v0

    if-ne v0, v3, :cond_80

    .line 115
    const-string v0, "sort_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@61
    nop

    .line 119
    :goto_68
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 95
    :cond_69
    sget-object v0, Landroid/provider/ContactsContract$CommonDataKinds$Email;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_2b

    .line 105
    :cond_70
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@62
    nop

    goto :goto_50

    .line 111
    :cond_78
    invoke-static {}, Lcom/android/contacts/list/n$a;->nH()[Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@58
    nop

    goto :goto_5d

    .line 117
    :cond_80
    const-string v0, "sort_key_alt"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@61
    nop

    goto :goto_68
.end method

.method protected a(Landroid/view/View;ILandroid/database/Cursor;I)V
    .registers 5

    .prologue
    .line 151
    check-cast p1, Lcom/android/contacts/list/ContactListItemView;

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p4}, vtable@118
    nop

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3}, vtable@119
    nop

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3}, vtable@122
    nop

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3}, vtable@121
    nop

    .line 156
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Lcom/android/contacts/list/ContactListItemView;I)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@69
    nop

    move-result v1

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@68
    nop

    move-result v0

    if-ne v0, p2, :cond_24

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    move-result-object v0

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@993
    nop

    .line 185
    :goto_16
    add-int/lit8 v0, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@68
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v0, p2, :cond_2c

    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@985
    nop

    .line 190
    :goto_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 180
    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@985
    nop

    .line 181
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@993
    nop

    goto :goto_16

    .line 188
    :cond_2c
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@985
    nop

    goto :goto_23
.end method

.method protected a(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;)V
    .registers 11

    .prologue
    .line 196
    const/4 v3, 0x5

    const/4 v0, 0x6

    .line 197
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@107
    nop

    move-result v6

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x54
    nop

    move-object v1, p1

    move-object v2, p2

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v7}, vtable@958
    nop

    .line 199
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cC(I)Landroid/net/Uri;
    .registers 5

    .prologue
    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 137
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method protected d(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 159
    const/4 v0, 0x0

    .line 161
    invoke-interface {p2, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 162
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 163
    const/4 v1, 0x2

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroid/provider/ContactsContract$CommonDataKinds$Email;->getTypeLabel(Landroid/content/res/Resources;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 169
    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@987
    nop

    .line 170
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@961
    nop

    .line 171
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected e(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;)V
    .registers 9

    .prologue
    const/4 v1, 0x4

    const/4 v4, 0x0

    .line 202
    const-wide/16 v2, 0x0

    .line 204
    invoke-interface {p2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_e

    .line 205
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 208
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@109
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@973
    nop

    move-result-object v1

    move v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop

    .line 209
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
