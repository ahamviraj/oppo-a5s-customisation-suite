.class Lcom/oppo/contacts/activities/OppoViewGroupActivity$f;
.super Landroid/os/AsyncTask;
.source "OppoViewGroupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoViewGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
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
.field private xz:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/oppo/contacts/activities/OppoViewGroupActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V
    .registers 3

    .prologue
    .line 2531
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2532
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 2533
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 2528
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 9

    .prologue
    const/4 v6, 0x0

    const/4 v1, 0x0

    .line 2537
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;

    .line 2538
    if-nez v0, :cond_d

    .line 2562
    :cond_c
    :goto_c
    return-object v6

    .line 2542
    :cond_d
    invoke-static {v0, v1, v1, v1}, Lcom/oppo/contacts/functions/a;->a(Landroid/content/Context;ZZZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 2543
    const-wide/16 v2, -0x1

    .line 2545
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->t(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->t(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/util/HashMap;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_4c

    .line 2546
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->t(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/util/HashMap;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    .line 2547
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->t(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/util/HashMap;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-wide v2

    .line 2552
    :cond_4c
    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-ltz v1, :cond_c

    .line 2556
    invoke-static {v0, v0, v2, v3}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    .line 2558
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 2559
    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_c
.end method
