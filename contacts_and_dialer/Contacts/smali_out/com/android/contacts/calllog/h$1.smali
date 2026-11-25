.class Lcom/android/contacts/calllog/h$1;
.super Landroid/os/Handler;
.source "ContactInfoCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/calllog/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic AG:Lcom/android/contacts/calllog/h;


# direct methods
.method constructor <init>(Lcom/android/contacts/calllog/h;)V
    .registers 2

    .prologue
    .line 664
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 3

    .prologue
    .line 667
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_20

    .line 680
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 669
    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/h;->e(Lcom/android/contacts/calllog/h;)Lcom/android/contacts/calllog/h$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/contacts/calllog/h$a;->hW()V

    goto :goto_5

    .line 672
    :pswitch_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/h;->f(Lcom/android/contacts/calllog/h;)V

    goto :goto_5

    .line 675
    :pswitch_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/h;->e(Lcom/android/contacts/calllog/h;)Lcom/android/contacts/calllog/h$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/contacts/calllog/h$a;->fp()V

    goto :goto_5

    .line 667
    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_6
        :pswitch_10
        :pswitch_16
    .end packed-switch
.end method
