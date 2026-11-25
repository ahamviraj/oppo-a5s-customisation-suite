.class public Lcom/android/contacts/list/ad;
.super Landroid/content/CursorLoader;
.source "ProfileAndContactsLoader.java"


# instance fields
.field private Us:Z

.field private Ut:[Ljava/lang/String;

.field private Uu:Z

.field private qb:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1}, Landroid/content/CursorLoader;-><init>(Landroid/content/Context;)V

    .line 39
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x66
    nop

    .line 40
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x65
    nop

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public A(Z)V
    .registers 2

    .prologue
    .line 43
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x66
    nop

    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bf(Z)V
    .registers 2

    .prologue
    .line 51
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x65
    nop

    .line 52
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bg(Z)V
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x64
    nop

    .line 60
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public loadInBackground()Landroid/database/Cursor;
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 79
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v2

    .line 87
    :try_start_5
    invoke-super {p0}, Landroid/content/CursorLoader;->loadInBackground()Landroid/database/Cursor;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_8} :catch_1f

    move-result-object v0

    move-object v1, v0

    .line 96
    :goto_a
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    new-instance v3, Lcom/android/contacts/list/ad$1;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/database/Cursor;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/database/Cursor;

    invoke-direct {v3, p0, v0, v1}, Lcom/android/contacts/list/ad$1;-><init>(Lcom/android/contacts/list/ad;[Landroid/database/Cursor;Landroid/database/Cursor;)V

    return-object v3

    .line 88
    :catch_1f
    move-exception v1

    .line 89
    if-eqz v0, :cond_2b

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_2b

    .line 90
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2b
    move-object v1, v0

    .line 92
    goto :goto_a
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 34
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@56
    nop

    move-result-object v0

    return-object v0
.end method

.method public onContentChanged()V
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x66
    nop

    if-eqz v0, :cond_9

    .line 70
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@64
    nop

    .line 74
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 73
    :cond_9
    invoke-super {p0}, Landroid/content/CursorLoader;->onContentChanged()V

    goto :goto_8
.end method

.method public pj()Z
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x65
    nop

    return v0
.end method

.method public setProjection([Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 63
    invoke-super {p0, p1}, Landroid/content/CursorLoader;->setProjection([Ljava/lang/String;)V

    .line 64
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x60
    nop

    .line 65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
