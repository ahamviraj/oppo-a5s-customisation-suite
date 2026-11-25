.class final Lcom/android/systemui/statusbar/car/UserGridView$Adapter;
.super Lcom/android/systemui/statusbar/policy/UserSwitcherController$BaseUserAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/car/UserGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Adapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/car/UserGridView;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/car/UserGridView;Lcom/android/systemui/statusbar/policy/UserSwitcherController;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/policy/UserSwitcherController$BaseUserAdapter;-><init>(Lcom/android/systemui/statusbar/policy/UserSwitcherController;)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    const/4 v2, 0x0

    if-nez p2, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f040024

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object p2

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@29
    nop

    move-result-object v1

    const v0, 0x7f1400e3

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_57

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@198
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1}, vtable@30
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v1, field@0x15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@621
    nop

    :goto_3a
    const v0, 0x7f1400e2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_49

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x10
    nop

    if-nez v2, :cond_5e

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@198
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    :goto_56
    return-object p2

    :cond_57
    const-string/jumbo v2, "Unknown"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    goto :goto_3a

    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@819
    nop

    goto :goto_56
.end method
