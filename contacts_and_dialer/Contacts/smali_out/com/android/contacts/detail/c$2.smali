.class Lcom/android/contacts/detail/c$2;
.super Ljava/lang/Object;
.source "CallDetailUnfamiliarNumberFragment.java"

# interfaces
.implements Lcom/ted/number/ui/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/detail/c;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Cx:Lcom/android/contacts/detail/c;


# direct methods
.method constructor <init>(Lcom/android/contacts/detail/c;)V
    .registers 2

    .prologue
    .line 381
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iR()V
    .registers 2

    .prologue
    .line 384
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->c(Lcom/android/contacts/detail/c;)Lcom/android/contacts/activities/CallDetailActivity$i;

    move-result-object v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->d(Lcom/android/contacts/detail/c;)[Lcom/android/contacts/q;

    move-result-object v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->d(Lcom/android/contacts/detail/c;)[Lcom/android/contacts/q;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_22

    .line 385
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->c(Lcom/android/contacts/detail/c;)Lcom/android/contacts/activities/CallDetailActivity$i;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/contacts/activities/CallDetailActivity$i;->gZ()V

    .line 387
    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
