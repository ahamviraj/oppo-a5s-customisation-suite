.class public Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b;
.super Landroid/widget/CursorAdapter;
.source "OppoServiceNumberActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoServiceNumberActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;
    }
.end annotation


# instance fields
.field final synthetic azm:Lcom/oppo/contacts/activities/OppoServiceNumberActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;Landroid/content/Context;Landroid/database/Cursor;Z)V
    .registers 5

    .prologue
    .line 360
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    .line 361
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/CursorAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;Z)V

    .line 362
    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .registers 8

    .prologue
    .line 377
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;

    .line 378
    const-string v1, "name"

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 379
    const-string v2, "number"

    invoke-interface {p3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 380
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;->a(Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;)Landroid/widget/TextView;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@1054
    nop

    .line 381
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;->b(Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;)Landroid/widget/TextView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 382
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;->c(Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;)Lcom/color/widget/ColorRoundImageView;

    move-result-object v1

    const v2, 0xc0804ea

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@825
    nop

    .line 384
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v1

    if-eqz v1, :cond_41

    .line 385
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;->c(Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;)Lcom/color/widget/ColorRoundImageView;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 389
    :goto_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 387
    :cond_41
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;->c(Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;)Lcom/color/widget/ColorRoundImageView;

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_40
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    .prologue
    .line 366
    new-instance v1, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;-><init>(Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b;)V

    .line 367
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0400b1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    move-result-object v2

    .line 368
    const v0, 0x7f1000a6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorRoundImageView;

    invoke-static {v1, v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;->a(Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;Lcom/color/widget/ColorRoundImageView;)Lcom/color/widget/ColorRoundImageView;

    .line 369
    const v0, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;->a(Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 370
    const v0, 0x7f10008c

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;->b(Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b$a;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 371
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@744
    nop

    .line 372
    return-object v2
.end method
