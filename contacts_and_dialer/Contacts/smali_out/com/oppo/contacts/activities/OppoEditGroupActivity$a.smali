.class Lcom/oppo/contacts/activities/OppoEditGroupActivity$a;
.super Landroid/os/Handler;
.source "OppoEditGroupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoEditGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private axn:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/oppo/contacts/activities/OppoEditGroupActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)V
    .registers 3

    .prologue
    .line 151
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 152
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 153
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    .prologue
    const/16 v3, 0x29a

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;

    .line 159
    if-nez v0, :cond_d

    .line 188
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 163
    :cond_d
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    packed-switch v1, :pswitch_data_44

    goto :goto_c

    .line 165
    :pswitch_13
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    check-cast v1, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->a(Lcom/oppo/contacts/activities/OppoEditGroupActivity;Z)V

    goto :goto_c

    .line 169
    :pswitch_1f
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v1, :cond_2a

    .line 170
    const-string v1, "OppoEditGroupActivity"

    const-string v2, "MESSAGE_SAVE_START--------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@454
    nop

    goto :goto_c

    .line 177
    :pswitch_2e
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v1, :cond_39

    .line 178
    const-string v1, "OppoEditGroupActivity"

    const-string v2, "MESSAGE_SAVE_END--------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    :cond_39
    invoke-static {}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->CJ()I

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->a(Lcom/oppo/contacts/activities/OppoEditGroupActivity;I)V

    .line 182
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@400
    nop

    goto :goto_c

    .line 163
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_13
        :pswitch_1f
        :pswitch_2e
    .end packed-switch
.end method
