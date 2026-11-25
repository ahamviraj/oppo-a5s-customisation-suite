.class public Lcom/oppo/contacts/a/b;
.super Landroid/widget/BaseAdapter;
.source "OppoCallDetailHistoryAdapter.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private final Gs:Landroid/view/LayoutInflater;

.field private final aBe:[Lcom/android/contacts/q;

.field private final mContext:Landroid/content/Context;

.field private final vb:Lcom/android/contacts/calllog/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 39
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/oppo/contacts/a/b;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/android/contacts/calllog/f;[Lcom/android/contacts/q;)V
    .registers 5

    .prologue
    .line 55
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 56
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 57
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 58
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x1c
    nop

    .line 59
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    .line 60
    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    aget-object v0, v0, p1

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 74
    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .registers 4

    .prologue
    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    aget-object v0, v0, p1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x48
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_a
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 10

    .prologue
    const v3, 0x7f040006

    const/4 v5, 0x0

    .line 89
    sget-boolean v0, Lcom/oppo/contacts/a/b;->DEBUG:Z

    if-eqz v0, :cond_20

    .line 90
    const-string v0, "OppoCallDetailHistoryAdapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getView::position: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    packed-switch v0, :pswitch_data_fc

    .line 133
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid view type ID "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 98
    :pswitch_44
    if-nez p2, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p3, v5}, vtable@19
    nop

    move-result-object p2

    .line 101
    :cond_4c
    new-instance v0, Lcom/oppo/contacts/a/c$a;

    invoke-direct {v0, p2, v3}, Lcom/oppo/contacts/a/c$a;-><init>(Landroid/view/View;I)V

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@744
    nop

    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    aget-object v0, v0, p1

    .line 104
    new-instance v1, Lcom/oppo/contacts/a/c;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    invoke-direct {v1, v2, v3}, Lcom/oppo/contacts/a/c;-><init>(Landroid/content/Context;Lcom/android/contacts/calllog/f;)V

    .line 105
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v0}, vtable@11
    nop

    .line 129
    :goto_64
    return-object p2

    .line 110
    :pswitch_65
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/q;

    .line 111
    if-eqz p2, :cond_a5

    .line 113
    :goto_6d
    const v1, 0x7f100095

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 114
    const v2, 0x7f100096

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 116
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x48
    nop

    if-nez v3, :cond_af

    .line 117
    const v3, 0x7f020096

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@825
    nop

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1054
    nop

    goto :goto_64

    .line 111
    :cond_a5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v2, 0x7f040007

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p3, v5}, vtable@19
    nop

    move-result-object p2

    goto :goto_6d

    .line 120
    :cond_af
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x48
    nop

    const/4 v4, 0x1

    if-ne v3, v4, :cond_d6

    .line 121
    const v3, 0x7f020097

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@825
    nop

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1054
    nop

    goto :goto_64

    .line 125
    :cond_d6
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const v3, 0x7f0a0163

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1054
    nop

    goto/16 :goto_64

    .line 95
    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_44
        :pswitch_65
    .end packed-switch
.end method

.method public getViewTypeCount()I
    .registers 2

    .prologue
    .line 79
    const/4 v0, 0x2

    return v0
.end method
