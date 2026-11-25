.class public Lcom/oppo/contacts/list/e;
.super Lcom/android/contacts/list/n;
.source "OppoEmailAddressListAdapter.java"


# instance fields
.field protected PF:Z

.field private PH:Lcom/oppo/contacts/e/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 31
    invoke-direct {p0, p1}, Lcom/android/contacts/list/n;-><init>(Landroid/content/Context;)V

    .line 27
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x78
    nop

    .line 28
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    .line 32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected a(Landroid/view/View;ILandroid/database/Cursor;I)V
    .registers 13

    .prologue
    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v6, 0x0

    .line 47
    check-cast p1, Lcom/android/contacts/list/ContactListItemView;

    .line 48
    invoke-interface {p3, p4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@97
    nop

    move-result v0

    if-eqz v0, :cond_67

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@105
    nop

    move-result-object v0

    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@986
    nop

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p4}, vtable@118
    nop

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3}, vtable@119
    nop

    .line 54
    const/4 v0, 0x6

    .line 55
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 57
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3}, vtable@122
    nop

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3}, vtable@121
    nop

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@97
    nop

    move-result v0

    if-eqz v0, :cond_69

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v6}, vtable@964
    nop

    .line 63
    invoke-interface {p3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@995
    nop

    .line 68
    :goto_36
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    .line 70
    invoke-interface {p3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 71
    const/4 v1, 0x5

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 73
    if-nez v0, :cond_6d

    .line 74
    new-instance v1, Lcom/oppo/contacts/model/IdRecord;

    invoke-direct/range {v1 .. v6}, Lcom/oppo/contacts/model/IdRecord;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@744
    nop

    .line 82
    :goto_4f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@965
    nop

    move-result-object v0

    .line 84
    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0x78
    nop

    if-eqz v7, :cond_78

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@744
    nop

    .line 87
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4, v5}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1091
    nop

    .line 92
    :goto_66
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_67
    move-object v0, v1

    .line 50
    goto :goto_12

    .line 65
    :cond_69
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@995
    nop

    goto :goto_36

    .line 77
    :cond_6d
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@19
    nop

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@20
    nop

    move-object v1, v0

    goto :goto_4f

    .line 90
    :cond_78
    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_66
.end method

.method protected a(Lcom/android/contacts/list/ContactListItemView;I)V
    .registers 7

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v2

    if-eqz v2, :cond_20

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@67
    nop

    move-result-object v2

    .line 97
    #disallowed odex opcode
    #iget-boolean-quick v3, v2, field@0x10
    nop

    if-eqz v3, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x8
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@993
    nop

    .line 98
    #disallowed odex opcode
    #iget-boolean-quick v0, v2, field@0x11
    nop

    if-nez v0, :cond_1e

    move v0, v1

    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@985
    nop

    .line 103
    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 98
    :cond_1e
    const/4 v0, 0x0

    goto :goto_1a

    .line 100
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@993
    nop

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@985
    nop

    goto :goto_1d
.end method

.method public a(Lcom/oppo/contacts/e/e;)V
    .registers 2

    .prologue
    .line 36
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x74
    nop

    .line 37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected d(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;)V
    .registers 4

    .prologue
    .line 106
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@961
    nop

    .line 107
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
