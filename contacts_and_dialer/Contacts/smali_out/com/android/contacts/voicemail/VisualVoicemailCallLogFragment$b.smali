.class Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$b;
.super Landroid/os/AsyncTask;
.source "VisualVoicemailCallLogFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private abj:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;",
            ">;"
        }
    .end annotation
.end field

.field private abk:Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;)V
    .registers 4

    .prologue
    .line 535
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 536
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 537
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 538
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 531
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 14

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    .line 542
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;

    .line 545
    if-eqz v0, :cond_9e

    .line 548
    :try_start_d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    sget-object v4, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;->abl:Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

    if-ne v3, v4, :cond_9f

    .line 550
    invoke-static {v0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->b(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;)Lcom/android/contacts/voicemail/h;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v3

    .line 552
    :goto_1b
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    sget-object v5, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;->abm:Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

    if-ne v4, v5, :cond_a9

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v4

    if-nez v4, :cond_a9

    move v7, v1

    .line 553
    :goto_28
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result-object v9

    move v5, v2

    move-object v3, v6

    move-object v4, v6

    .line 557
    :goto_36
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    .line 558
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_ac

    .line 602
    :cond_42
    const-string v1, "VisualVoicemailCallLogFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateAll "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    if-eqz v7, :cond_9e

    .line 605
    if-nez v4, :cond_7e

    .line 606
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 607
    const-string v1, "is_read"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v2}, vtable@27
    nop

    .line 608
    const-string v1, "new"

    const-string v2, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v2}, vtable@34
    nop

    .line 609
    const-string v1, "dirty"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v2}, vtable@31
    nop

    .line 612
    :cond_7e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    .line 613
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    const-string v2, "allow_voicemails"

    const-string v3, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@13
    nop

    move-result-object v1

    .line 614
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    const-string v2, "type=4"

    const/4 v3, 0x0

    .line 612
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v2, v3}, vtable@71
    nop

    .line 622
    :cond_9e
    :goto_9e
    return-object v6

    .line 551
    :cond_9f
    invoke-static {v0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->b(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;)Lcom/android/contacts/voicemail/h;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result-object v3

    goto/16 :goto_1b

    :cond_a9
    move v7, v2

    .line 552
    goto/16 :goto_28

    .line 562
    :cond_ac
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 564
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "(matched_number=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@77
    nop

    move-result-object v1

    const-string v10, "\')"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@77
    nop

    .line 565
    add-int/lit8 v1, v5, 0x1

    .line 567
    const/16 v5, 0xc8

    if-ge v1, v5, :cond_da

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_199

    .line 568
    :cond_da
    const-string v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@77
    nop

    .line 569
    const-string v1, " AND (type=4)"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@77
    nop

    .line 570
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    sget-object v5, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;->abl:Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

    if-ne v1, v5, :cond_152

    .line 571
    if-nez v3, :cond_f8

    .line 572
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 573
    const-string v1, "deleted"

    const-string v5, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v5}, vtable@34
    nop

    .line 575
    :cond_f8
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    sget-object v5, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    .line 576
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    move-result-object v5

    const-string v10, "allow_voicemails"

    const-string v11, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10, v11}, vtable@13
    nop

    move-result-object v5

    .line 577
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result-object v5

    .line 578
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v10

    const/4 v11, 0x0

    .line 575
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v3, v10, v11}, vtable@71
    nop

    move-result v1

    .line 579
    const-string v5, "VisualVoicemailCallLogFragment"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "sb.toString "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    const-string v11, " count "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v5, v1}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    move-object v3, v4

    .line 594
    :goto_143
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@60
    nop

    .line 595
    const-string v4, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@77
    nop

    move-object v4, v3

    move-object v3, v1

    move v1, v2

    :goto_14f
    move v5, v1

    .line 600
    goto/16 :goto_36

    .line 581
    :cond_152
    if-nez v4, :cond_174

    .line 582
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 583
    const-string v1, "is_read"

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v5}, vtable@27
    nop

    .line 584
    const-string v1, "new"

    const-string v5, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v5}, vtable@34
    nop

    .line 585
    const-string v1, "dirty"

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v5}, vtable@31
    nop

    .line 588
    :cond_174
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    sget-object v5, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    .line 589
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    move-result-object v5

    const-string v10, "allow_voicemails"

    const-string v11, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10, v11}, vtable@13
    nop

    move-result-object v5

    .line 590
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result-object v5

    .line 591
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v10

    const/4 v11, 0x0

    .line 588
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v4, v10, v11}, vtable@71
    nop

    move-object v1, v3

    move-object v3, v4

    goto :goto_143

    .line 598
    :cond_199
    const-string v5, " OR "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@77
    nop
    :try_end_19e
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_19e} :catch_19f

    goto :goto_14f

    .line 618
    :catch_19f
    move-exception v0

    .line 619
    const-string v1, "VisualVoicemailCallLogFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MyAsyncTask doInBackground error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9e
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 531
    check-cast p1, Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .registers 5

    .prologue
    .line 627
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;

    .line 629
    if-eqz v0, :cond_26

    .line 630
    const-string v1, "VisualVoicemailCallLogFragment"

    const-string v2, "VisualVoicemailCallLogFragment onPostExecute"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    invoke-static {v0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->c(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil;->aL(Landroid/content/Context;)V

    .line 632
    invoke-static {v0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->b(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;)Lcom/android/contacts/voicemail/h;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    .line 633
    invoke-static {v0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->d(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;)Lcom/android/contacts/calllog/e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@61
    nop

    .line 635
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
