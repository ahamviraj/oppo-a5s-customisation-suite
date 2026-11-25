.class Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$4;
.super Ljava/lang/Object;
.source "OppoBusinessCardCaptureActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->s(Ljava/lang/String;Z)V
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
    .line 1353
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .prologue
    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 1356
    invoke-static {}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BM()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->c(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-ne v0, v1, :cond_8e

    .line 1357
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->q(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->q(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0a0217

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 1358
    invoke-static {v5}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->ey(I)I

    .line 1359
    invoke-static {v5}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->ez(I)I

    .line 1360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->c(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 1361
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->e(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 1362
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v5}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->f(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)Z

    .line 1363
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v6}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)V

    .line 1364
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v6}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->c(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)V

    .line 1365
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->g(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/coloros/contacts/camera/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 1376
    :goto_58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->f(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_75

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->f(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_75

    .line 1377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->f(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 1380
    :cond_75
    invoke-static {v5}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->ey(I)I

    .line 1381
    invoke-static {v5}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->ez(I)I

    .line 1382
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->c(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 1383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->e(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 1384
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1366
    :cond_8e
    invoke-static {}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BM()I

    move-result v0

    if-lez v0, :cond_c7

    .line 1367
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->q(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->q(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0a021a

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 1368
    invoke-static {}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BL()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BM()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    .line 1367
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@95
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 1369
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_58

    .line 1371
    :cond_c7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->q(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->q(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0a021b

    new-array v3, v6, [Ljava/lang/Object;

    .line 1372
    invoke-static {}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BL()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    .line 1371
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@95
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 1373
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto/16 :goto_58
.end method
