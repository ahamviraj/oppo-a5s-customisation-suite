.class Lcom/android/contacts/voicemail/impl/scheduling/g;
.super Ljava/lang/Object;
.source "TaskQueue.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/scheduling/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable",
        "<",
        "Lcom/android/contacts/voicemail/impl/scheduling/e;",
        ">;"
    }
.end annotation


# instance fields
.field private final ahS:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue",
            "<",
            "Lcom/android/contacts/voicemail/impl/scheduling/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .registers 2

    .prologue
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public a(Lcom/android/contacts/voicemail/impl/scheduling/e$a;)Lcom/android/contacts/voicemail/impl/scheduling/e;
    .registers 5

    .prologue
    .line 87
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/scheduling/e;

    .line 89
    invoke-interface {v0}, Lcom/android/contacts/voicemail/impl/scheduling/e;->uQ()Lcom/android/contacts/voicemail/impl/scheduling/e$a;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_9

    .line 93
    :goto_1f
    return-object v0

    :cond_20
    const/4 v0, 0x0

    goto :goto_1f
.end method

.method public a(Landroid/content/Context;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/a;->bH(Z)V

    .line 52
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    .line 53
    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/scheduling/h;->b(Landroid/content/Context;Landroid/os/Bundle;)Lcom/android/contacts/voicemail/impl/scheduling/e;

    move-result-object v2

    .line 54
    invoke-interface {v2, v0}, Lcom/android/contacts/voicemail/impl/scheduling/e;->onRestore(Landroid/os/Bundle;)V

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@13
    nop

    goto :goto_d

    .line 57
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Lcom/android/contacts/voicemail/impl/scheduling/e;)Z
    .registers 4

    .prologue
    .line 67
    invoke-interface {p1}, Lcom/android/contacts/voicemail/impl/scheduling/e;->uQ()Lcom/android/contacts/voicemail/impl/scheduling/e$a;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_11

    .line 68
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Task id was not set to a valid value before adding."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 70
    :cond_11
    invoke-interface {p1}, Lcom/android/contacts/voicemail/impl/scheduling/e;->uQ()Lcom/android/contacts/voicemail/impl/scheduling/e$a;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    const/4 v1, -0x2

    if-eq v0, v1, :cond_30

    .line 71
    invoke-interface {p1}, Lcom/android/contacts/voicemail/impl/scheduling/e;->uQ()Lcom/android/contacts/voicemail/impl/scheduling/e$a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result-object v0

    .line 72
    if-eqz v0, :cond_30

    .line 73
    invoke-interface {v0, p1}, Lcom/android/contacts/voicemail/impl/scheduling/e;->a(Lcom/android/contacts/voicemail/impl/scheduling/e;)V

    .line 74
    const-string v0, "TaskQueue.add"

    const-string v1, "duplicated task added"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const/4 v0, 0x0

    .line 79
    :goto_2f
    return v0

    .line 78
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 79
    const/4 v0, 0x1

    goto :goto_2f
.end method

.method public clear()V
    .registers 2

    .prologue
    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 138
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Lcom/android/contacts/voicemail/impl/scheduling/e;)V
    .registers 3

    .prologue
    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 84
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isEmpty()Z
    .registers 2

    .prologue
    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator",
            "<",
            "Lcom/android/contacts/voicemail/impl/scheduling/e;",
            ">;"
        }
    .end annotation

    .prologue
    .line 150
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method u(J)Lcom/android/contacts/voicemail/impl/scheduling/g$a;
    .registers 12

    .prologue
    const/4 v2, 0x0

    .line 122
    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v1, v2

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/scheduling/e;

    .line 124
    invoke-interface {v0}, Lcom/android/contacts/voicemail/impl/scheduling/e;->uR()J

    move-result-wide v4

    .line 125
    cmp-long v6, v4, p1

    if-gez v6, :cond_29

    .line 126
    new-instance v1, Lcom/android/contacts/voicemail/impl/scheduling/g$a;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/android/contacts/voicemail/impl/scheduling/g$a;-><init>(Lcom/android/contacts/voicemail/impl/scheduling/e;Ljava/lang/Long;)V

    move-object v0, v1

    .line 133
    :goto_28
    return-object v0

    .line 128
    :cond_29
    if-eqz v1, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-wide v6

    cmp-long v0, v4, v6

    if-gez v0, :cond_3f

    .line 129
    :cond_33
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_37
    move-object v1, v0

    .line 132
    goto :goto_8

    .line 133
    :cond_39
    new-instance v0, Lcom/android/contacts/voicemail/impl/scheduling/g$a;

    invoke-direct {v0, v2, v1}, Lcom/android/contacts/voicemail/impl/scheduling/g$a;-><init>(Lcom/android/contacts/voicemail/impl/scheduling/e;Ljava/lang/Long;)V

    goto :goto_28

    :cond_3f
    move-object v0, v1

    goto :goto_37
.end method

.method public vi()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .prologue
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/scheduling/e;

    .line 45
    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/scheduling/h;->e(Lcom/android/contacts/voicemail/impl/scheduling/e;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 47
    :cond_25
    return-object v1
.end method
