.class public Lcom/android/contacts/list/r;
.super Lcom/android/contacts/list/b;
.source "LegacyPostalAddressListAdapter.java"


# static fields
.field static final Uj:[Ljava/lang/String;


# instance fields
.field private QD:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 42
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "type"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "label"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "data"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "display_name"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "phonetic_name"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/list/r;->Uj:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 54
    invoke-direct {p0, p1}, Lcom/android/contacts/list/b;-><init>(Landroid/content/Context;)V

    .line 55
    const v0, 0x104000e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@99
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected a(Landroid/content/Context;ILandroid/database/Cursor;ILandroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    .prologue
    .line 80
    new-instance v0, Lcom/android/contacts/list/ContactListItemView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/contacts/list/ContactListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 81
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@997
    nop

    .line 82
    return-object v0
.end method

.method public a(Landroid/content/CursorLoader;J)V
    .registers 5

    .prologue
    .line 60
    sget-object v0, Landroid/provider/Contacts$ContactMethods;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@62
    nop

    .line 61
    sget-object v0, Lcom/android/contacts/list/r;->Uj:[Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@58
    nop

    .line 62
    const-string v0, "display_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@61
    nop

    .line 63
    const-string v0, "kind=2"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    .line 64
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Landroid/view/View;ILandroid/database/Cursor;I)V
    .registers 5

    .prologue
    .line 87
    check-cast p1, Lcom/android/contacts/list/ContactListItemView;

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3}, vtable@118
    nop

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3}, vtable@120
    nop

    .line 90
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;)V
    .registers 5

    .prologue
    .line 93
    const/4 v0, 0x4

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@107
    nop

    move-result v1

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, v1}, vtable@955
    nop

    .line 95
    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@954
    nop

    .line 96
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cF(I)Landroid/net/Uri;
    .registers 5

    .prologue
    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    .line 73
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 74
    sget-object v2, Landroid/provider/Contacts$ContactMethods;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method protected h(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-interface {p2, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 101
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 102
    const/4 v1, 0x2

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 105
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

    .line 107
    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@987
    nop

    .line 108
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@961
    nop

    .line 109
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
