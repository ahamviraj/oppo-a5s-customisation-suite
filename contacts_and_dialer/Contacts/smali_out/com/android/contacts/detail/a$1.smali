.class Lcom/android/contacts/detail/a$1;
.super Ljava/lang/Object;
.source "CallDetailFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Bs:Lcom/android/contacts/detail/a;


# direct methods
.method constructor <init>(Lcom/android/contacts/detail/a;)V
    .registers 2

    .prologue
    .line 213
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    .prologue
    .line 216
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/a;->a(Lcom/android/contacts/detail/a;)Lcom/android/contacts/detail/e;

    move-result-object v0

    if-nez v0, :cond_9

    .line 225
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 219
    :cond_9
    if-eqz p1, :cond_8

    .line 222
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x1e85b5

    const v2, 0xbec376b

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 224
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/a;->a(Lcom/android/contacts/detail/a;)Lcom/android/contacts/detail/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/contacts/detail/e;->hc()V

    goto :goto_8
.end method
