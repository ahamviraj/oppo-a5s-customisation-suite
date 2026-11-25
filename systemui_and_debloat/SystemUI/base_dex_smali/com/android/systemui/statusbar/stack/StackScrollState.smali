.class public Lcom/android/systemui/statusbar/stack/StackScrollState;
.super Ljava/lang/Object;


# static fields
.field private static final CHILD_NOT_FOUND_TAG:Ljava/lang/String; = "StackScrollStateNoSuchChild"


# instance fields
.field private final mHostView:Landroid/view/ViewGroup;

.field private mStateMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Lcom/android/systemui/statusbar/ExpandableView;",
            "Lcom/android/systemui/statusbar/stack/ExpandableViewState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    return-void
.end method

.method private resetViewState(Lcom/android/systemui/statusbar/ExpandableView;)V
    .registers 7

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/stack/ExpandableViewState;

    if-nez v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@962
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@18
    nop

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@969
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_45

    const/4 v1, 0x1

    :goto_25
    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x34
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@326
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@296
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@297
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x3a
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_45
    move v1, v2

    goto :goto_25
.end method


# virtual methods
.method public apply()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v3

    const/4 v0, 0x0

    move v2, v0

    :goto_8
    if-ge v2, v3, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/stack/ExpandableViewState;

    if-nez v1, :cond_29

    const-string/jumbo v0, "StackScrollStateNoSuchChild"

    const-string/jumbo v1, "No child state was found when applying this state to the hostView"

    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    :goto_25
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_8

    :cond_29
    #disallowed odex opcode
    #iget-boolean-quick v4, v1, field@0x20
    nop

    if-nez v4, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    goto :goto_25

    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getHostView()Landroid/view/ViewGroup;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getViewStateForView(Landroid/view/View;)Lcom/android/systemui/statusbar/stack/ExpandableViewState;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/stack/ExpandableViewState;

    return-object v0
.end method

.method public removeViewStateForView(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetViewStates()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/StackScrollState;->resetViewState(Lcom/android/systemui/statusbar/ExpandableView;)V

    instance-of v3, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v3, :cond_3b

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@989
    nop

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v3, :cond_3b

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/StackScrollState;->resetViewState(Lcom/android/systemui/statusbar/ExpandableView;)V

    goto :goto_2b

    :cond_3b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
