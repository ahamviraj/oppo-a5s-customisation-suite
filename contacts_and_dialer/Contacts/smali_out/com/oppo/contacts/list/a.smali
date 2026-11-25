.class public Lcom/oppo/contacts/list/a;
.super Landroid/content/CursorLoader;
.source "ContactsCursorLoader.java"


# instance fields
.field private Uu:Z

.field private qb:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1}, Landroid/content/CursorLoader;-><init>(Landroid/content/Context;)V

    .line 31
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x61
    nop

    .line 32
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x60
    nop

    .line 48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 52
    invoke-direct/range {p0 .. p6}, Landroid/content/CursorLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x61
    nop

    .line 32
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x60
    nop

    .line 53
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public A(Z)V
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x61
    nop

    .line 36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bf(Z)V
    .registers 2

    .prologue
    .line 43
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x60
    nop

    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public loadInBackground()Landroid/database/Cursor;
    .registers 5

    .prologue
    .line 67
    .line 70
    :try_start_0
    invoke-super {p0}, Landroid/content/CursorLoader;->loadInBackground()Landroid/database/Cursor;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result-object v0

    .line 76
    :goto_4
    return-object v0

    .line 71
    :catch_5
    move-exception v1

    .line 72
    new-instance v0, Landroid/database/MergeCursor;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/database/Cursor;

    invoke-direct {v0, v2}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    .line 73
    const-string v2, "OppoContactsLoader"

    const-string v3, "OppoContactsLoader loadInBackground error "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@56
    nop

    move-result-object v0

    return-object v0
.end method

.method public onContentChanged()V
    .registers 3

    .prologue
    .line 57
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x61
    nop

    if-eqz v0, :cond_10

    .line 58
    const-string v0, "OppoContactsLoader"

    const-string v1, "---onContentChanged return---"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@64
    nop

    .line 63
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 62
    :cond_10
    invoke-super {p0}, Landroid/content/CursorLoader;->onContentChanged()V

    goto :goto_f
.end method

.method public pj()Z
    .registers 2

    .prologue
    .line 39
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x60
    nop

    return v0
.end method
