.class public Lcom/android/systemui/qs/CellTileView;
.super Lcom/android/systemui/qs/SignalTileView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/qs/CellTileView$SignalIcon;
    }
.end annotation


# instance fields
.field private final mSignalDrawable:Lcom/android/systemui/statusbar/phone/SignalDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/SignalTileView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/android/systemui/statusbar/phone/SignalDrawable;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/phone/SignalDrawable;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->getColorForState(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p1, v2}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->getColorForState(Landroid/content/Context;I)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@79
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e0455

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    return-void
.end method


# virtual methods
.method protected updateIcon(Landroid/widget/ImageView;Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .registers 6

    const v2, 0x7f140038

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x14
    nop

    instance-of v0, v0, Lcom/android/systemui/qs/CellTileView$SignalIcon;

    if-nez v0, :cond_d

    invoke-super {p0, p1, p2}, Lcom/android/systemui/qs/SignalTileView;->updateIcon(Landroid/widget/ImageView;Lcom/android/systemui/plugins/qs/QSTile$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@312
    nop

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x14
    nop

    check-cast v0, Lcom/android/systemui/qs/CellTileView$SignalIcon;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0}, vtable@743
    nop

    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
