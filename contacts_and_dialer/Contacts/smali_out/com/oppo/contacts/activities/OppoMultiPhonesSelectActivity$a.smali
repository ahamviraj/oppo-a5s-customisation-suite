.class Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity$a;
.super Ljava/lang/Object;
.source "OppoMultiPhonesSelectActivity.java"

# interfaces
.implements Lcom/color/widget/ColorSplitMenuView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic azd:Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)V
    .registers 2

    .prologue
    .line 236
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity$1;)V
    .registers 3

    .prologue
    .line 236
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/MenuItem;)V
    .registers 4

    .prologue
    .line 239
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_1a

    .line 248
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 241
    :pswitch_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->g(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->a(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;Ljava/util/ArrayList;)V

    .line 242
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_7

    .line 239
    nop

    :pswitch_data_1a
    .packed-switch 0x7f10029d
        :pswitch_8
    .end packed-switch
.end method
