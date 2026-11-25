.class final Lcom/oppo/contacts/fragment/e$a;
.super Lcom/oppo/contacts/util/b;
.source "OppoCallLogFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/fragment/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic aDL:Lcom/oppo/contacts/fragment/e;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/fragment/e;Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 216
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    .line 217
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@59
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/util/b;-><init>(Landroid/content/ContentResolver;)V

    .line 219
    return-void
.end method


# virtual methods
.method protected onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .registers 7

    .prologue
    .line 223
    packed-switch p1, :pswitch_data_6a

    .line 253
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 225
    :pswitch_4
    if-eqz p3, :cond_c

    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_33

    .line 226
    :cond_c
    if-eqz p3, :cond_17

    invoke-interface {p3}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_17

    .line 227
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 230
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/e;->a(Lcom/oppo/contacts/fragment/e;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 231
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/e;->a(Lcom/oppo/contacts/fragment/e;)Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 234
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/e;->b(Lcom/oppo/contacts/fragment/e;)Lcom/oppo/contacts/a/d;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    goto :goto_3

    .line 238
    :cond_33
    if-eqz p3, :cond_55

    .line 239
    sget-boolean v0, Lcom/oppo/contacts/fragment/e;->DEBUG:Z

    if-eqz v0, :cond_55

    .line 240
    const-string v0, "OppoCallLogFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    :cond_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0, p3}, Lcom/oppo/contacts/fragment/e;->a(Lcom/oppo/contacts/fragment/e;Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/e;->c(Lcom/oppo/contacts/fragment/e;)V

    .line 246
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/e;->b(Lcom/oppo/contacts/fragment/e;)Lcom/oppo/contacts/a/d;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@29
    nop

    goto :goto_3

    .line 223
    nop

    :pswitch_data_6a
    .packed-switch 0x2645
        :pswitch_4
    .end packed-switch
.end method
