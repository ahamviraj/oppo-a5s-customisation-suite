.class Lcom/android/contacts/detail/ActionsViewContainer;
.super Landroid/widget/RelativeLayout;
.source "ActionsViewContainer.java"


# instance fields
.field private Bk:Landroid/view/ContextMenu$ContextMenuInfo;

.field private mPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 37
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 41
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/contacts/detail/ActionsViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 42
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .prologue
    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method public getPosition()I
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a8
    nop

    return v0
.end method

.method public setPosition(I)V
    .registers 6

    .prologue
    .line 49
    new-instance v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    const-wide/16 v2, -0x1

    invoke-direct {v0, p0, p1, v2, v3}, Landroid/widget/AdapterView$AdapterContextMenuInfo;-><init>(Landroid/view/View;IJ)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    .line 50
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a8
    nop

    .line 51
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
