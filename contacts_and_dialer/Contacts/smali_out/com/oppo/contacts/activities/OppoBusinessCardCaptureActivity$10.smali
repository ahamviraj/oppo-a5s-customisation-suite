.class Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$10;
.super Ljava/lang/Object;
.source "OppoBusinessCardCaptureActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->onPause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic avM:Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)V
    .registers 2

    .prologue
    .line 545
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 548
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->e(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)Z

    .line 549
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->g(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/coloros/contacts/camera/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    .line 550
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->i(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$a;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 551
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->i(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 553
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
