.class Lcom/oppo/contacts/fragment/h$12;
.super Ljava/lang/Object;
.source "OppoFavoritesContactFragment.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/fragment/h;->FS()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aEr:Lcom/oppo/contacts/fragment/h$d;

.field final synthetic aEs:Lcom/oppo/contacts/fragment/h;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/h;Lcom/oppo/contacts/fragment/h$d;)V
    .registers 3

    .prologue
    .line 1223
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 1255
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;Z)Z

    .line 1257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->y(Lcom/oppo/contacts/fragment/h;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 1258
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/fragment/h;->b(Lcom/oppo/contacts/fragment/h;Z)Z

    .line 1259
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->h(Lcom/oppo/contacts/fragment/h;)V

    .line 1261
    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 8

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 1238
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1239
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x64
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1023
    nop

    .line 1241
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v4}, Lcom/oppo/contacts/fragment/h;->e(Lcom/oppo/contacts/fragment/h;Z)Z

    .line 1242
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->w(Lcom/oppo/contacts/fragment/h;)V

    .line 1243
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->x(Lcom/oppo/contacts/fragment/h;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@36
    nop

    .line 1244
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->x(Lcom/oppo/contacts/fragment/h;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v2, v3}, vtable@41
    nop

    .line 1246
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->y(Lcom/oppo/contacts/fragment/h;)Z

    move-result v0

    if-eqz v0, :cond_49

    .line 1247
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v4}, Lcom/oppo/contacts/fragment/h;->b(Lcom/oppo/contacts/fragment/h;Z)Z

    .line 1248
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->h(Lcom/oppo/contacts/fragment/h;)V

    .line 1250
    :cond_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    .prologue
    .line 1234
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 4

    .prologue
    .line 1226
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->l(Lcom/oppo/contacts/fragment/h;)Z

    .line 1227
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x64
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1228
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;Z)Z

    .line 1229
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
