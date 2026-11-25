.class Lcom/android/contacts/detail/j$t$4;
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
    .line 3267
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 3270
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/j;->d(Lcom/android/contacts/detail/j;)Lcom/android/contacts/detail/j$n;

    move-result-object v0

    if-nez v0, :cond_b

    .line 3292
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3274
    :cond_b
    if-eqz p1, :cond_a

    .line 3278
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$u;

    .line 3280
    if-eqz v0, :cond_a

    instance-of v1, v0, Lcom/android/contacts/detail/j$g;

    if-eqz v1, :cond_a

    .line 3284
    nop

    nop

    .line 3285
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    .line 3287
    if-eqz v0, :cond_a

    .line 3291
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/j;->d(Lcom/android/contacts/detail/j;)Lcom/android/contacts/detail/j$n;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/android/contacts/detail/j$n;->F(Landroid/content/Intent;)V

    goto :goto_a
.end method
