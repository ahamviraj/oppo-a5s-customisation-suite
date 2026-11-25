.class Lcom/android/contacts/quickcontact/QuickContactActivity$3;
.super Ljava/lang/Object;
.source "QuickContactActivity.java"

# interfaces
.implements Lcom/android/contacts/util/s$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/quickcontact/QuickContactActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic XD:Lcom/android/contacts/quickcontact/QuickContactActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/quickcontact/QuickContactActivity;)V
    .registers 2

    .prologue
    .line 405
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .registers 7

    .prologue
    .line 410
    monitor-enter p0

    :try_start_1
    const-string v0, "QuickContact"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onQueryComplete token::"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 411
    const/4 v0, 0x2

    if-eq p1, v0, :cond_1f

    const/4 v0, 0x3

    if-ne p1, v0, :cond_26

    .line 414
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1, p2, p3}, Lcom/android/contacts/quickcontact/QuickContactActivity;->a(Lcom/android/contacts/quickcontact/QuickContactActivity;ILjava/lang/Object;Landroid/database/Cursor;)V
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_3a

    .line 453
    :cond_24
    :goto_24
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 419
    :cond_26
    :try_start_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-eqz v0, :cond_3d

    .line 420
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->a(Lcom/android/contacts/quickcontact/QuickContactActivity;Z)V
    :try_end_34
    .catchall {:try_start_26 .. :try_end_34} :catchall_79

    .line 449
    if-eqz p3, :cond_24

    .line 450
    :try_start_36
    invoke-interface {p3}, Landroid/database/Cursor;->close()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3a

    goto :goto_24

    .line 410
    :catchall_3a
    move-exception v0

    monitor-exit p0

    throw v0

    .line 422
    :cond_3d
    if-eqz p3, :cond_45

    :try_start_3f
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_60

    .line 423
    :cond_45
    const-string v0, "QuickContact"

    const-string v1, "cursor == null || cursor.getCount() == 0"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 424
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0a0150

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 425
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->a(Lcom/android/contacts/quickcontact/QuickContactActivity;Z)V
    :try_end_5a
    .catchall {:try_start_3f .. :try_end_5a} :catchall_79

    .line 449
    if-eqz p3, :cond_24

    .line 450
    :try_start_5c
    invoke-interface {p3}, Landroid/database/Cursor;->close()V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_3a

    goto :goto_24

    .line 429
    :cond_60
    :try_start_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p3}, Lcom/android/contacts/quickcontact/QuickContactActivity;->a(Lcom/android/contacts/quickcontact/QuickContactActivity;Landroid/database/Cursor;)V

    .line 437
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->c(Lcom/android/contacts/quickcontact/QuickContactActivity;)Lcom/android/contacts/util/s;

    move-result-object v0

    new-instance v1, Lcom/android/contacts/quickcontact/QuickContactActivity$3$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/quickcontact/QuickContactActivity$3$1;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity$3;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop
    :try_end_73
    .catchall {:try_start_60 .. :try_end_73} :catchall_79

    .line 449
    if-eqz p3, :cond_24

    .line 450
    :try_start_75
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    goto :goto_24

    .line 449
    :catchall_79
    move-exception v0

    if-eqz p3, :cond_7f

    .line 450
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    :cond_7f
    throw v0
    :try_end_80
    .catchall {:try_start_75 .. :try_end_80} :catchall_3a
.end method
