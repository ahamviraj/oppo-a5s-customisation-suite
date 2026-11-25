.class Lcom/oppo/contacts/util/ae$a;
.super Landroid/os/Handler;
.source "OppoEditorAccountsListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/ae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private aMm:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/oppo/contacts/util/ae;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/util/ae;)V
    .registers 3

    .prologue
    .line 262
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 263
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 264
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 268
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/ae;

    .line 270
    if-nez v0, :cond_c

    .line 300
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 274
    :cond_c
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    packed-switch v1, :pswitch_data_40

    .line 297
    const-string v0, "EditorAccountsListAdp"

    const-string v1, "Should NOT reach here!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    .line 276
    :pswitch_19
    invoke-static {v0}, Lcom/oppo/contacts/util/ae;->a(Lcom/oppo/contacts/util/ae;)Lcom/oppo/contacts/h/c;

    move-result-object v1

    if-eqz v1, :cond_33

    .line 277
    sget-boolean v1, Lcom/oppo/contacts/util/ae;->DEBUG:Z

    if-eqz v1, :cond_2a

    .line 278
    const-string v1, "EditorAccountsListAdp"

    const-string v2, "handleMessage MSG_QUERY_FINISHED!"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    :cond_2a
    invoke-static {v0}, Lcom/oppo/contacts/util/ae;->a(Lcom/oppo/contacts/util/ae;)Lcom/oppo/contacts/h/c;

    move-result-object v1

    const/16 v2, 0x65

    invoke-interface {v1, v2, v3, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 285
    :cond_33
    :try_start_33
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_36} :catch_37

    goto :goto_b

    .line 286
    :catch_37
    move-exception v0

    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_b

    .line 293
    :pswitch_3c
    invoke-static {v0}, Lcom/oppo/contacts/util/ae;->b(Lcom/oppo/contacts/util/ae;)V

    goto :goto_b

    .line 274
    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_19
        :pswitch_3c
    .end packed-switch
.end method
