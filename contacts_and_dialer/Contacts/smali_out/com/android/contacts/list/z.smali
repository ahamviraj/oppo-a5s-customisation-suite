.class public Lcom/android/contacts/list/z;
.super Lcom/android/contacts/list/b;
.source "PhoneNumberListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/list/z$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final QD:Ljava/lang/CharSequence;

.field private Rv:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

.field protected Uk:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 48
    const-class v0, Lcom/android/contacts/list/z;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/list/z;->TAG:Ljava/lang/String;

    .line 49
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/list/z;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 129
    invoke-direct {p0, p1}, Lcom/android/contacts/list/b;-><init>(Landroid/content/Context;)V

    .line 53
    sget-object v0, Lcom/android/contacts/list/ContactListItemView;->QR:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    .line 131
    const v0, 0x104000e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@99
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    .line 132
    return-void
.end method

.method protected static G(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 4

    .prologue
    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "android.provider.extra.ADDRESS_BOOK_INDEX"

    const-string v2, "true"

    .line 286
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 285
    return-object v0
.end method


# virtual methods
.method protected a(Landroid/content/Context;ILandroid/database/Cursor;ILandroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    .prologue
    .line 314
    new-instance v0, Lcom/android/contacts/list/ContactListItemView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/contacts/list/ContactListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 315
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@997
    nop

    .line 316
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@111
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@992
    nop

    .line 317
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@990
    nop

    .line 318
    return-object v0
.end method

.method public a(Landroid/content/CursorLoader;J)V
    .registers 10

    .prologue
    const-wide/16 v4, 0x0

    const/4 v1, 0x1

    .line 136
    .line 138
    cmp-long v0, p2, v4

    if-eqz v0, :cond_25

    .line 139
    sget-object v0, Lcom/android/contacts/list/z;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PhoneNumberListAdapter is not ready for non-default directory ID (directoryId: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2, p3}, vtable@73
    nop

    move-result-object v2

    const-string v3, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@97
    nop

    move-result v0

    if-eqz v0, :cond_bd

    .line 146
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@104
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->eb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 148
    sget-object v2, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_FILTER_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b1

    .line 151
    const-string v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    .line 156
    :goto_4b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@115
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@118
    nop

    .line 157
    const-string v0, "directory"

    .line 158
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 157
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@13
    nop

    .line 159
    const-string v0, "QUERY_NAME_WITHOUT_SEARCH_INDEX"

    const-string v3, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@13
    nop

    .line 160
    const-string v0, "oppo_query"

    const-string v3, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@13
    nop

    .line 161
    const-string v3, "is_display_alt"

    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@107
    nop

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_b5

    move v0, v1

    .line 161
    :goto_73
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@13
    nop

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v0

    .line 167
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@107
    nop

    move-result v2

    if-ne v2, v1, :cond_b7

    .line 168
    sget-object v2, Lcom/android/contacts/list/z$a;->Ul:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@58
    nop

    .line 195
    :goto_89
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v2, "remove_duplicate_entries"

    const-string v3, "true"

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@13
    nop

    move-result-object v0

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@62
    nop

    .line 200
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@108
    nop

    move-result v0

    if-ne v0, v1, :cond_fc

    .line 215
    const-string v0, "sort_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@61
    nop

    .line 219
    :goto_b0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 153
    :cond_b1
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    goto :goto_4b

    .line 162
    :cond_b5
    const/4 v0, 0x0

    goto :goto_73

    .line 170
    :cond_b7
    sget-object v2, Lcom/android/contacts/list/z$a;->Um:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@58
    nop

    goto :goto_89

    .line 174
    :cond_bd
    sget-object v0, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v2, "directory"

    .line 175
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@13
    nop

    move-result-object v0

    const-string v2, "oppo_query"

    const-string v3, "true"

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@13
    nop

    move-result-object v0

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v2

    if-eqz v2, :cond_e3

    .line 179
    invoke-static {v0}, Lcom/android/contacts/list/z;->G(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    .line 182
    :cond_e3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@115
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v2}, vtable@118
    nop

    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@107
    nop

    move-result v2

    if-ne v2, v1, :cond_f6

    .line 187
    sget-object v2, Lcom/android/contacts/list/z$a;->Uf:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@58
    nop

    goto :goto_89

    .line 189
    :cond_f6
    sget-object v2, Lcom/android/contacts/list/z$a;->Ug:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@58
    nop

    goto :goto_89

    .line 217
    :cond_fc
    const-string v0, "sort_key_alt"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@61
    nop

    goto :goto_b0
.end method

.method protected a(Landroid/content/CursorLoader;JLcom/android/contacts/list/ContactListFilter;)V
    .registers 9

    .prologue
    .line 223
    if-eqz p4, :cond_8

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-eqz v0, :cond_9

    .line 282
    :cond_8
    :goto_8
    :pswitch_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 227
    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p4, field@0x20
    nop

    packed-switch v0, :pswitch_data_e2

    .line 276
    :pswitch_e
    sget-object v0, Lcom/android/contacts/list/z;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported filter type came (type: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p4, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ", toString: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@76
    nop

    move-result-object v1

    const-string v2, ") showing all contacts."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    .line 229
    :pswitch_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const-string v1, "in_visible_group=1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 233
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@124
    nop

    goto :goto_8

    .line 239
    :pswitch_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const-string v1, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 242
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const-string v1, "contact_id IN (SELECT contact_id FROM raw_contacts WHERE account_id IN (SELECT _id FROM accounts WHERE ("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "account_type=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p4, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\' AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p4, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v0, p4, field@0x8
    nop

    if-eqz v0, :cond_c1

    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " AND data_set=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 254
    :goto_ae
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const-string v1, ")))"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 255
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@124
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const-string v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    goto/16 :goto_8

    .line 251
    :cond_c1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const-string v1, " AND data_set IS NULL"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    goto :goto_ae

    .line 264
    :pswitch_c9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const-string v1, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "data1<>\'\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 267
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@124
    nop

    .line 269
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const-string v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    goto/16 :goto_8

    .line 227
    :pswitch_data_e2
    .packed-switch -0x5
        :pswitch_8
        :pswitch_e
        :pswitch_39
        :pswitch_c9
        :pswitch_c9
        :pswitch_44
    .end packed-switch
.end method

.method protected a(Landroid/view/View;ILandroid/database/Cursor;I)V
    .registers 13

    .prologue
    const/4 v7, 0x0

    .line 323
    move-object v1, p1

    check-cast v1, Lcom/android/contacts/list/ContactListItemView;

    .line 325
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@97
    nop

    move-result v0

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@105
    nop

    move-result-object v0

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@986
    nop

    .line 332
    invoke-interface {p3, p4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 334
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p4, p3}, vtable@119
    nop

    .line 335
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p3}, vtable@120
    nop

    .line 337
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@111
    nop

    move-result v0

    if-eqz v0, :cond_41

    .line 338
    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x5

    move-object v0, p0

    move v2, p2

    move-object v3, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@80
    nop

    .line 344
    :goto_29
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p3}, vtable@123
    nop

    .line 346
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@97
    nop

    move-result v0

    if-eqz v0, :cond_45

    .line 347
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v0}, vtable@964
    nop

    .line 348
    const/4 v0, 0x3

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@995
    nop

    .line 352
    :goto_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    move-object v0, v7

    .line 325
    goto :goto_e

    .line 341
    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p3}, vtable@122
    nop

    goto :goto_29

    .line 350
    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@995
    nop

    goto :goto_3e
.end method

.method protected a(Lcom/android/contacts/list/ContactListItemView;ILandroid/database/Cursor;)V
    .registers 9

    .prologue
    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 370
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v3

    if-eqz v3, :cond_4f

    .line 371
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@67
    nop

    move-result-object v3

    .line 372
    #disallowed odex opcode
    #iget-boolean-quick v4, v3, field@0x10
    nop

    if-eqz v4, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x8
    nop

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@993
    nop

    .line 373
    #disallowed odex opcode
    #iget-boolean-quick v0, v3, field@0x11
    nop

    if-nez v0, :cond_46

    move v0, v1

    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@985
    nop

    .line 375
    add-int/lit8 v0, p2, 0x1

    .line 376
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v3

    .line 378
    if-ge v0, v3, :cond_38

    .line 379
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@67
    nop

    move-result-object v0

    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_48

    .line 382
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@984
    nop

    .line 383
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@985
    nop

    .line 390
    :cond_38
    :goto_38
    add-int/lit8 v0, v3, -0x1

    if-ne p2, v0, :cond_42

    .line 391
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@984
    nop

    .line 392
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@985
    nop

    .line 395
    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@994
    nop

    .line 402
    :goto_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_46
    move v0, v2

    .line 373
    goto :goto_1b

    .line 385
    :cond_48
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@984
    nop

    .line 386
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@985
    nop

    goto :goto_38

    .line 397
    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@993
    nop

    .line 398
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@985
    nop

    .line 399
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@984
    nop

    .line 400
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@994
    nop

    goto :goto_45
.end method

.method protected a(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;)V
    .registers 11

    .prologue
    .line 408
    const/4 v3, 0x7

    const/4 v0, 0x4

    .line 409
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

    .line 408
    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v7}, vtable@958
    nop

    .line 412
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cC(I)Landroid/net/Uri;
    .registers 5

    .prologue
    .line 300
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    .line 302
    if-eqz v0, :cond_14

    .line 303
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 304
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 307
    :goto_13
    return-object v0

    .line 306
    :cond_14
    sget-object v0, Lcom/android/contacts/list/z;->TAG:Ljava/lang/String;

    const-string v1, "Cursor was null in getDataUri() call. Returning null instead."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    const/4 v0, 0x0

    goto :goto_13
.end method

.method protected e(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;)V
    .registers 11

    .prologue
    const/4 v1, 0x6

    const/4 v4, 0x0

    .line 419
    const-wide/16 v2, 0x0

    .line 421
    invoke-interface {p2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_e

    .line 422
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 427
    :cond_e
    const-string v0, "account_name"

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 428
    const-string v0, "account_type"

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 430
    if-eqz v5, :cond_38

    if-eqz v7, :cond_38

    .line 432
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@109
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@973
    nop

    move-result-object v1

    new-instance v6, Landroid/accounts/Account;

    invoke-direct {v6, v5, v7}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    move v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@12
    nop

    .line 436
    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected g(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 355
    const/4 v0, 0x0

    .line 357
    invoke-interface {p2, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 358
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 359
    const/4 v1, 0x2

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 362
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->getTypeLabel(Landroid/content/res/Resources;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 365
    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@987
    nop

    .line 366
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@961
    nop

    .line 367
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected pi()V
    .registers 3

    .prologue
    .line 450
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const-string v1, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "has_phone_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 451
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const-string v1, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "mimetype_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=5"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 453
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPhotoPosition(Lcom/android/contacts/list/ContactListItemView$PhotoPosition;)V
    .registers 2

    .prologue
    .line 439
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x74
    nop

    .line 440
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
