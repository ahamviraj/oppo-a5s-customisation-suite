.class Landroid/support/v17/leanback/app/BrowseFragment$8;
.super Landroid/support/v17/leanback/transition/TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v17/leanback/app/BrowseFragment;->createHeadersTransition()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v17/leanback/app/BrowseFragment;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/app/BrowseFragment;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/transition/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionEnd(Ljava/lang/Object;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xe0
    nop

    if-nez v0, :cond_1d

    :cond_b
    :goto_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xd4
    nop

    if-nez v0, :cond_44

    :cond_11
    :goto_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@233
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc0
    nop

    if-nez v0, :cond_65

    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x131
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xdc
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result-object v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    move-result v1

    if-nez v1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    goto :goto_b

    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@172
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x131
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@170
    nop

    move-result-object v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    move-result v1

    if-nez v1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    goto :goto_11

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x131
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    goto :goto_1c
.end method

.method public onTransitionStart(Ljava/lang/Object;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
