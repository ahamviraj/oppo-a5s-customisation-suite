.class final Lcom/android/contacts/activities/GroupBrowserActivity$a;
.super Ljava/lang/Object;
.source "GroupBrowserActivity.java"

# interfaces
.implements Lcom/android/contacts/c/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/GroupBrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic xM:Lcom/android/contacts/activities/GroupBrowserActivity;


# direct methods
.method private constructor <init>(Lcom/android/contacts/activities/GroupBrowserActivity;)V
    .registers 2

    .prologue
    .line 184
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/activities/GroupBrowserActivity;Lcom/android/contacts/activities/GroupBrowserActivity$1;)V
    .registers 3

    .prologue
    .line 184
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/GroupBrowserActivity$a;-><init>(Lcom/android/contacts/activities/GroupBrowserActivity;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 189
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 190
    invoke-static {v0}, Lcom/android/contacts/util/u;->aA(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 191
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/android/contacts/activities/GroupBrowserActivity;->a(Lcom/android/contacts/activities/GroupBrowserActivity;Landroid/net/Uri;)V

    .line 201
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 193
    :cond_e
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-class v2, Lcom/oppo/contacts/activities/OppoViewGroupActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@133
    nop

    .line 196
    const-string v1, "group_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@93
    nop

    .line 198
    const v1, 0x7f0a02cf

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 199
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_d
.end method

.method public hK()V
    .registers 1

    .prologue
    .line 205
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hL()V
    .registers 5

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 209
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/GroupBrowserActivity;->a(Lcom/android/contacts/activities/GroupBrowserActivity;)Lcom/android/contacts/c/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@169
    nop

    move-result v0

    if-lez v0, :cond_15

    move v0, v1

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2, v1}, vtable@495
    nop

    .line 210
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    move v0, v2

    .line 209
    goto :goto_11
.end method

.method public hM()V
    .registers 5

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 214
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/contacts/activities/GroupBrowserActivity;->a(Lcom/android/contacts/activities/GroupBrowserActivity;)Lcom/android/contacts/c/b;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@170
    nop

    move-result v3

    if-eqz v3, :cond_31

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    .line 215
    invoke-static {v3}, Lcom/android/contacts/activities/GroupBrowserActivity;->a(Lcom/android/contacts/activities/GroupBrowserActivity;)Lcom/android/contacts/c/b;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@172
    nop

    move-result v3

    if-lez v3, :cond_2f

    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    .line 216
    invoke-static {v3}, Lcom/android/contacts/activities/GroupBrowserActivity;->a(Lcom/android/contacts/activities/GroupBrowserActivity;)Lcom/android/contacts/c/b;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@170
    nop

    move-result v3

    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3, v1}, vtable@495
    nop

    .line 217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 218
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    move v0, v1

    .line 215
    goto :goto_1c

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/contacts/activities/GroupBrowserActivity;->a(Lcom/android/contacts/activities/GroupBrowserActivity;)Lcom/android/contacts/c/b;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@169
    nop

    move-result v3

    if-gtz v3, :cond_1c

    move v0, v1

    goto :goto_1c
.end method
