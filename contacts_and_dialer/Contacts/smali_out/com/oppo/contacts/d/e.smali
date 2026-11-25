.class public Lcom/oppo/contacts/d/e;
.super Lcom/oppo/contacts/util/b;
.source "OppoGroupQueryTask.java"


# instance fields
.field private final aDH:Lcom/oppo/contacts/h/h;

.field private final aED:Lcom/oppo/contacts/d/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oppo/contacts/d/g;Lcom/oppo/contacts/h/h;)V
    .registers 5

    .prologue
    .line 37
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/util/b;-><init>(Landroid/content/ContentResolver;)V

    .line 39
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x28
    nop

    .line 40
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x24
    nop

    .line 41
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 13

    .prologue
    const/4 v2, 0x0

    .line 45
    const/16 v1, 0x2a

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, v2

    invoke-super/range {v0 .. v7}, Lcom/oppo/contacts/util/b;->startQuery(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .registers 6

    .prologue
    .line 50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_11

    .line 51
    if-nez p3, :cond_12

    .line 52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 69
    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 57
    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v0

    .line 58
    if-eqz v0, :cond_37

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_37

    const/4 v0, 0x1

    .line 61
    :goto_21
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@29
    nop

    .line 62
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@49
    nop

    .line 64
    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_11

    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/h/h;->Cc()V

    goto :goto_11

    .line 59
    :cond_37
    const/4 v0, 0x0

    goto :goto_21
.end method
