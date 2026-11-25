.class Lcom/oppo/contacts/activities/OppoFixContactsListActivity$b;
.super Lcom/color/widget/ColorMultiChoiceCallback;
.source "OppoFixContactsListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoFixContactsListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private aaX:Landroid/view/MenuItem;

.field final synthetic axZ:Lcom/oppo/contacts/activities/OppoFixContactsListActivity;

.field private ayb:Landroid/view/MenuItem;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;Lcom/color/widget/ColorMultiChoiceAdapter;Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 311
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 312
    invoke-direct {p0, p2}, Lcom/color/widget/ColorMultiChoiceCallback;-><init>(Lcom/color/widget/ColorMultiChoiceAdapter;)V

    .line 313
    return-void
.end method


# virtual methods
.method public Dh()V
    .registers 6

    .prologue
    .line 316
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    .line 318
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Landroid/view/ActionMode;

    move-result-object v1

    if-eqz v1, :cond_34

    .line 319
    if-lez v0, :cond_35

    .line 320
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Landroid/view/ActionMode;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    const v3, 0x7f0a030f

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 321
    invoke-static {v0}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    .line 320
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    .line 326
    :cond_34
    :goto_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 323
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Landroid/view/ActionMode;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const v2, 0x7f0a0027

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    goto :goto_34
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 378
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_6a

    .line 416
    :goto_8
    :pswitch_8
    return v2

    .line 380
    :pswitch_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    .line 382
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->i(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)I

    move-result v1

    if-ge v0, v1, :cond_4c

    .line 383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->d(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Ljava/util/HashSet;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 385
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_33

    .line 386
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 396
    :cond_33
    :goto_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Lcom/oppo/contacts/list/f;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Ljava/util/HashSet;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    .line 397
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Lcom/oppo/contacts/list/f;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_8

    .line 389
    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_33

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_33

    .line 403
    :pswitch_60
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    goto :goto_8

    .line 408
    :pswitch_64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->j(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Landroid/app/Dialog;

    goto :goto_8

    .line 378
    :pswitch_data_6a
    .packed-switch 0x7f10029e
        :pswitch_60
        :pswitch_64
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 5

    .prologue
    .line 330
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@247
    nop

    move-result-object v0

    .line 331
    const v1, 0x7f120017

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@12
    nop

    .line 332
    const v0, 0x7f1002a3

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 333
    const v0, 0x7f10029f

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 334
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, p1}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;Landroid/view/ActionMode;)Landroid/view/ActionMode;

    .line 336
    invoke-super {p0, p1, p2}, Lcom/color/widget/ColorMultiChoiceCallback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .registers 3

    .prologue
    .line 341
    invoke-super {p0, p1}, Lcom/color/widget/ColorMultiChoiceCallback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 344
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .registers 11

    .prologue
    .line 421
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Lcom/oppo/contacts/list/f;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    .line 423
    if-eqz v0, :cond_14

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 444
    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 427
    :cond_15
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 429
    sget-boolean v2, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v2, :cond_4a

    .line 430
    const-string v2, "OppoFixContacts"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "contactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v3

    const-string v4, "position = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@72
    nop

    move-result-object v3

    const-string v4, ", checked = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p5}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 433
    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@14
    nop

    move-result v2

    if-eqz v2, :cond_88

    .line 434
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@18
    nop

    .line 439
    :goto_67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Lcom/oppo/contacts/list/f;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Ljava/util/HashSet;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    .line 441
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Lcom/oppo/contacts/list/f;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 442
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Lcom/oppo/contacts/list/f;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_14

    .line 436
    :cond_88
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    goto :goto_67
.end method

.method protected onUpdateActionMenu(Landroid/view/Menu;II)Z
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    .line 362
    sget-boolean v2, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v2, :cond_27

    .line 363
    const-string v2, "OppoFixContacts"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onUpdateActionMenu markCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->i(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)I

    move-result v2

    if-ge v0, v2, :cond_40

    .line 367
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    const v3, 0x7f0a02e8

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 372
    :goto_37
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    if-lez v0, :cond_49

    const/4 v0, 0x1

    :goto_3c
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 373
    return v1

    .line 369
    :cond_40
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    const v3, 0x7f0a02e7

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_37

    :cond_49
    move v0, v1

    .line 372
    goto :goto_3c
.end method

.method protected onUpdateTitle(Landroid/view/ActionMode;II)V
    .registers 8

    .prologue
    .line 348
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    .line 350
    if-lez v0, :cond_27

    .line 351
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const v2, 0x7f0a030f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 352
    invoke-static {v0}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    .line 351
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@31
    nop

    .line 356
    :goto_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 354
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const v1, 0x7f0a0027

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@31
    nop

    goto :goto_26
.end method
