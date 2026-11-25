.class Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$9;
.super Ljava/lang/Object;
.source "OppoBusinessCardCaptureActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic avM:Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;

.field final synthetic avU:Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)V
    .registers 3

    .prologue
    .line 2634
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    const/16 v1, 0x800

    .line 2637
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_f

    .line 2638
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@260
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@120
    nop

    .line 2641
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
