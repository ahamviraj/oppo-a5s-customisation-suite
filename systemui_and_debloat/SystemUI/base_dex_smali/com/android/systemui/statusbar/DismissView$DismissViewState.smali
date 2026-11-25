.class public Lcom/android/systemui/statusbar/DismissView$DismissViewState;
.super Lcom/android/systemui/statusbar/stack/ExpandableViewState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/DismissView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DismissViewState"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/DismissView;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/DismissView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;-><init>()V

    return-void
.end method


# virtual methods
.method public applyToView(Landroid/view/View;)V
    .registers 5

    const/4 v0, 0x0

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->applyToView(Landroid/view/View;)V

    instance-of v1, p1, Lcom/android/systemui/statusbar/DismissView;

    if-eqz v1, :cond_20

    nop

    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    invoke-static {v2}, Lcom/android/systemui/statusbar/DismissView;->-get0(Lcom/android/systemui/statusbar/DismissView;)I

    move-result v2

    if-ge v1, v2, :cond_21

    const/4 v1, 0x1

    :goto_15
    if-eqz v1, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1018
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1022
    nop

    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    move v1, v0

    goto :goto_15
.end method
