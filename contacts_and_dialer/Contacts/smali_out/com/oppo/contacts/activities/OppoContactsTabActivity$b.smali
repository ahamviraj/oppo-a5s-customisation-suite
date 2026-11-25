.class Lcom/oppo/contacts/activities/OppoContactsTabActivity$b;
.super Landroid/widget/FrameLayout;
.source "OppoContactsTabActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoContactsTabActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic awV:Lcom/oppo/contacts/activities/OppoContactsTabActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoContactsTabActivity;Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 998
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x294
    nop

    .line 999
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1000
    const v0, 0x7f100206

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@672
    nop

    .line 1001
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .registers 5

    .prologue
    .line 1005
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    .line 1006
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->e(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)Lcom/color/widget/ColorSplitMenuView;

    move-result-object v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->e(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)Lcom/color/widget/ColorSplitMenuView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1a

    .line 1005
    :cond_16
    :goto_16
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 1007
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1006
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->f(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)I

    move-result v0

    sub-int/2addr p2, v0

    goto :goto_16
.end method
