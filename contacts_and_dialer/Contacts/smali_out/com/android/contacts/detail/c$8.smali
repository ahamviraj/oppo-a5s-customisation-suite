.class Lcom/android/contacts/detail/c$8;
.super Ljava/lang/Object;
.source "CallDetailUnfamiliarNumberFragment.java"

# interfaces
.implements Lcom/ted/number/ui/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/c;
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
    .line 1406
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iT()V
    .registers 2

    .prologue
    .line 1409
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->n(Lcom/android/contacts/detail/c;)Lcom/ted/number/ui/b;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 1410
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->n(Lcom/android/contacts/detail/c;)Lcom/ted/number/ui/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 1412
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
