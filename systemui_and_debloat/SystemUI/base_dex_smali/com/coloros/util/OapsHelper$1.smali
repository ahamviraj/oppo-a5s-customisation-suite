.class Lcom/coloros/util/OapsHelper$1;
.super Lcom/oppo/oaps/api/callback/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/util/OapsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/util/OapsHelper;


# direct methods
.method constructor <init>(Lcom/coloros/util/OapsHelper;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/oppo/oaps/api/callback/Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/oppo/oaps/api/callback/Callback$Response;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    const-string/jumbo v1, "OapsHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mStartGameInfoCallback onResponse responseCode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    packed-switch v0, :pswitch_data_34

    :goto_21
    :pswitch_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/util/OapsHelper;->-get0(Lcom/coloros/util/OapsHelper;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b01ce

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    goto :goto_21

    :pswitch_data_34
    .packed-switch -0x9
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_21
    .end packed-switch
.end method
