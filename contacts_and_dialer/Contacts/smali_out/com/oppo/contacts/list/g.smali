.class public Lcom/oppo/contacts/list/g;
.super Landroid/widget/BaseAdapter;
.source "OppoFixNumbersListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/list/g$a;
    }
.end annotation


# instance fields
.field private Gs:Landroid/view/LayoutInflater;

.field private aHu:Z

.field private aHv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/b;",
            ">;"
        }
    .end annotation
.end field

.field private aHw:Ljava/lang/StringBuilder;

.field private aHx:Landroid/text/style/CharacterStyle;

.field private aHy:Ljava/util/regex/Pattern;

.field private mContext:Landroid/content/Context;

.field private mMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 6

    .prologue
    .line 48
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 40
    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 45
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 49
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 50
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x2c
    nop

    .line 51
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string v1, "^("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 55
    const/4 v0, 0x0

    :goto_29
    sget-object v1, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_51

    .line 56
    sget-object v1, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_41

    .line 57
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    sget-object v2, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 55
    :goto_3e
    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    .line 59
    :cond_41
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    sget-object v2, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "|"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    goto :goto_3e

    .line 63
    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 66
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    const v2, 0xc01024f

    invoke-static {v1, v2}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 67
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private t(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .registers 10

    .prologue
    const/4 v6, 0x5

    const/16 v5, 0x21

    .line 181
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 183
    if-eqz p2, :cond_16

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3, v5}, vtable@52
    nop

    move-object v0, v1

    .line 206
    :goto_15
    return-object v0

    .line 190
    :cond_16
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-ne v0, v6, :cond_39

    .line 191
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result-object v0

    .line 196
    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v2

    if-eqz v2, :cond_37

    .line 197
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    if-ne v2, v6, :cond_40

    .line 198
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0, v5}, vtable@52
    nop

    :cond_37
    move-object v0, v1

    .line 206
    goto :goto_15

    .line 193
    :cond_39
    sget-object v0, Lcom/oppo/contacts/util/x;->aLx:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result-object v0

    goto :goto_20

    .line 201
    :cond_40
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    const v4, 0xc01024f

    invoke-static {v3, v4}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v4

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4, v5}, vtable@52
    nop

    goto :goto_20
.end method


# virtual methods
.method public R(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/b;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 167
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 168
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fA(I)Lcom/oppo/contacts/model/b;
    .registers 3

    .prologue
    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_a

    .line 78
    const/4 v0, 0x0

    .line 81
    :goto_9
    return-object v0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/b;

    goto :goto_9
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public synthetic getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 37
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@29
    nop

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 86
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 13

    .prologue
    const v8, 0x7f0a0434

    const/4 v7, 0x3

    const/4 v6, 0x1

    const v4, 0x7f0a018e

    const/4 v5, 0x0

    .line 91
    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@29
    nop

    move-result-object v2

    .line 95
    if-nez p2, :cond_73

    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f040079

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v5}, vtable@19
    nop

    move-result-object p2

    .line 99
    new-instance v1, Lcom/oppo/contacts/list/g$a;

    invoke-direct {v1}, Lcom/oppo/contacts/list/g$a;-><init>()V

    .line 100
    const v0, 0x7f10008c

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x10
    nop

    .line 101
    const v0, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    .line 102
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0xc
    nop

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@744
    nop

    move-object v0, v1

    .line 109
    :goto_42
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2c
    nop

    if-eqz v1, :cond_a4

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7a

    .line 111
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@1052
    nop

    .line 120
    :goto_55
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9a

    .line 121
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@1052
    nop

    .line 126
    :goto_64
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1091
    nop

    .line 154
    :goto_72
    return-object p2

    .line 106
    :cond_73
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/list/g$a;

    goto :goto_42

    .line 113
    :cond_7a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    if-ne v1, v7, :cond_8c

    .line 114
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v3

    invoke-direct {p0, v3, v6}, Lcom/oppo/contacts/list/g;->t(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1054
    nop

    goto :goto_55

    .line 116
    :cond_8c
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v3

    invoke-direct {p0, v3, v5}, Lcom/oppo/contacts/list/g;->t(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1054
    nop

    goto :goto_55

    .line 123
    :cond_9a
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1054
    nop

    goto :goto_64

    .line 129
    :cond_a4
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    .line 131
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    if-ne v1, v7, :cond_e3

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d9

    .line 133
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@1052
    nop

    .line 138
    :goto_be
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    const v3, 0x7f0a0282

    new-array v4, v6, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_72

    .line 135
    :cond_d9
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1054
    nop

    goto :goto_be

    .line 140
    :cond_e3
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_103

    .line 141
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@1052
    nop

    .line 146
    :goto_f2
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 147
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1052
    nop

    goto/16 :goto_72

    .line 143
    :cond_103
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1054
    nop

    goto :goto_f2

    .line 149
    :cond_10d
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_72
.end method

.method public isChoiceMode()Z
    .registers 2

    .prologue
    .line 163
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method public setChoiceMode(Z)V
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2c
    nop

    .line 160
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMode(I)V
    .registers 2

    .prologue
    .line 171
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28
    nop

    .line 172
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
