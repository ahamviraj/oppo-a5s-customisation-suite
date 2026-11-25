.class Lcom/android/contacts/activities/ContactDetailActivity$a;
.super Landroid/os/Handler;
.source "ContactDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/ContactDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private mAction:Ljava/lang/String;

.field private wi:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/contacts/activities/ContactDetailActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/contacts/activities/ContactDetailActivity;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 376
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 377
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 378
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    .line 379
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .prologue
    .line 382
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/activities/ContactDetailActivity;

    .line 384
    if-nez v0, :cond_b

    .line 397
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 388
    :cond_b
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    packed-switch v1, :pswitch_data_18

    goto :goto_a

    .line 390
    :pswitch_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/activities/ContactDetailActivity;->a(Lcom/android/contacts/activities/ContactDetailActivity;Ljava/lang/String;)V

    goto :goto_a

    .line 388
    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_11
    .end packed-switch
.end method
