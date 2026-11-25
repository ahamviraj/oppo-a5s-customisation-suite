.class Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$3;
.super Ljava/lang/Thread;
.source "MergeSameInfoContactsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->jq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aCq:Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;Ljava/lang/Runnable;)V
    .registers 3

    .prologue
    .line 496
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x84
    nop

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public interrupt()V
    .registers 3

    .prologue
    .line 499
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->l(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$a;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 500
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->l(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$a;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0xc
    nop

    .line 502
    :cond_11
    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    .line 503
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
