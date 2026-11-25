.class Lcom/android/contacts/detail/c$7;
.super Ljava/lang/Object;
.source "CallDetailUnfamiliarNumberFragment.java"

# interfaces
.implements Lcom/ted/number/ui/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Cx:Lcom/android/contacts/detail/c;


# direct methods
.method constructor <init>(Lcom/android/contacts/detail/c;)V
    .registers 2

    .prologue
    .line 1386
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iS()V
    .registers 9

    .prologue
    const-wide/16 v6, -0x1

    .line 1389
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1390
    const-string v1, "call_number_type"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 1391
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    const v2, 0x1e85b5

    const v3, 0xbec3771

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1394
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->B(Lcom/android/contacts/detail/c;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 1395
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->B(Lcom/android/contacts/detail/c;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/c;->f(Lcom/android/contacts/detail/c;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 1397
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->j(Lcom/android/contacts/detail/c;)Z

    move-result v0

    if-nez v0, :cond_59

    .line 1398
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->C(Lcom/android/contacts/detail/c;)Lcom/android/contacts/detail/e;

    move-result-object v0

    invoke-static {}, Lcom/android/contacts/detail/c;->iP()Z

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/detail/c;->B(Lcom/android/contacts/detail/c;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6, v7, v1, v2}, Lcom/android/contacts/detail/c;->c(JZLjava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/contacts/detail/e;->F(Landroid/content/Intent;)V

    .line 1402
    :goto_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1400
    :cond_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->C(Lcom/android/contacts/detail/c;)Lcom/android/contacts/detail/e;

    move-result-object v0

    invoke-static {}, Lcom/android/contacts/detail/c;->iQ()Z

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/detail/c;->B(Lcom/android/contacts/detail/c;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6, v7, v1, v2}, Lcom/android/contacts/detail/c;->d(JZLjava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/contacts/detail/e;->F(Landroid/content/Intent;)V

    goto :goto_58
.end method
