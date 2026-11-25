.class public Lcom/oppo/contacts/fragment/a;
.super Landroid/app/Fragment;
.source "BaseFragment.java"

# interfaces
.implements Lcom/color/app/ColorStatusBarResponseUtil$StatusBarClickListener;


# instance fields
.field private aDl:Lcom/color/app/ColorStatusBarResponseUtil;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 15
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected Fs()V
    .registers 1

    .prologue
    .line 39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 21
    new-instance v0, Lcom/color/app/ColorStatusBarResponseUtil;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/color/app/ColorStatusBarResponseUtil;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    .line 23
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPause()V
    .registers 2

    .prologue
    .line 34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 35
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 29
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusBarClicked()V
    .registers 1

    .prologue
    .line 43
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@163
    nop

    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
