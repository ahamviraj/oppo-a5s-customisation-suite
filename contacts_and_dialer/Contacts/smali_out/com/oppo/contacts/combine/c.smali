.class public Lcom/oppo/contacts/combine/c;
.super Landroid/widget/ArrayAdapter;
.source "MergeContactsListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/combine/c$b;,
        Lcom/oppo/contacts/combine/c$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static aCa:I


# instance fields
.field private JW:Lcom/android/contacts/c;

.field private KM:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private KN:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private aBC:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/e;",
            ">;"
        }
    .end annotation
.end field

.field private aCb:Lcom/oppo/contacts/combine/c$a;

.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 44
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/combine/c;->DEBUG:Z

    .line 57
    const/4 v0, 0x0

    sput v0, Lcom/oppo/contacts/combine/c;->aCa:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/e;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 73
    invoke-direct {p0, p1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 62
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x50
    nop

    .line 64
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x3c
    nop

    .line 75
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x48
    nop

    .line 76
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x50
    nop

    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-static {v0}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 78
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/combine/c;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/combine/c;)Lcom/oppo/contacts/combine/c$a;
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/combine/c;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    return-object v0
.end method


# virtual methods
.method public EG()V
    .registers 2

    .prologue
    .line 298
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 299
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public I(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/e;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 310
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x48
    nop

    .line 311
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/combine/c$a;)V
    .registers 2

    .prologue
    .line 67
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x4c
    nop

    .line 68
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public eY(I)Lcom/oppo/contacts/combine/e;
    .registers 3

    .prologue
    .line 82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/e;

    return-object v0
.end method

.method public eZ(I)V
    .registers 3

    .prologue
    .line 302
    const/4 v0, 0x3

    if-le p1, v0, :cond_4

    .line 303
    const/4 p1, 0x0

    .line 306
    :cond_4
    sput p1, Lcom/oppo/contacts/combine/c;->aCa:I

    .line 307
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_6

    .line 107
    const/4 v0, 0x0

    .line 110
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    goto :goto_5
.end method

.method public synthetic getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 41
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@45
    nop

    move-result-object v0

    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 20

    .prologue
    .line 130
    if-nez p2, :cond_14

    .line 131
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x50
    nop

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 132
    const v3, 0x7f040056

    const/4 v4, 0x0

    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v4}, vtable@19
    nop

    move-result-object p2

    .line 135
    :cond_14
    new-instance v12, Lcom/oppo/contacts/combine/c$b;

    invoke-direct {v12}, Lcom/oppo/contacts/combine/c$b;-><init>()V

    .line 136
    const v2, 0x7f10017d

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v3

    .line 137
    const v2, 0x7f100088

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v2, v12, field@0x8
    nop

    .line 138
    const v2, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v2, v12, field@0xc
    nop

    .line 139
    const v2, 0x7f10008c

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v2, v12, field@0x10
    nop

    .line 140
    const v2, 0x7f100180

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    #disallowed odex opcode
    #iput-object-quick v2, v12, field@0x18
    nop

    .line 141
    const v2, 0x7f100181

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    #disallowed odex opcode
    #iput-object-quick v2, v12, field@0x1c
    nop

    .line 142
    const v2, 0x7f10017f

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v2, v12, field@0x14
    nop

    .line 143
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    move/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@31
    nop

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/oppo/contacts/combine/e;

    .line 145
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v8, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1054
    nop

    .line 147
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0xc
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19b

    .line 148
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x10
    nop

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 159
    :cond_8d
    :goto_8d
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v2

    if-eqz v2, :cond_1ba

    .line 160
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x8
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 162
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x3c
    nop

    if-eqz v2, :cond_ac

    .line 163
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v12, field@0x8
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, v8, field@0x28
    nop

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@11
    nop

    .line 170
    :cond_ac
    :goto_ac
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@906
    nop

    .line 171
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v13

    .line 172
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v14

    .line 173
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 175
    sget-boolean v2, Lcom/oppo/contacts/combine/c;->DEBUG:Z

    if-eqz v2, :cond_f8

    .line 176
    const-string v2, "MergeContactsListAdp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "name = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, v8, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string v4, ", viewCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v13}, vtable@72
    nop

    move-result-object v3

    const-string v4, ", mergeCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v14}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    :cond_f8
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x50
    nop

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v15

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v2, 0x0

    move v11, v2

    move v2, v10

    .line 183
    :goto_104
    if-ge v11, v14, :cond_212

    .line 184
    const/4 v3, 0x0

    move v10, v2

    .line 186
    :goto_108
    if-ge v10, v13, :cond_2a1

    .line 187
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 189
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@14
    nop

    move-result v4

    if-nez v4, :cond_1c3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result-object v4

    if-nez v4, :cond_1c3

    .line 199
    :goto_124
    if-nez v2, :cond_137

    .line 200
    const v2, 0x7f040055

    #disallowed odex opcode
    #iget-object-quick v3, v12, field@0x14
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v2, v3, v4}, vtable@19
    nop

    move-result-object v2

    .line 202
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    :cond_137
    move-object v9, v2

    .line 205
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v11}, vtable@31
    nop

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/oppo/contacts/combine/d;

    .line 206
    const v2, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v3, v4, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1054
    nop

    .line 208
    #disallowed odex opcode
    #iget-object-quick v2, v4, field@0xc
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1eb

    .line 209
    const v2, 0x7f10008c

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 222
    :cond_165
    :goto_165
    const v2, 0x7f100088

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@150
    nop

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 224
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v2

    if-eqz v2, :cond_20b

    .line 225
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@761
    nop

    .line 226
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x3c
    nop

    if-eqz v2, :cond_189

    .line 227
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, v4, field@0x28
    nop

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@11
    nop

    .line 233
    :cond_189
    :goto_189
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@798
    nop

    .line 234
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@11
    nop

    .line 183
    add-int/lit8 v2, v11, 0x1

    move v11, v2

    move v2, v10

    goto/16 :goto_104

    .line 150
    :cond_19b
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x10
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 151
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v8, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1054
    nop

    .line 153
    sget-boolean v2, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v2, :cond_8d

    .line 154
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x10
    nop

    const/4 v3, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@747
    nop

    .line 155
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x10
    nop

    const/4 v3, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1005
    nop

    goto/16 :goto_8d

    .line 166
    :cond_1ba
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x8
    nop

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    goto/16 :goto_ac

    .line 192
    :cond_1c3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@14
    nop

    move-result v4

    if-nez v4, :cond_1e6

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result-object v4

    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_1e6

    .line 193
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@910
    nop

    goto/16 :goto_124

    .line 186
    :cond_1e6
    add-int/lit8 v2, v10, 0x1

    move v10, v2

    goto/16 :goto_108

    .line 211
    :cond_1eb
    const v2, 0x7f10008c

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 212
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 213
    #disallowed odex opcode
    #iget-object-quick v3, v4, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1054
    nop

    .line 216
    sget-boolean v3, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v3, :cond_165

    .line 217
    const/4 v3, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@747
    nop

    .line 218
    const/4 v3, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1005
    nop

    goto/16 :goto_165

    .line 230
    :cond_20b
    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@761
    nop

    goto/16 :goto_189

    .line 238
    :cond_212
    sget v2, Lcom/oppo/contacts/combine/c;->aCa:I

    if-nez v2, :cond_256

    .line 239
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x1c
    nop

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 241
    if-lez v14, :cond_24e

    .line 242
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x18
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 243
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v8, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1091
    nop

    .line 244
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x18
    nop

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@744
    nop

    .line 245
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x18
    nop

    new-instance v3, Lcom/oppo/contacts/combine/c$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v12}, Lcom/oppo/contacts/combine/c$1;-><init>(Lcom/oppo/contacts/combine/c;Lcom/oppo/contacts/combine/c$b;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@698
    nop

    .line 282
    :cond_241
    :goto_241
    const/4 v2, 0x0

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@638
    nop

    .line 283
    const/4 v2, 0x0

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@657
    nop

    .line 285
    return-object p2

    .line 254
    :cond_24e
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x18
    nop

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    goto :goto_241

    .line 257
    :cond_256
    const/4 v2, 0x1

    sget v3, Lcom/oppo/contacts/combine/c;->aCa:I

    if-eq v2, v3, :cond_260

    const/4 v2, 0x3

    sget v3, Lcom/oppo/contacts/combine/c;->aCa:I

    if-ne v2, v3, :cond_26f

    .line 258
    :cond_260
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x1c
    nop

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 259
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x18
    nop

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    goto :goto_241

    .line 260
    :cond_26f
    const/4 v2, 0x2

    sget v3, Lcom/oppo/contacts/combine/c;->aCa:I

    if-ne v2, v3, :cond_241

    .line 261
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x18
    nop

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 263
    if-lez v14, :cond_299

    .line 264
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x1c
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 265
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x1c
    nop

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@744
    nop

    .line 266
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x1c
    nop

    new-instance v3, Lcom/oppo/contacts/combine/c$2;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v12}, Lcom/oppo/contacts/combine/c$2;-><init>(Lcom/oppo/contacts/combine/c;Lcom/oppo/contacts/combine/c$b;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@698
    nop

    goto :goto_241

    .line 278
    :cond_299
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x1c
    nop

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    goto :goto_241

    :cond_2a1
    move-object v2, v3

    goto/16 :goto_124
.end method

.method public isEnabled(I)Z
    .registers 3

    .prologue
    .line 101
    const/4 v0, 0x0

    return v0
.end method

.method public pause()V
    .registers 2

    .prologue
    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_9

    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    .line 123
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resume()V
    .registers 2

    .prologue
    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_9

    .line 115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    .line 117
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stop()V
    .registers 1

    .prologue
    .line 126
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
