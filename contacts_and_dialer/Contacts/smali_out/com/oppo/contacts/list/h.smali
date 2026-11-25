.class public Lcom/oppo/contacts/list/h;
.super Lcom/android/contacts/list/z;
.source "OppoPhoneNumberListAdapter.java"


# instance fields
.field protected PF:Z

.field private PH:Lcom/oppo/contacts/e/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 31
    invoke-direct {p0, p1}, Lcom/android/contacts/list/z;-><init>(Landroid/content/Context;)V

    .line 27
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x80
    nop

    .line 28
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    .line 32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public Eq()V
    .registers 2

    .prologue
    .line 98
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x80
    nop

    .line 99
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Landroid/view/View;ILandroid/database/Cursor;I)V
    .registers 19

    .prologue
    .line 37
    move-object v3, p1

    check-cast v3, Lcom/android/contacts/list/ContactListItemView;

    .line 38
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@97
    nop

    move-result v2

    if-eqz v2, :cond_8a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@105
    nop

    move-result-object v2

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@986
    nop

    .line 45
    invoke-interface/range {p3 .. p4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 46
    const/4 v2, 0x4

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 48
    move/from16 v0, p4

    move-object/from16 v1, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0, v1}, vtable@119
    nop

    .line 50
    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@120
    nop

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@111
    nop

    move-result v2

    if-eqz v2, :cond_8c

    .line 52
    const/4 v6, 0x6

    const/4 v7, 0x4

    const/4 v8, 0x5

    move-object v2, p0

    move/from16 v4, p2

    move-object/from16 v5, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v8}, vtable@80
    nop

    .line 59
    :goto_37
    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@123
    nop

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@97
    nop

    move-result v2

    if-eqz v2, :cond_92

    .line 62
    const/4 v2, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4}, vtable@964
    nop

    .line 63
    const/4 v2, 0x3

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@995
    nop

    .line 68
    :goto_51
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@311
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/model/IdRecord;

    .line 70
    const/4 v4, 0x3

    move-object/from16 v0, p3

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 71
    const/4 v4, 0x7

    move-object/from16 v0, p3

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 73
    if-nez v2, :cond_97

    .line 74
    new-instance v5, Lcom/oppo/contacts/model/IdRecord;

    const/4 v10, 0x0

    move-wide v6, v12

    invoke-direct/range {v5 .. v10}, Lcom/oppo/contacts/model/IdRecord;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@744
    nop

    .line 82
    :goto_71
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@965
    nop

    move-result-object v2

    .line 84
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x80
    nop

    if-eqz v3, :cond_a2

    .line 85
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@744
    nop

    .line 87
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v12, v13, v8, v9}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1091
    nop

    .line 91
    :goto_89
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 38
    :cond_8a
    const/4 v2, 0x0

    goto :goto_d

    .line 56
    :cond_8c
    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@122
    nop

    goto :goto_37

    .line 65
    :cond_92
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@995
    nop

    goto :goto_51

    .line 77
    :cond_97
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v12, v13}, vtable@18
    nop

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@19
    nop

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@20
    nop

    move-object v5, v2

    goto :goto_71

    .line 89
    :cond_a2
    const/4 v3, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    goto :goto_89
.end method

.method public a(Lcom/oppo/contacts/e/e;)V
    .registers 2

    .prologue
    .line 102
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x7c
    nop

    .line 103
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected g(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;)V
    .registers 4

    .prologue
    .line 94
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@961
    nop

    .line 95
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
