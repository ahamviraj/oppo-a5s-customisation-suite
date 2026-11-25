.class Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity$4;
.super Ljava/lang/Object;
.source "OppoShowFixNumbersActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->DL()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic azx:Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)V
    .registers 2

    .prologue
    .line 512
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 515
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->a(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;Z)Z

    .line 516
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/h/f;->bD(Landroid/content/Context;)V

    .line 518
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->a(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_34

    .line 519
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->j(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oppo/contacts/util/k;->g(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->a(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 526
    :goto_25
    invoke-static {}, Lcom/oppo/contacts/h/f;->HD()V

    .line 527
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->k(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x29a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 528
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 520
    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->a(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4f

    .line 521
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->j(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oppo/contacts/util/k;->h(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->a(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    goto :goto_25

    .line 523
    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->j(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oppo/contacts/util/k;->i(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->a(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    goto :goto_25
.end method
