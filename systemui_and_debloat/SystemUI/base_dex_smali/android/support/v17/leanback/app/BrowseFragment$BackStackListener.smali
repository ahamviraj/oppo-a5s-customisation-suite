.class final Landroid/support/v17/leanback/app/BrowseFragment$BackStackListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/FragmentManager$OnBackStackChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/app/BrowseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "BackStackListener"
.end annotation


# instance fields
.field mIndexOfHeadersBackStack:I

.field mLastEntryCount:I

.field final synthetic this$0:Landroid/support/v17/leanback/app/BrowseFragment;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/app/BrowseFragment;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method load(Landroid/os/Bundle;)V
    .registers 6

    const/4 v0, 0x0

    const/4 v3, -0x1

    if-nez p1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x131
    nop

    if-eqz v0, :cond_1f

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    const-string/jumbo v1, "headerStackIndex"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v3}, vtable@38
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    if-eq v2, v3, :cond_1d

    :goto_1a
    #disallowed odex opcode
    #iput-boolean-quick v0, v1, field@0x131
    nop

    goto :goto_a

    :cond_1d
    const/4 v0, 0x1

    goto :goto_1a

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_a
.end method

.method public onBackStackChanged()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    if-gt v0, v1, :cond_2c

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    if-lt v0, v1, :cond_4b

    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string/jumbo v1, "BrowseFragment"

    const-string/jumbo v2, "getFragmentManager() is null, stack:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result-object v1

    add-int/lit8 v2, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x10c
    nop

    invoke-interface {v1}, Landroid/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1a

    add-int/lit8 v1, v0, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    goto :goto_1a

    :cond_4b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    if-lt v1, v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@209
    nop

    move-result v1

    if-eqz v1, :cond_67

    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x131
    nop

    if-nez v1, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@232
    nop

    goto :goto_1a

    :cond_67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method save(Landroid/os/Bundle;)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "headerStackIndex"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@75
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
