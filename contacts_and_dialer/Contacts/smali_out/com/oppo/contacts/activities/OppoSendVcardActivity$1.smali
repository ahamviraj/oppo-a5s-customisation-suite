.class Lcom/oppo/contacts/activities/OppoSendVcardActivity$1;
.super Ljava/lang/Object;
.source "OppoSendVcardActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoSendVcardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic azh:Lcom/oppo/contacts/activities/OppoSendVcardActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoSendVcardActivity;)V
    .registers 2

    .prologue
    .line 39
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_d

    .line 43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 45
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
