.class final Lcom/android/contacts/activities/ContactSelectionActivity$a;
.super Ljava/lang/Object;
.source "ContactSelectionActivity.java"

# interfaces
.implements Lcom/android/contacts/list/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/ContactSelectionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic wO:Lcom/android/contacts/activities/ContactSelectionActivity;


# direct methods
.method private constructor <init>(Lcom/android/contacts/activities/ContactSelectionActivity;)V
    .registers 2

    .prologue
    .line 666
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/activities/ContactSelectionActivity;Lcom/android/contacts/activities/ContactSelectionActivity$1;)V
    .registers 3

    .prologue
    .line 666
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/ContactSelectionActivity$a;-><init>(Lcom/android/contacts/activities/ContactSelectionActivity;)V

    return-void
.end method


# virtual methods
.method public K(Landroid/content/Intent;)V
    .registers 3

    .prologue
    .line 734
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@496
    nop

    .line 735
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hw()V
    .registers 2

    .prologue
    .line 669
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactSelectionActivity;->a(Lcom/android/contacts/activities/ContactSelectionActivity;)V

    .line 670
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public j(Landroid/net/Uri;)V
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 674
    if-nez p1, :cond_5

    .line 691
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 678
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@239
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result-object v3

    .line 679
    if-eqz v3, :cond_34

    const-string v2, "oppo_is_favorites"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@17
    nop

    move-result v2

    if-eqz v2, :cond_34

    move v2, v0

    .line 680
    :goto_1a
    if-eqz v3, :cond_36

    const-string v4, "email"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@50
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_36

    .line 682
    :goto_28
    if-eqz v2, :cond_38

    .line 683
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    .line 684
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2, v0, v1}, Lcom/android/contacts/activities/ContactSelectionActivity;->a(Lcom/android/contacts/activities/ContactSelectionActivity;J)V

    goto :goto_4

    :cond_34
    move v2, v1

    .line 679
    goto :goto_1a

    :cond_36
    move v0, v1

    .line 680
    goto :goto_28

    .line 685
    :cond_38
    if-eqz v0, :cond_47

    .line 687
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.EDIT"

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@495
    nop

    goto :goto_4

    .line 689
    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.EDIT_CONTACTS"

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@495
    nop

    goto :goto_4
.end method

.method public k(Landroid/net/Uri;)V
    .registers 9

    .prologue
    .line 695
    if-nez p1, :cond_3

    .line 730
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 699
    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactSelectionActivity;->b(Lcom/android/contacts/activities/ContactSelectionActivity;)I

    move-result v0

    const/16 v1, 0x96

    if-ne v0, v1, :cond_8f

    .line 700
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    .line 702
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@239
    nop

    move-result-object v2

    const-string v3, "CONTACTS_RINGTONE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@68
    nop

    move-result-object v2

    .line 703
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 704
    new-instance v4, Lcom/oppo/contacts/model/IdRecord;

    invoke-direct {v4, v0, v1}, Lcom/oppo/contacts/model/IdRecord;-><init>(J)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    .line 706
    sget-boolean v4, Lcom/android/contacts/activities/ContactSelectionActivity;->DEBUG:Z

    if-eqz v4, :cond_5e

    .line 707
    const-string v4, "ContactSelection"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "contactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 708
    const-string v0, "ContactSelection"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "contactsRineTone = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 711
    :cond_5e
    const-string v0, "com.oppo.contacts.proc.SET_RINGTONE_TO_CONTACTS"

    .line 712
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 713
    const-string v0, "CONTACTS_RINGTONE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    .line 714
    const-string v0, "NEW_RET_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@110
    nop

    .line 716
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 717
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 718
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 719
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0xc0a0006

    const v2, 0xc0a0016

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@381
    nop

    goto/16 :goto_2

    .line 723
    :cond_8f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactSelectionActivity;->b(Lcom/android/contacts/activities/ContactSelectionActivity;)I

    move-result v0

    const/16 v1, 0xa0

    if-ne v0, v1, :cond_a4

    .line 724
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    .line 725
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@498
    nop

    goto/16 :goto_2

    .line 729
    :cond_a4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@502
    nop

    goto/16 :goto_2
.end method
