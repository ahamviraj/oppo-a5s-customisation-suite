.class public Lcom/android/contacts/list/ab;
.super Lcom/android/contacts/list/b;
.source "PostalAddressListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/list/ab$a;
    }
.end annotation


# instance fields
.field private final QD:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 75
    invoke-direct {p0, p1}, Lcom/android/contacts/list/b;-><init>(Landroid/content/Context;)V

    .line 77
    const v0, 0x104000e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@99
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    .line 78
    return-void
.end method

.method protected static G(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 4

    .prologue
    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "android.provider.extra.ADDRESS_BOOK_INDEX"

    const-string v2, "true"

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 102
    return-object v0
.end method


# virtual methods
.method protected a(Landroid/content/Context;ILandroid/database/Cursor;ILandroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    .prologue
    .line 123
    new-instance v0, Lcom/android/contacts/list/ContactListItemView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/contacts/list/ContactListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 124
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@997
    nop

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@111
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@992
    nop

    .line 126
    return-object v0
.end method

.method public a(Landroid/content/CursorLoader;J)V
    .registers 8

    .prologue
    const/4 v3, 0x1

    .line 82
    sget-object v0, Landroid/provider/ContactsContract$CommonDataKinds$StructuredPostal;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0}, Lcom/android/contacts/list/ab;->G(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "remove_duplicate_entries"

    const-string v2, "true"

    .line 84
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@62
    nop

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@107
    nop

    move-result v0

    if-ne v0, v3, :cond_33

    .line 89
    invoke-static {}, Lcom/android/contacts/list/ab$a;->nG()[Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@58
    nop

    .line 94
    :goto_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@108
    nop

    move-result v0

    if-ne v0, v3, :cond_3b

    .line 95
    const-string v0, "sort_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@61
    nop

    .line 99
    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 91
    :cond_33
    invoke-static {}, Lcom/android/contacts/list/ab$a;->nH()[Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@58
    nop

    goto :goto_27

    .line 97
    :cond_3b
    const-string v0, "sort_key_alt"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@61
    nop

    goto :goto_32
.end method

.method protected a(Landroid/view/View;ILandroid/database/Cursor;I)V
    .registers 5

    .prologue
    .line 131
    check-cast p1, Lcom/android/contacts/list/ContactListItemView;

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p4}, vtable@118
    nop

    .line 133
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3}, vtable@119
    nop

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3}, vtable@121
    nop

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3}, vtable@122
    nop

    .line 136
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Lcom/android/contacts/list/ContactListItemView;I)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@69
    nop

    move-result v1

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@68
    nop

    move-result v0

    if-ne v0, p2, :cond_24

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    move-result-object v0

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@993
    nop

    .line 162
    :goto_16
    add-int/lit8 v0, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@68
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v0, p2, :cond_2c

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@985
    nop

    .line 167
    :goto_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 157
    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@985
    nop

    .line 158
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@993
    nop

    goto :goto_16

    .line 165
    :cond_2c
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@985
    nop

    goto :goto_23
.end method

.method protected a(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;)V
    .registers 5

    .prologue
    .line 170
    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@107
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, v1}, vtable@955
    nop

    .line 171
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cC(I)Landroid/net/Uri;
    .registers 5

    .prologue
    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 117
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method protected e(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;)V
    .registers 9

    .prologue
    const/4 v1, 0x4

    const/4 v4, 0x0

    .line 174
    const-wide/16 v2, 0x0

    .line 175
    invoke-interface {p2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_e

    .line 176
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 178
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

    .line 179
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected h(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-interface {p2, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 141
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 142
    const/4 v1, 0x2

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroid/provider/ContactsContract$CommonDataKinds$StructuredPostal;->getTypeLabel(Landroid/content/res/Resources;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 147
    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@987
    nop

    .line 148
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@961
    nop

    .line 149
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
