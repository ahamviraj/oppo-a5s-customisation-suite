.class Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$5;
.super Ljava/lang/Object;
.source "OppoBusinessCardCaptureActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic avM:Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;

.field final synthetic avS:I


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;I)V
    .registers 3

    .prologue
    .line 1462
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 1465
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->e(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Ljava/lang/String;Z)V

    .line 1466
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
