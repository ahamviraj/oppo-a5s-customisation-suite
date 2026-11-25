.class final Lcom/android/contacts/editor/ContactEditorFragment$a;
.super Landroid/os/AsyncTask;
.source "ContactEditorFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/editor/ContactEditorFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic KG:Lcom/android/contacts/editor/ContactEditorFragment;

.field final KR:I

.field final KS:Z

.field final KT:Landroid/net/Uri;

.field private final KU:Z

.field private KV:I


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/ContactEditorFragment;ZIZLandroid/net/Uri;)V
    .registers 13

    .prologue
    .line 3358
    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/editor/ContactEditorFragment$a;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;ZIZLandroid/net/Uri;I)V

    .line 3359
    return-void
.end method

.method constructor <init>(Lcom/android/contacts/editor/ContactEditorFragment;ZIZLandroid/net/Uri;I)V
    .registers 8

    .prologue
    .line 3362
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 3354
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 3363
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x31
    nop

    .line 3364
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x28
    nop

    .line 3365
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x30
    nop

    .line 3366
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x24
    nop

    .line 3367
    #disallowed odex opcode
    #iput-quick p6, p0, field@0x2c
    nop

    .line 3368
    return-void
.end method


# virtual methods
.method protected varargs d([Ljava/lang/Integer;)Ljava/lang/Integer;
    .registers 9

    .prologue
    const/4 v6, -0x1

    const/4 v5, 0x2

    const/4 v4, 0x1

    .line 3372
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->v(Lcom/android/contacts/editor/ContactEditorFragment;)Z

    move-result v0

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_2d

    .line 3373
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/editor/ContactEditorFragment;->d(Lcom/android/contacts/editor/ContactEditorFragment;Z)Z

    .line 3375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->w(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 3376
    :try_start_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->w(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 3377
    monitor-exit v1
    :try_end_25
    .catchall {:try_start_1b .. :try_end_25} :catchall_2a

    .line 3379
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3428
    :goto_29
    return-object v0

    .line 3377
    :catchall_2a
    move-exception v0

    :try_start_2b
    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw v0

    .line 3382
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    .line 3384
    if-nez v0, :cond_53

    .line 3385
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/editor/ContactEditorFragment;->d(Lcom/android/contacts/editor/ContactEditorFragment;Z)Z

    .line 3387
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->w(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 3388
    :try_start_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->w(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 3389
    monitor-exit v1
    :try_end_4b
    .catchall {:try_start_41 .. :try_end_4b} :catchall_50

    .line 3391
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_29

    .line 3389
    :catchall_50
    move-exception v0

    :try_start_51
    monitor-exit v1
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_50

    throw v0

    .line 3394
    :cond_53
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v1

    .line 3396
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    if-ne v2, v5, :cond_6a

    .line 3397
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->x(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    .line 3400
    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->x(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 3401
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->x(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@31
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    .line 3403
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->x(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-ge v2, v5, :cond_e0

    .line 3404
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    if-ne v4, v2, :cond_ac

    .line 3405
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x2c
    nop

    .line 3406
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->x(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 3407
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->x(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    .line 3410
    :cond_ac
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->x(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v0, v5, :cond_e0

    .line 3411
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->x(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 3412
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/editor/ContactEditorFragment;->d(Lcom/android/contacts/editor/ContactEditorFragment;Z)Z

    .line 3414
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->w(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 3415
    :try_start_cd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->w(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 3416
    monitor-exit v1
    :try_end_d7
    .catchall {:try_start_cd .. :try_end_d7} :catchall_dd

    .line 3418
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_29

    .line 3416
    :catchall_dd
    move-exception v0

    :try_start_de
    monitor-exit v1
    :try_end_df
    .catchall {:try_start_de .. :try_end_df} :catchall_dd

    throw v0

    .line 3422
    :cond_e0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/editor/ContactEditorFragment;->d(Lcom/android/contacts/editor/ContactEditorFragment;Z)Z

    .line 3424
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->w(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 3425
    :try_start_ec
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->w(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 3426
    monitor-exit v1
    :try_end_f6
    .catchall {:try_start_ec .. :try_end_f6} :catchall_fe

    .line 3428
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_29

    .line 3426
    :catchall_fe
    move-exception v0

    :try_start_ff
    monitor-exit v1
    :try_end_100
    .catchall {:try_start_ff .. :try_end_100} :catchall_fe

    throw v0
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 3349
    check-cast p1, [Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Ljava/lang/Integer;)V
    .registers 7

    .prologue
    .line 3433
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_9

    .line 3449
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3437
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->y(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->y(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_2c

    .line 3438
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->y(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 3439
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/editor/ContactEditorFragment;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 3442
    :cond_2c
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v1

    if-ne v0, v1, :cond_41

    .line 3443
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x31
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/editor/ContactEditorFragment;ZIZLandroid/net/Uri;)V

    goto :goto_8

    .line 3444
    :cond_41
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v1

    if-ne v0, v1, :cond_56

    .line 3445
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x31
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/contacts/editor/ContactEditorFragment;->b(Lcom/android/contacts/editor/ContactEditorFragment;ZIZLandroid/net/Uri;)V

    goto :goto_8

    .line 3447
    :cond_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x31
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/contacts/editor/ContactEditorFragment;->c(Lcom/android/contacts/editor/ContactEditorFragment;ZIZLandroid/net/Uri;)V

    goto :goto_8
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 3349
    check-cast p1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
