.class Lcom/android/contacts/activities/ContactEditorActivity$b;
.super Landroid/os/AsyncTask;
.source "ContactEditorActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/ContactEditorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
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
.field mId:J

.field final synthetic wE:Lcom/android/contacts/activities/ContactEditorActivity;

.field wF:Z


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/ContactEditorActivity;J)V
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 789
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 786
    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x28
    nop

    .line 787
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    .line 790
    #disallowed odex opcode
    #iput-wide-quick p2, p0, field@0x28
    nop

    .line 792
    invoke-static {p1}, Lcom/android/contacts/list/e;->A(Landroid/content/Context;)Lcom/android/contacts/list/e;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    .line 793
    #disallowed odex opcode
    #iget-quick v2, v1, field@0x20
    nop

    if-nez v2, :cond_3b

    .line 794
    invoke-static {p1}, Lcom/android/contacts/activities/ContactEditorActivity;->d(Lcom/android/contacts/activities/ContactEditorActivity;)Lcom/android/contacts/editor/ContactEditorFragment;

    move-result-object v2

    if-eqz v2, :cond_3b

    .line 795
    invoke-static {p1}, Lcom/android/contacts/activities/ContactEditorActivity;->d(Lcom/android/contacts/activities/ContactEditorActivity;)Lcom/android/contacts/editor/ContactEditorFragment;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@187
    nop

    move-result-object v2

    if-eqz v2, :cond_3b

    .line 796
    invoke-static {p1}, Lcom/android/contacts/activities/ContactEditorActivity;->d(Lcom/android/contacts/activities/ContactEditorActivity;)Lcom/android/contacts/editor/ContactEditorFragment;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@187
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@54
    nop

    move-result v1

    if-eqz v1, :cond_3b

    const/4 v0, 0x1

    :cond_3b
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    .line 797
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 785
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 11

    .prologue
    const/4 v1, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    .line 804
    .line 806
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    const-string v3, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@59
    nop

    move-result-object v0

    if-eqz v0, :cond_59

    .line 807
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    const-string v3, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    .line 808
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    .line 809
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@182
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    .line 808
    invoke-static {v3, v4}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    .line 810
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@182
    nop

    move-result-object v4

    invoke-static {v4, v3}, Lcom/oppo/contacts/util/ar;->D(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v3

    .line 811
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    .line 812
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@59
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x30
    nop

    .line 811
    invoke-static {v4, v5, v6, v7, v3}, Lcom/oppo/contacts/util/ar;->a(Landroid/content/Context;Landroid/content/ContentResolver;JLandroid/net/Uri;)Z

    move-result v0

    .line 827
    :cond_43
    :goto_43
    new-instance v3, Landroid/os/Message;

    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    .line 828
    if-eqz v0, :cond_a3

    :goto_4a
    #disallowed odex opcode
    #iput-quick v1, v3, field@0x38
    nop

    .line 829
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@42
    nop

    .line 830
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v2}, Lcom/android/contacts/activities/ContactEditorActivity;->d(Lcom/android/contacts/activities/ContactEditorActivity;Z)Z

    .line 831
    return-object v8

    .line 816
    :cond_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactEditorActivity;->d(Lcom/android/contacts/activities/ContactEditorActivity;)Lcom/android/contacts/editor/ContactEditorFragment;

    move-result-object v0

    if-eqz v0, :cond_90

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactEditorActivity;->d(Lcom/android/contacts/activities/ContactEditorActivity;)Lcom/android/contacts/editor/ContactEditorFragment;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@181
    nop

    move-result v0

    if-eqz v0, :cond_90

    .line 817
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v3, Landroid/provider/ContactsContract$Profile;->CONTENT_RAW_CONTACTS_URI:Landroid/net/Uri;

    invoke-static {v0, v3, v8, v8}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_8e

    move v0, v1

    .line 822
    :goto_7c
    if-eqz v0, :cond_43

    .line 823
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    invoke-static {v4}, Lcom/android/contacts/activities/ContactEditorActivity;->d(Lcom/android/contacts/activities/ContactEditorActivity;)Lcom/android/contacts/editor/ContactEditorFragment;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@173
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oppo/contacts/util/ac;->e(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_43

    :cond_8e
    move v0, v2

    .line 817
    goto :goto_7c

    .line 818
    :cond_90
    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x28
    nop

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_a5

    .line 819
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x24
    nop

    invoke-static {v0, v4, v5, v3}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->a(Landroid/content/Context;JZ)Z

    move-result v0

    goto :goto_7c

    :cond_a3
    move v1, v2

    .line 828
    goto :goto_4a

    :cond_a5
    move v0, v2

    goto :goto_7c
.end method

.method public execute()V
    .registers 3

    .prologue
    .line 835
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@14
    nop

    .line 836
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
