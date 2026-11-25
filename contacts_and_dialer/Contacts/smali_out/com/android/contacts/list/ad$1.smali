.class Lcom/android/contacts/list/ad$1;
.super Landroid/database/MergeCursor;
.source "ProfileAndContactsLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/list/ad;->loadInBackground()Landroid/database/Cursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Uv:Landroid/database/Cursor;

.field final synthetic Uw:Lcom/android/contacts/list/ad;


# direct methods
.method constructor <init>(Lcom/android/contacts/list/ad;[Landroid/database/Cursor;Landroid/database/Cursor;)V
    .registers 4

    .prologue
    .line 97
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x44
    nop

    invoke-direct {p0, p2}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    return-void
.end method


# virtual methods
.method public getExtras()Landroid/os/Bundle;
    .registers 2

    .prologue
    .line 102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_6

    .line 103
    const/4 v0, 0x0

    .line 107
    :goto_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_5
.end method
