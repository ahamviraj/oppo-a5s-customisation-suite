.class public Lcom/android/contacts/calllog/l;
.super Landroid/database/AbstractCursor;
.source "ExtendedCursor.java"


# instance fields
.field private final AO:Ljava/lang/String;

.field private final mCursor:Landroid/database/Cursor;

.field private final mValue:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .prologue
    .line 53
    invoke-direct {p0}, Landroid/database/AbstractCursor;-><init>()V

    .line 54
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    .line 55
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x38
    nop

    .line 56
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x40
    nop

    .line 57
    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    .prologue
    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-static {v0}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    .line 145
    invoke-super {p0}, Landroid/database/AbstractCursor;->close()V

    .line 146
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getColumnNames()[Ljava/lang/String;
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v0

    .line 67
    array-length v1, v0

    .line 68
    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Ljava/lang/String;

    .line 69
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    aput-object v0, v2, v1

    .line 71
    return-object v2
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    return v0
.end method

.method public getDouble(I)D
    .registers 4

    .prologue
    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    if-ne p1, v0, :cond_11

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    check-cast v0, Ljava/lang/Double;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-wide v0

    .line 125
    :goto_10
    return-wide v0

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v0

    goto :goto_10
.end method

.method public getFloat(I)F
    .registers 3

    .prologue
    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    if-ne p1, v0, :cond_11

    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    .line 116
    :goto_10
    return v0

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    goto :goto_10
.end method

.method public getInt(I)I
    .registers 3

    .prologue
    .line 94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    if-ne p1, v0, :cond_11

    .line 95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    .line 98
    :goto_10
    return v0

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    goto :goto_10
.end method

.method public getLong(I)J
    .registers 4

    .prologue
    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    if-ne p1, v0, :cond_11

    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    .line 107
    :goto_10
    return-wide v0

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    goto :goto_10
.end method

.method public getShort(I)S
    .registers 3

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    if-ne p1, v0, :cond_11

    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    check-cast v0, Ljava/lang/Short;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    .line 89
    :goto_10
    return v0

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    goto :goto_10
.end method

.method public getString(I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    if-ne p1, v0, :cond_d

    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    check-cast v0, Ljava/lang/String;

    .line 80
    :goto_c
    return-object v0

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c
.end method

.method public isNull(I)Z
    .registers 3

    .prologue
    .line 130
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    if-ne p1, v0, :cond_10

    .line 131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_e

    const/4 v0, 0x1

    .line 134
    :goto_d
    return v0

    .line 131
    :cond_e
    const/4 v0, 0x0

    goto :goto_d

    .line 134
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    goto :goto_d
.end method

.method public onMove(II)Z
    .registers 4

    .prologue
    .line 139
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p2}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    return v0
.end method

.method public registerContentObserver(Landroid/database/ContentObserver;)V
    .registers 3

    .prologue
    .line 150
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 151
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .registers 3

    .prologue
    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 161
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unregisterContentObserver(Landroid/database/ContentObserver;)V
    .registers 3

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p1}, Landroid/database/Cursor;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 156
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .registers 3

    .prologue
    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p1}, Landroid/database/Cursor;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 166
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
