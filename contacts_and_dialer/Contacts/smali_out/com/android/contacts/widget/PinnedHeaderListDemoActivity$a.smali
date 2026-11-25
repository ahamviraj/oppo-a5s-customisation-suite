.class public final Lcom/android/contacts/widget/PinnedHeaderListDemoActivity$a;
.super Lcom/android/contacts/widget/c;
.source "PinnedHeaderListDemoActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/widget/PinnedHeaderListDemoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private aje:[Ljava/lang/String;

.field private ajf:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 43
    invoke-direct {p0, p1}, Lcom/android/contacts/widget/c;-><init>(Landroid/content/Context;)V

    .line 44
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/widget/PinnedHeaderListDemoActivity$a;I)I
    .registers 2

    .prologue
    .line 40
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28
    nop

    return p1
.end method


# virtual methods
.method protected a(Landroid/content/Context;ILandroid/database/Cursor;ILandroid/view/ViewGroup;)Landroid/view/View;
    .registers 9

    .prologue
    .line 70
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 71
    const v1, 0x1090003

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v0

    return-object v0
.end method

.method protected a(Landroid/content/Context;ILandroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    .prologue
    .line 57
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 58
    const v1, 0x7f040052

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v0

    return-object v0
.end method

.method protected a(Landroid/view/View;ILandroid/database/Cursor;)V
    .registers 6

    .prologue
    .line 63
    const v0, 0x7f100176

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 64
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    aget-object v1, v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Landroid/view/View;ILandroid/database/Cursor;I)V
    .registers 7

    .prologue
    .line 76
    const v0, 0x1020014

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 77
    const/4 v1, 0x1

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 78
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public i(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 83
    const v1, 0x7f040052

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v2}, vtable@19
    nop

    move-result-object v0

    .line 84
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@657
    nop

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@651
    nop

    .line 86
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, v1}, vtable@35
    nop

    .line 87
    return-object v0
.end method

.method public j([Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 51
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    .line 52
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public vN()I
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method
