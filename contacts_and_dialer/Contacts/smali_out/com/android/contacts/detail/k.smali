.class public Lcom/android/contacts/detail/k;
.super Ljava/lang/Object;
.source "DetailLayoutController.java"


# instance fields
.field protected De:Landroid/view/View;

.field protected Df:Landroid/view/View;

.field protected final Gr:Landroid/app/Activity;

.field protected final Gs:Landroid/view/LayoutInflater;

.field protected final Gt:Landroid/support/v4/view/ViewPager;

.field protected we:Lcom/android/contacts/detail/j$n;

.field protected final z:Landroid/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;Landroid/app/FragmentManager;Landroid/view/View;Lcom/android/contacts/detail/j$n;)V
    .registers 8

    .prologue
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    if-nez p3, :cond_d

    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot initialize a ContactDetailLayoutController without a non-null FragmentManager"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_d
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 51
    const-string v0, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 53
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    .line 54
    const v0, 0x7f1000b5

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 57
    const v0, 0x7f1000b0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 58
    const v0, 0x7f1000ba

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 59
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x1c
    nop

    .line 60
    return-void
.end method


# virtual methods
.method public N(Z)V
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public iD()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation

    .prologue
    .line 72
    const/4 v0, 0x0

    return-object v0
.end method

.method public j(Lcom/android/contacts/ContactLoader$Result;)V
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 63
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
