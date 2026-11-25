.class Lcom/android/contacts/detail/j$t$3;
.super Ljava/lang/Object;
.source "DetailFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/j$t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Gn:Lcom/android/contacts/detail/j$t;


# direct methods
.method constructor <init>(Lcom/android/contacts/detail/j$t;)V
    .registers 2

    .prologue
    .line 3234
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    .prologue
    .line 3237
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/j;->d(Lcom/android/contacts/detail/j;)Lcom/android/contacts/detail/j$n;

    move-result-object v0

    if-nez v0, :cond_b

    .line 3264
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3241
    :cond_b
    if-eqz p1, :cond_a

    .line 3245
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$u;

    .line 3247
    if-eqz v0, :cond_a

    instance-of v1, v0, Lcom/android/contacts/detail/j$g;

    if-eqz v1, :cond_a

    .line 3251
    nop

    nop

    .line 3252
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x28
    nop

    .line 3254
    if-eqz v1, :cond_a

    .line 3258
    const-string v2, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3c

    .line 3259
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    const v2, 0x1e85b5

    const v3, 0xbec376e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 3263
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/j;->d(Lcom/android/contacts/detail/j;)Lcom/android/contacts/detail/j$n;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/android/contacts/detail/j$n;->F(Landroid/content/Intent;)V

    goto :goto_a
.end method
