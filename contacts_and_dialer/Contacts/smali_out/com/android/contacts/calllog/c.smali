.class public final Lcom/android/contacts/calllog/c;
.super Ljava/lang/Object;
.source "CallLogListItemViews.java"


# instance fields
.field public zA:Z

.field public zB:Z

.field public final zt:Landroid/view/View;

.field public final zu:Landroid/widget/ImageView;

.field public final zv:Lcom/android/contacts/s;

.field public final zw:Landroid/widget/TextView;

.field public final zx:Landroid/widget/CheckBox;

.field public final zy:Landroid/view/View;

.field public final zz:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/CheckBox;Lcom/android/contacts/s;Landroid/widget/TextView;Landroid/view/View;)V
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    .line 57
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 63
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 64
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 65
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    .line 66
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x18
    nop

    .line 67
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x10
    nop

    .line 68
    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x14
    nop

    .line 69
    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x1c
    nop

    .line 70
    return-void
.end method

.method public static aE(Landroid/view/View;)Lcom/android/contacts/calllog/c;
    .registers 9

    .prologue
    .line 73
    new-instance v0, Lcom/android/contacts/calllog/c;

    const v1, 0x7f10009b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    const v2, 0x7f10009a

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@150
    nop

    move-result-object v2

    const v3, 0x7f1000a3

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@150
    nop

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0xc020001

    .line 76
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@150
    nop

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    .line 77
    invoke-static {p0}, Lcom/android/contacts/s;->aD(Landroid/view/View;)Lcom/android/contacts/s;

    move-result-object v5

    const v6, 0x7f10009e

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@150
    nop

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f10008d

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@150
    nop

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lcom/android/contacts/calllog/c;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/CheckBox;Lcom/android/contacts/s;Landroid/widget/TextView;Landroid/view/View;)V

    .line 73
    return-object v0
.end method
