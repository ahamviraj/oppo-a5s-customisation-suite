.class public final Lcom/android/contacts/s;
.super Ljava/lang/Object;
.source "PhoneCallDetailsViews.java"


# instance fields
.field public final vg:Lcom/android/contacts/dialpad/HighLightView;

.field public final vh:Lcom/android/contacts/calllog/CallTypeIconsView;

.field public vi:Landroid/widget/TextView;

.field public final vj:Lcom/android/contacts/dialpad/HighLightNumber;

.field public vk:Landroid/widget/TextView;

.field public vl:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lcom/android/contacts/dialpad/HighLightView;Lcom/android/contacts/calllog/CallTypeIconsView;Landroid/widget/TextView;Lcom/android/contacts/dialpad/HighLightNumber;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 7

    .prologue
    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 74
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 75
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 77
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    .line 78
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x18
    nop

    .line 79
    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x1c
    nop

    .line 80
    return-void
.end method

.method public static aD(Landroid/view/View;)Lcom/android/contacts/s;
    .registers 8

    .prologue
    .line 90
    new-instance v0, Lcom/android/contacts/s;

    const v1, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Lcom/android/contacts/dialpad/HighLightView;

    const v2, 0x7f10009c

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Lcom/android/contacts/calllog/CallTypeIconsView;

    const v3, 0x7f1000a0

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@150
    nop

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f10008c

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@150
    nop

    move-result-object v4

    check-cast v4, Lcom/android/contacts/dialpad/HighLightNumber;

    const v5, 0x7f1000a2

    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@150
    nop

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f1000a1

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@150
    nop

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/s;-><init>(Lcom/android/contacts/dialpad/HighLightView;Lcom/android/contacts/calllog/CallTypeIconsView;Landroid/widget/TextView;Lcom/android/contacts/dialpad/HighLightNumber;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 90
    return-object v0
.end method
