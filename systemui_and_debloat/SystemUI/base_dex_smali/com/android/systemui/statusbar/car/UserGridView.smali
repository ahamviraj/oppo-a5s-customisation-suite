.class public Lcom/android/systemui/statusbar/car/UserGridView;
.super Landroid/widget/GridView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/car/UserGridView$Adapter;
    }
.end annotation


# instance fields
.field private mAdapter:Lcom/android/systemui/statusbar/car/UserGridView$Adapter;

.field private mPendingUserId:I

.field private mStatusBar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private mUserSwitcherController:Lcom/android/systemui/statusbar/policy/UserSwitcherController;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/car/UserGridView;)Lcom/android/systemui/statusbar/car/UserGridView$Adapter;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4ac
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/car/UserGridView;)Lcom/android/systemui/statusbar/policy/UserSwitcherController;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4b4
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/car/UserGridView;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x4b8
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/car/UserGridView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/car/UserGridView;->showOfflineAuthUi()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, -0x2710

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showOfflineAuthUi()V
    .registers 7

    const/4 v1, 0x0

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4b0
    nop

    move-object v2, v1

    move v4, v3

    move v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@63
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public init(Lcom/android/systemui/statusbar/phone/StatusBar;Lcom/android/systemui/statusbar/policy/UserSwitcherController;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x4b0
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x4b4
    nop

    new-instance v0, Lcom/android/systemui/statusbar/car/UserGridView$Adapter;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4b4
    nop

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/car/UserGridView$Adapter;-><init>(Lcom/android/systemui/statusbar/car/UserGridView;Lcom/android/systemui/statusbar/policy/UserSwitcherController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1059
    nop

    new-instance v0, Lcom/android/systemui/statusbar/car/UserGridView$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/car/UserGridView$1;-><init>(Lcom/android/systemui/statusbar/car/UserGridView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@980
    nop

    new-instance v0, Lcom/android/systemui/statusbar/car/UserGridView$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/car/UserGridView$2;-><init>(Lcom/android/systemui/statusbar/car/UserGridView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@981
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 8

    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-nez v1, :cond_14

    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1120
    nop

    :goto_10
    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onMeasure(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1111
    nop

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1106
    nop

    move-result-object v3

    if-nez v3, :cond_30

    :goto_22
    div-int v1, v2, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1120
    nop

    goto :goto_10

    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1106
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/ListAdapter;->getCount()I

    move-result v0

    goto :goto_22
.end method

.method public onUserSwitched(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4b8
    nop

    if-ne v0, p1, :cond_c

    new-instance v0, Lcom/android/systemui/statusbar/car/UserGridView$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/car/UserGridView$3;-><init>(Lcom/android/systemui/statusbar/car/UserGridView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    :cond_c
    const/16 v0, -0x2710

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
