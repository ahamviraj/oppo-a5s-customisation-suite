.class public Lcom/oppo/contacts/combine/a;
.super Landroid/widget/ArrayAdapter;
.source "AttachListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/combine/a$a;
    }
.end annotation


# instance fields
.field private JW:Lcom/android/contacts/c;

.field private aBC:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/d;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mCount:I

.field private mMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/ArrayList;Lcom/android/contacts/c;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/d;",
            ">;",
            "Lcom/android/contacts/c;",
            "I)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 37
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 38
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 39
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 40
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x48
    nop

    .line 41
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x4c
    nop

    .line 48
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x40
    nop

    .line 49
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x44
    nop

    .line 50
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x3c
    nop

    .line 51
    #disallowed odex opcode
    #iput-quick p5, p0, field@0x4c
    nop

    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_23

    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    .line 57
    :cond_23
    const/4 v0, 0x2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    if-ne v0, v1, :cond_2b

    .line 58
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    .line 60
    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public eX(I)Lcom/oppo/contacts/combine/d;
    .registers 3

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    return-object v0
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    return v0
.end method

.method public synthetic getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 30
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@42
    nop

    move-result-object v0

    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 10

    .prologue
    const/4 v4, 0x0

    .line 74
    if-nez p2, :cond_10

    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 76
    const v1, 0x7f040004

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v4}, vtable@19
    nop

    move-result-object p2

    .line 79
    :cond_10
    new-instance v1, Lcom/oppo/contacts/combine/a$a;

    invoke-direct {v1}, Lcom/oppo/contacts/combine/a$a;-><init>()V

    .line 80
    const v0, 0x7f10008f

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    .line 81
    const v0, 0x7f100090

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0xc
    nop

    .line 82
    const v0, 0x7f10008e

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x10
    nop

    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@42
    nop

    move-result-object v2

    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    .line 87
    sget-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v0, :cond_58

    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0xc
    nop

    const/4 v3, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@747
    nop

    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0xc
    nop

    const/4 v3, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1005
    nop

    .line 92
    :cond_58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_66

    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v2, field@0x28
    nop

    move v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop

    .line 96
    :cond_66
    return-object p2
.end method
