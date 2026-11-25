.class public Lcom/android/systemui/statusbar/policy/KeyguardUserSwitcher$Adapter;
.super Lcom/android/systemui/statusbar/policy/UserSwitcherController$BaseUserAdapter;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/policy/KeyguardUserSwitcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Adapter"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mKeyguardUserSwitcher:Lcom/android/systemui/statusbar/policy/KeyguardUserSwitcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/UserSwitcherController;Lcom/android/systemui/statusbar/policy/KeyguardUserSwitcher;)V
    .registers 4

    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/policy/UserSwitcherController$BaseUserAdapter;-><init>(Lcom/android/systemui/statusbar/policy/UserSwitcherController;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 10

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@29
    nop

    move-result-object v2

    instance-of v0, p2, Lcom/android/systemui/qs/tiles/UserDetailItemView;

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_59

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f040074

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v3}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@698
    nop

    :goto_23
    move-object v0, v1

    check-cast v0, Lcom/android/systemui/qs/tiles/UserDetailItemView;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@30
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0x10
    nop

    if-nez v4, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v2}, vtable@28
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@50
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v5}, vtable@994
    nop

    :goto_41
    #disallowed odex opcode
    #iget-boolean-quick v3, v2, field@0x19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@995
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v2, field@0x15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@621
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@744
    nop

    return-object v1

    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v5}, vtable@993
    nop

    goto :goto_41

    :cond_59
    move-object v1, p2

    goto :goto_23
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x15
    nop

    if-eqz v1, :cond_17

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x17
    nop

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_16
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x19
    nop

    if-eqz v1, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@33
    nop

    goto :goto_16
.end method
