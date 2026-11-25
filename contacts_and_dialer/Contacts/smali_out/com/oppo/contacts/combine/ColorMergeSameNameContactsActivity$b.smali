.class Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity$b;
.super Landroid/os/Handler;
.source "ColorMergeSameNameContactsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private aBK:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)V
    .registers 3

    .prologue
    .line 79
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 80
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 81
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 7

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;

    .line 87
    if-nez v0, :cond_b

    .line 124
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 92
    :cond_b
    :try_start_b
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_d} :catch_19

    packed-switch v1, :pswitch_data_4e

    .line 123
    :goto_10
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto :goto_a

    .line 94
    :pswitch_14
    const/4 v1, 0x1

    :try_start_15
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_19

    goto :goto_a

    .line 119
    :catch_19
    move-exception v0

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_10

    .line 98
    :pswitch_1e
    :try_start_1e
    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->a(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_2c

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_a

    .line 103
    :cond_2c
    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop

    .line 104
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@197
    nop

    .line 106
    const v1, 0x1e85bd

    const v2, 0xbec37dc

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_a

    .line 112
    :pswitch_40
    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@400
    nop

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_a

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_4d} :catch_19

    goto :goto_a

    .line 92
    :pswitch_data_4e
    .packed-switch 0x1
        :pswitch_14
        :pswitch_1e
        :pswitch_40
    .end packed-switch
.end method
