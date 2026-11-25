.class Lcom/android/systemui/statusbar/car/CarNavigationBarView;
.super Lcom/android/systemui/statusbar/phone/NavigationBarView;


# instance fields
.field private mLightsOutButtons:Landroid/widget/LinearLayout;

.field private mNavButtons:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/NavigationBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addButton(Lcom/android/systemui/statusbar/car/CarNavigationButton;Lcom/android/systemui/statusbar/car/CarNavigationButton;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x364
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@798
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCurrentView()Landroid/view/View;
    .registers 1

    return-object p0
.end method

.method public onFinishInflate()V
    .registers 2

    const v0, 0x7f1400e5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x364
    nop

    const v0, 0x7f1400e6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reorient()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDisabledFlags(IZ)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNavigationIconHints(IZ)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
