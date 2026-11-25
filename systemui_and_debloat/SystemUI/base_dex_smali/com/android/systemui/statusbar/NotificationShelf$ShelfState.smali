.class Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;
.super Lcom/android/systemui/statusbar/stack/ExpandableViewState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/NotificationShelf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ShelfState"
.end annotation


# instance fields
.field private hasItemsInStableShelf:Z

.field private maxShelfEnd:F

.field private openedAmount:F

.field final synthetic this$0:Lcom/android/systemui/statusbar/NotificationShelf;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3b
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;F)F
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x40
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;F)F
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x44
    nop

    return p1
.end method

.method private constructor <init>(Lcom/android/systemui/statusbar/NotificationShelf;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/systemui/statusbar/NotificationShelf;Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;-><init>(Lcom/android/systemui/statusbar/NotificationShelf;)V

    return-void
.end method


# virtual methods
.method public animateTo(Landroid/view/View;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V
    .registers 5

    invoke-super {p0, p1, p2}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->animateTo(Landroid/view/View;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/NotificationShelf;->-wrap1(Lcom/android/systemui/statusbar/NotificationShelf;F)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1073
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3b
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/NotificationShelf;->-wrap0(Lcom/android/systemui/statusbar/NotificationShelf;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/NotificationShelf;->-get1(Lcom/android/systemui/statusbar/NotificationShelf;)Lcom/android/systemui/statusbar/phone/NotificationIconContainer;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/NotificationShelf;->-get0(Lcom/android/systemui/statusbar/NotificationShelf;)Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@973
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public applyToView(Landroid/view/View;)V
    .registers 4

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->applyToView(Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/NotificationShelf;->-wrap1(Lcom/android/systemui/statusbar/NotificationShelf;F)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1073
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3b
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/NotificationShelf;->-wrap0(Lcom/android/systemui/statusbar/NotificationShelf;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/NotificationShelf;->-get1(Lcom/android/systemui/statusbar/NotificationShelf;)Lcom/android/systemui/statusbar/phone/NotificationIconContainer;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/NotificationShelf;->-get0(Lcom/android/systemui/statusbar/NotificationShelf;)Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@973
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
