.class public Lcom/oppo/contacts/widget/EditEventDatePicker;
.super Lcom/oppo/contacts/widget/CustomLinearLayout;
.source "EditEventDatePicker.java"


# instance fields
.field private aRS:Landroid/widget/LinearLayout$LayoutParams;

.field private aRT:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .prologue
    .line 39
    invoke-direct {p0, p1}, Lcom/oppo/contacts/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    .line 40
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    .line 41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    .prologue
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    .line 36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 7

    .prologue
    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/contacts/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 30
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    .line 31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 8

    .prologue
    .line 24
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oppo/contacts/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 25
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    .line 26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public isExpanded()Z
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2bc
    nop

    return v0
.end method

.method public setExpanded(Z)V
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2bc
    nop

    .line 50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeight(I)V
    .registers 3

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0xc
    nop

    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@682
    nop

    .line 46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
