.class public Lcom/android/contacts/calllog/CallTypeIconsView;
.super Landroid/view/View;
.source "CallTypeIconsView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/calllog/CallTypeIconsView$a;
    }
.end annotation


# instance fields
.field private Aa:Lcom/android/contacts/calllog/CallTypeIconsView$a;

.field private mHeight:I

.field private mWidth:I

.field private uX:I

.field private zZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 55
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/calllog/CallTypeIconsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .prologue
    .line 59
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    .line 60
    new-instance v0, Lcom/android/contacts/calllog/CallTypeIconsView$a;

    invoke-direct {v0, p1}, Lcom/android/contacts/calllog/CallTypeIconsView$a;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e0
    nop

    .line 61
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bC(I)Landroid/graphics/drawable/Drawable;
    .registers 6

    .prologue
    const v3, 0x7f0a02e9

    const v2, 0x7f0a029d

    const/4 v1, 0x1

    .line 91
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 93
    sparse-switch v0, :sswitch_data_132

    .line 172
    const-string v1, "CallTypeIconsView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid call type: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    :goto_2a
    return-object v0

    .line 95
    :sswitch_2b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f0
    nop

    if-ne v0, v1, :cond_42

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a035a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    goto :goto_2a

    .line 100
    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    .line 101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    goto :goto_2a

    .line 104
    :sswitch_52
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f0
    nop

    if-ne v0, v1, :cond_69

    .line 105
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a035c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    goto :goto_2a

    .line 109
    :cond_69
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    .line 110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    goto :goto_2a

    .line 113
    :sswitch_79
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f0
    nop

    if-ne v0, v1, :cond_90

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a035b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    .line 115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    goto :goto_2a

    .line 118
    :cond_90
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a02c1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    goto :goto_2a

    .line 122
    :sswitch_a3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a0432

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    goto/16 :goto_2a

    .line 126
    :sswitch_b7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f0
    nop

    if-ne v0, v1, :cond_cf

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a0359

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    .line 128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    goto/16 :goto_2a

    .line 131
    :cond_cf
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a02f3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    .line 132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    goto/16 :goto_2a

    .line 137
    :sswitch_e3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    .line 138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    goto/16 :goto_2a

    .line 141
    :sswitch_f4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    .line 142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    goto/16 :goto_2a

    .line 159
    :sswitch_105
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f0
    nop

    if-ne v0, v1, :cond_11d

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a0358

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    goto/16 :goto_2a

    .line 164
    :cond_11d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a020b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@641
    nop

    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    goto/16 :goto_2a

    .line 93
    nop

    :sswitch_data_132
    .sparse-switch
        0x1 -> :sswitch_2b
        0x2 -> :sswitch_52
        0x3 -> :sswitch_79
        0x4 -> :sswitch_a3
        0xa -> :sswitch_b7
        0x14 -> :sswitch_105
        0x15 -> :sswitch_105
        0x16 -> :sswitch_105
        0x17 -> :sswitch_105
        0x18 -> :sswitch_105
        0x19 -> :sswitch_105
        0x1a -> :sswitch_105
        0x1b -> :sswitch_105
        0x31 -> :sswitch_105
        0x32 -> :sswitch_105
        0x33 -> :sswitch_105
        0x34 -> :sswitch_105
        0x35 -> :sswitch_105
        0x36 -> :sswitch_105
        0x64 -> :sswitch_e3
        0x65 -> :sswitch_f4
    .end sparse-switch
.end method


# virtual methods
.method public add(II)V
    .registers 6

    .prologue
    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x1f0
    nop

    .line 74
    invoke-direct {p0, p1}, Lcom/android/contacts/calllog/CallTypeIconsView;->bC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 75
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1ec
    nop

    .line 76
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1e8
    nop

    .line 77
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 78
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clear()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1ec
    nop

    .line 66
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1e8
    nop

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 68
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 185
    .line 187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v1, v2

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/contacts/calllog/CallTypeIconsView;->bC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@28
    nop

    move-result v0

    add-int/2addr v0, v1

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@27
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v2, v0, v5}, vtable@58
    nop

    .line 191
    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@17
    nop

    move v1, v0

    .line 193
    goto :goto_8

    .line 194
    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 5

    .prologue
    .line 180
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    .line 181
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
