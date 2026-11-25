.class public Lcom/android/systemui/statusbar/EmptyShadeView$EmptyShadeViewState;
.super Lcom/android/systemui/statusbar/stack/ExpandableViewState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/EmptyShadeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EmptyShadeViewState"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/EmptyShadeView;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/EmptyShadeView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;-><init>()V

    return-void
.end method


# virtual methods
.method public applyToView(Landroid/view/View;)V
    .registers 6

    const/4 v0, 0x0

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->applyToView(Landroid/view/View;)V

    instance-of v1, p1, Lcom/android/systemui/statusbar/EmptyShadeView;

    if-eqz v1, :cond_2c

    nop

    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    invoke-static {v2}, Lcom/android/systemui/statusbar/EmptyShadeView;->-get0(Lcom/android/systemui/statusbar/EmptyShadeView;)Landroid/widget/TextView;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@277
    nop

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v3

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2d

    const/4 v1, 0x1

    :goto_21
    if-eqz v1, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1018
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1022
    nop

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    move v1, v0

    goto :goto_21
.end method
