.class Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$b;
.super Ljava/lang/Object;
.source "OppoContactsForSmsActivity.java"

# interfaces
.implements Lcom/color/widget/ColorSplitMenuView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic awA:Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)V
    .registers 2

    .prologue
    .line 261
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$1;)V
    .registers 3

    .prologue
    .line 261
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/MenuItem;)V
    .registers 3

    .prologue
    .line 264
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_e

    .line 271
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 266
    :pswitch_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->a(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)V

    goto :goto_7

    .line 264
    :pswitch_data_e
    .packed-switch 0x7f100297
        :pswitch_8
    .end packed-switch
.end method
