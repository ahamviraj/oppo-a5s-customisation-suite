.class Lcom/oppo/contacts/activities/OppoContactsTabActivity$a;
.super Lcom/color/widget/ColorSplitMenuView;
.source "OppoContactsTabActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoContactsTabActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic awV:Lcom/oppo/contacts/activities/OppoContactsTabActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoContactsTabActivity;Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 1011
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2cc
    nop

    .line 1012
    invoke-direct {p0, p2}, Lcom/color/widget/ColorSplitMenuView;-><init>(Landroid/content/Context;)V

    .line 1013
    const v0, 0xc020104

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@672
    nop

    .line 1014
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .registers 5

    .prologue
    .line 1018
    invoke-super {p0, p1, p2}, Lcom/color/widget/ColorSplitMenuView;->onMeasure(II)V

    .line 1019
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->b(Lcom/oppo/contacts/activities/OppoContactsTabActivity;I)I

    .line 1020
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
