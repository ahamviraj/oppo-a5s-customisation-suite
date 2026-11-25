.class public abstract Lcom/oppo/contacts/d/b;
.super Landroid/widget/ResourceCursorAdapter;
.source "OppoGroupBaseAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/d/b$a;
    }
.end annotation


# instance fields
.field mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/database/Cursor;)V
    .registers 4

    .prologue
    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ResourceCursorAdapter;-><init>(Landroid/content/Context;ILandroid/database/Cursor;)V

    .line 36
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x44
    nop

    .line 37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 61
    invoke-super {p0, p1}, Landroid/widget/ResourceCursorAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 66
    invoke-super {p0, p1}, Landroid/widget/ResourceCursorAdapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    .line 41
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-nez v0, :cond_23

    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "couldn\'t move cursor to position "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_23
    if-nez p2, :cond_2f

    .line 49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p3}, vtable@38
    nop

    move-result-object p2

    .line 54
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v0, v1}, vtable@28
    nop

    .line 56
    return-object p2
.end method
