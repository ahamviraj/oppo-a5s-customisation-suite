.class Lcom/oppo/contacts/activities/OppoViewGroupActivity$1;
.super Landroid/os/Handler;
.source "OppoViewGroupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoViewGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aAL:Lcom/oppo/contacts/activities/OppoViewGroupActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V
    .registers 2

    .prologue
    .line 263
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    .prologue
    .line 266
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_22

    .line 281
    :goto_5
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 282
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 268
    :pswitch_9
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/oppo/contacts/e/c$b;

    .line 271
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/contacts/util/UiMode$GroupMode;

    move-result-object v1

    sget-object v2, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    if-ne v1, v2, :cond_1f

    .line 272
    const/4 v1, 0x3

    .line 277
    :goto_18
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lcom/oppo/contacts/e/c;->a(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;IZ)V

    goto :goto_5

    .line 274
    :cond_1f
    const/4 v1, 0x2

    goto :goto_18

    .line 266
    nop

    :pswitch_data_22
    .packed-switch 0x5
        :pswitch_9
    .end packed-switch
.end method
