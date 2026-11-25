.class Lcom/oppo/contacts/fragment/h$5;
.super Landroid/database/ContentObserver;
.source "OppoFavoritesContactFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/fragment/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aEs:Lcom/oppo/contacts/fragment/h;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/h;Landroid/os/Handler;)V
    .registers 3

    .prologue
    .line 1616
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 7

    .prologue
    const/4 v4, 0x2

    .line 1619
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->x(Lcom/oppo/contacts/fragment/h;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 1620
    const-string v0, "FavoriteContactFragment"

    const-string v1, "onChange----------------"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1621
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->x(Lcom/oppo/contacts/fragment/h;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    .line 1622
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->x(Lcom/oppo/contacts/fragment/h;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2, v3}, vtable@41
    nop

    .line 1624
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
