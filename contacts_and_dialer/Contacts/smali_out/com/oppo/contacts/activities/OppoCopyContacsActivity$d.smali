.class Lcom/oppo/contacts/activities/OppoCopyContacsActivity$d;
.super Ljava/lang/Object;
.source "OppoCopyContacsActivity.java"

# interfaces
.implements Lcom/color/widget/ColorSplitMenuView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoCopyContacsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic axb:Lcom/oppo/contacts/activities/OppoCopyContacsActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)V
    .registers 2

    .prologue
    .line 190
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Lcom/oppo/contacts/activities/OppoCopyContacsActivity$1;)V
    .registers 3

    .prologue
    .line 190
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$d;-><init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/MenuItem;)V
    .registers 7

    .prologue
    .line 193
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_50

    .line 213
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 195
    :pswitch_8
    const-string v0, "com.oppo.contacts.activities.COPY_CONTACTS_TO_ACCOUNT"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->a(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1c

    .line 196
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->b(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)V

    goto :goto_7

    .line 198
    :cond_1c
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 199
    const-string v1, "selected_count"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 200
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@182
    nop

    move-result-object v1

    const v2, 0x1e85bc

    const v3, 0xbec37cd

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 203
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@216
    nop

    .line 204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->c(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)V

    goto :goto_7

    .line 193
    nop

    :pswitch_data_50
    .packed-switch 0x7f10029d
        :pswitch_8
    .end packed-switch
.end method
