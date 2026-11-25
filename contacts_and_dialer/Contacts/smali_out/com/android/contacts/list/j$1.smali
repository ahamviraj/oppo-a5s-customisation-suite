.class Lcom/android/contacts/list/j$1;
.super Landroid/os/Handler;
.source "DefaultContactBrowseListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic TC:Lcom/android/contacts/list/j;


# direct methods
.method constructor <init>(Lcom/android/contacts/list/j;)V
    .registers 2

    .prologue
    .line 247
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
    .line 250
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_c

    .line 255
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 252
    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@218
    nop

    goto :goto_5

    .line 250
    :pswitch_data_c
    .packed-switch 0xa
        :pswitch_6
    .end packed-switch
.end method
