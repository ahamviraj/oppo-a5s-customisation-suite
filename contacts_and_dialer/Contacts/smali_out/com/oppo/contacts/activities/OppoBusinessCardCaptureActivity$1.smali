.class Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$1;
.super Ljava/lang/Object;
.source "OppoBusinessCardCaptureActivity.java"

# interfaces
.implements Lcom/coloros/contacts/camera/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->onCreate(Landroid/os/Bundle;)V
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
    .line 309
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([B[Ljava/lang/Integer;)Ljava/lang/Object;
    .registers 7

    .prologue
    .line 312
    const-string v0, ""

    .line 314
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)I

    move-result v0

    if-nez v0, :cond_1d

    .line 315
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/coloros/contacts/camera/c;->a(Landroid/content/Context;[B)Ljava/lang/String;

    move-result-object v0

    .line 316
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->b(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)V

    .line 317
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Ljava/lang/String;Z)V

    :goto_1b
    move-object v1, v0

    .line 352
    :cond_1c
    :goto_1c
    return-object v1

    .line 319
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/coloros/contacts/camera/c;->a(Landroid/content/Context;[B)Ljava/lang/String;

    move-result-object v1

    .line 320
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->c(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 322
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->c(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_d0

    .line 323
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v0, :cond_67

    .line 324
    const-string v0, "OppoCardCaptureActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sExecutor.getActiveCount() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BH()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@31
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string v3, " ,path = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    :cond_67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->c(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->c(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 329
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->d(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a9

    .line 330
    sget-boolean v2, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v2, :cond_1c

    .line 331
    const-string v2, "OppoCardCaptureActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string v3, " has already added to the recognize queue"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1c

    .line 337
    :cond_a9
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2, v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    invoke-static {}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BH()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@31
    nop

    move-result v2

    if-nez v2, :cond_c7

    .line 340
    invoke-static {}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BH()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    new-instance v3, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$1$1;

    invoke-direct {v3, p0, v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$1$1;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$1;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@25
    nop

    move-object v0, v1

    goto/16 :goto_1b

    .line 347
    :cond_c7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->e(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    :cond_d0
    move-object v0, v1

    goto/16 :goto_1b
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .registers 6

    .prologue
    const/4 v3, 0x1

    .line 357
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)I

    move-result v0

    if-nez v0, :cond_61

    .line 358
    check-cast p1, Ljava/lang/String;

    .line 359
    const-string v0, "OppoCardCaptureActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPostExecute path = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 361
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 362
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0a00e0

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 363
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)V

    .line 364
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->b(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)Z

    .line 378
    :goto_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 368
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->f(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_4d

    .line 369
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->f(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 372
    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->g(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/coloros/contacts/camera/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 373
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)V

    .line 374
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->b(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)Z

    goto :goto_3b

    .line 376
    :cond_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->c(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)V

    goto :goto_3b
.end method
