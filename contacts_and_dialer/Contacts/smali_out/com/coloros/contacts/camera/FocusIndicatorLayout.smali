.class public Lcom/coloros/contacts/camera/FocusIndicatorLayout;
.super Landroid/view/View;
.source "FocusIndicatorLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/contacts/camera/FocusIndicatorLayout$a;,
        Lcom/coloros/contacts/camera/FocusIndicatorLayout$b;,
        Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;
    }
.end annotation


# instance fields
.field private anK:Ljava/lang/Runnable;

.field private anL:Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

.field private gF:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    new-instance v0, Lcom/coloros/contacts/camera/FocusIndicatorLayout$a;

    invoke-direct {v0, p0, v1}, Lcom/coloros/contacts/camera/FocusIndicatorLayout$a;-><init>(Lcom/coloros/contacts/camera/FocusIndicatorLayout;Lcom/coloros/contacts/camera/FocusIndicatorLayout$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e0
    nop

    .line 29
    new-instance v0, Lcom/coloros/contacts/camera/FocusIndicatorLayout$b;

    invoke-direct {v0, p0, v1}, Lcom/coloros/contacts/camera/FocusIndicatorLayout$b;-><init>(Lcom/coloros/contacts/camera/FocusIndicatorLayout;Lcom/coloros/contacts/camera/FocusIndicatorLayout$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e8
    nop

    .line 38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/coloros/contacts/camera/FocusIndicatorLayout;Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;)Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;
    .registers 2

    .prologue
    .line 21
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1e4
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/coloros/contacts/camera/FocusIndicatorLayout;)Ljava/lang/Runnable;
    .registers 2

    .prologue
    .line 21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    return-object v0
.end method


# virtual methods
.method public bT(Z)V
    .registers 7

    .prologue
    const v4, 0x3f0ccccd    # 0.55f

    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    sget-object v1, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;->anO:Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    if-eq v0, v1, :cond_a

    .line 63
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 58
    :cond_a
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result-object v0

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@28
    nop

    move-result-object v1

    if-eqz p1, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    .line 61
    :goto_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    .line 62
    sget-object v0, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;->anP:Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    goto :goto_9

    .line 60
    :cond_37
    const/4 v0, 0x0

    goto :goto_2f
.end method

.method public clear()V
    .registers 3

    .prologue
    const/high16 v1, 0x3f800000    # 1.0f

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    .line 68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@727
    nop

    .line 70
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@728
    nop

    .line 71
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ya()V
    .registers 6

    .prologue
    const v4, 0x3f0ccccd    # 0.55f

    .line 41
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@797
    nop

    .line 43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    sget-object v1, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;->anN:Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    if-eq v0, v1, :cond_d

    .line 51
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 47
    :cond_d
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    .line 48
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 49
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result-object v0

    const-wide/16 v2, 0xa0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@28
    nop

    .line 50
    sget-object v0, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;->anO:Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    goto :goto_c
.end method
