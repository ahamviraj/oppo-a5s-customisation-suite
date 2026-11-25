.class Lcom/android/contacts/c/b$2;
.super Ljava/lang/Object;
.source "GroupBrowseListFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/c/b;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Oq:Lcom/android/contacts/c/b;


# direct methods
.method constructor <init>(Lcom/android/contacts/c/b;)V
    .registers 2

    .prologue
    .line 224
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    const v6, 0x7f0a02cf

    .line 227
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/c/a$a;

    .line 229
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/c/b;->a(Lcom/android/contacts/c/b;)Lcom/oppo/contacts/util/ak;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v1

    if-eqz v1, :cond_29

    .line 230
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/c/b;->a(Lcom/android/contacts/c/b;)Lcom/oppo/contacts/util/ak;

    move-result-object v1

    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    .line 283
    :cond_28
    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 234
    :cond_29
    if-eqz v0, :cond_28

    .line 241
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-wide v2

    .line 242
    const-wide/16 v4, -0x1

    cmp-long v1, v2, v4

    if-eqz v1, :cond_3b

    const-wide/16 v4, -0x2

    cmp-long v1, v2, v4

    if-nez v1, :cond_58

    .line 244
    :cond_3b
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/c/b;->b(Lcom/android/contacts/c/b;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 245
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@139
    nop

    .line 247
    invoke-static {v0, v6}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 249
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/c/b;->b(Lcom/android/contacts/c/b;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_28

    .line 256
    :cond_58
    const-wide/16 v4, -0x3

    cmp-long v1, v2, v4

    if-nez v1, :cond_f2

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/c/b;->c(Lcom/android/contacts/c/b;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6c
    :goto_6c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    .line 258
    if-eqz v0, :cond_8d

    .line 259
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/c/b;->c(Lcom/android/contacts/c/b;)Ljava/util/HashMap;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/oppo/contacts/util/ab;->a(Landroid/accounts/Account;J)V

    .line 262
    :cond_8d
    sget-boolean v1, Lcom/android/contacts/c/b;->DEBUG:Z

    if-eqz v1, :cond_6c

    .line 263
    const-string v1, "GroupBrowseListFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onItemClick account = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v3

    const-string v4, " ,groupId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/contacts/c/b;->c(Lcom/android/contacts/c/b;)Ljava/util/HashMap;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6c

    .line 267
    :cond_be
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/c/b;->b(Lcom/android/contacts/c/b;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/oppo/contacts/activities/OppoViewGroupActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 268
    const-string v1, "group_name"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@35
    nop

    move-result-object v2

    const v3, 0x7f0a0361

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 269
    const-string v1, "group_mode"

    sget-object v2, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    .line 270
    invoke-static {v0, v6}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 271
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_28

    .line 276
    :cond_f2
    if-eqz v0, :cond_28

    .line 277
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 278
    const-string v2, "count"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@18
    nop

    .line 279
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    const v3, 0x1e85b4

    const v4, 0xbec3761

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v1, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 281
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/android/contacts/c/b;->a(Lcom/android/contacts/c/b;Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_28
.end method
