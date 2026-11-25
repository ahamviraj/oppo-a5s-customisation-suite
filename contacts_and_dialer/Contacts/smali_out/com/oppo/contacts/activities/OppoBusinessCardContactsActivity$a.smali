.class Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity$a;
.super Ljava/lang/Object;
.source "OppoBusinessCardContactsActivity.java"

# interfaces
.implements Lcom/color/widget/ColorSplitMenuView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic awd:Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;)V
    .registers 2

    .prologue
    .line 228
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity$1;)V
    .registers 3

    .prologue
    .line 228
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;)V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/MenuItem;)V
    .registers 4

    .prologue
    .line 231
    if-eqz p1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;)Lcom/oppo/contacts/fragment/d;

    move-result-object v0

    if-nez v0, :cond_12

    .line 232
    :cond_a
    const-string v0, "OppoViewGroupActivity"

    const-string v1, "onItemClick return"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 236
    :cond_12
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_38

    :pswitch_19
    goto :goto_11

    .line 243
    :pswitch_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;)Lcom/oppo/contacts/fragment/d;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@298
    nop

    goto :goto_11

    .line 238
    :pswitch_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;)Lcom/oppo/contacts/fragment/d;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@300
    nop

    goto :goto_11

    .line 248
    :pswitch_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;)Lcom/oppo/contacts/fragment/d;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@299
    nop

    goto :goto_11

    .line 236
    :pswitch_data_38
    .packed-switch 0x7f100298
        :pswitch_1a
        :pswitch_2e
        :pswitch_19
        :pswitch_19
        :pswitch_24
    .end packed-switch
.end method
