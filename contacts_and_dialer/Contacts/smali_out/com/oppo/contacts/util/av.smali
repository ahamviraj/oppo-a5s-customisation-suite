.class public Lcom/oppo/contacts/util/av;
.super Ljava/lang/Object;
.source "SmoothScrollToTopTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static DEBUG:Z


# instance fields
.field private Np:Z

.field public aNo:Z

.field private final aNp:I

.field private final aNq:I

.field private aNr:I

.field private aNs:Z

.field private aNt:Landroid/database/DataSetObserver;

.field private final mListView:Landroid/widget/ListView;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 30
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/util/av;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/widget/ListView;II)V
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d
    nop

    .line 42
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 43
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1e
    nop

    .line 44
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    .line 46
    new-instance v0, Lcom/oppo/contacts/util/av$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/util/av$1;-><init>(Lcom/oppo/contacts/util/av;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 69
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 70
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x14
    nop

    .line 71
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    .line 73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1120
    nop

    move-result-object v0

    if-eqz v0, :cond_33

    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1120
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 75
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    .line 77
    :cond_33
    return-void
.end method

.method static synthetic a(Lcom/oppo/contacts/util/av;)V
    .registers 1

    .prologue
    .line 28
    invoke-direct {p0}, Lcom/oppo/contacts/util/av;->stop()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fg(I)I
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 245
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1120
    nop

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v1

    if-eqz v1, :cond_19

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1120
    nop

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v1

    if-ge v1, p1, :cond_1a

    .line 275
    :cond_19
    :goto_19
    return v0

    .line 252
    :cond_1a
    :try_start_1a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1120
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-interface {v1, p1, v2, v3}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_26} :catch_75

    move-result-object v1

    .line 256
    if-eqz v1, :cond_19

    .line 264
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 266
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@276
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    .line 267
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@273
    nop

    move-result v3

    sub-int/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    .line 266
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 268
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@463
    nop

    .line 269
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v0

    .line 271
    sget-boolean v1, Lcom/oppo/contacts/util/av;->DEBUG:Z

    if-eqz v1, :cond_19

    .line 272
    const-string v1, "SmoothScrollToTopTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "itemHeight "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string v3, " = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_19

    .line 260
    :catch_75
    move-exception v1

    goto :goto_19
.end method

.method private stop()V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 148
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1e
    nop

    .line 149
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 150
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d
    nop

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1017
    nop

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1017
    nop

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_33

    .line 155
    :try_start_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1017
    nop

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2c

    .line 156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@984
    nop

    .line 159
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1090
    nop
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_33} :catch_34

    .line 164
    :cond_33
    :goto_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 160
    :catch_34
    move-exception v0

    .line 161
    const-string v1, "SmoothScrollToTopTask"

    const-string v2, " stop error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_33
.end method


# virtual methods
.method public IG()V
    .registers 3

    .prologue
    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1120
    nop

    move-result-object v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_22

    .line 82
    :try_start_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1120
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_1f} :catch_23

    .line 86
    :goto_1f
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    .line 88
    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 83
    :catch_23
    move-exception v0

    goto :goto_1f
.end method

.method protected IH()V
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 185
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@837
    nop

    move-result-object v3

    .line 186
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@959
    nop

    move-result v4

    move v1, v0

    move v2, v0

    .line 191
    :cond_f
    if-nez v4, :cond_43

    .line 215
    :cond_11
    :goto_11
    if-le v4, v1, :cond_67

    .line 227
    :cond_13
    :goto_13
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    if-lt v1, v3, :cond_71

    .line 228
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-ne v4, v1, :cond_6e

    .line 229
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@277
    nop

    move-result v1

    add-int/2addr v1, v2

    sub-int v0, v1, v0

    .line 237
    :goto_24
    sget-boolean v1, Lcom/oppo/contacts/util/av;->DEBUG:Z

    if-eqz v1, :cond_40

    .line 238
    const-string v1, "SmoothScrollToTopTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "distance="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    :cond_40
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 242
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 195
    :cond_43
    invoke-direct {p0, v1}, Lcom/oppo/contacts/util/av;->fg(I)I

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@1123
    nop

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v2, v5

    .line 196
    add-int/lit8 v1, v1, 0x1

    .line 198
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x14
    nop

    if-nez v5, :cond_60

    .line 201
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@225
    nop

    move-result v5

    if-ge v2, v5, :cond_11

    if-lt v1, v4, :cond_f

    goto :goto_11

    .line 206
    :cond_60
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x14
    nop

    if-ge v1, v5, :cond_11

    if-lt v1, v4, :cond_f

    goto :goto_11

    .line 222
    :cond_67
    if-eqz v3, :cond_13

    .line 223
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@319
    nop

    move-result v0

    goto :goto_13

    .line 231
    :cond_6e
    sub-int v0, v2, v0

    goto :goto_24

    .line 234
    :cond_71
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@277
    nop

    move-result v1

    add-int/2addr v1, v2

    sub-int v0, v1, v0

    goto :goto_24
.end method

.method public run()V
    .registers 5

    .prologue
    .line 168
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@959
    nop

    move-result v0

    .line 170
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-le v0, v1, :cond_18

    .line 171
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1078
    nop

    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@564
    nop

    .line 182
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 174
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    neg-int v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1090
    nop

    .line 175
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/oppo/contacts/util/av$2;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/util/av$2;-><init>(Lcom/oppo/contacts/util/av;)V

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    int-to-long v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@557
    nop

    goto :goto_17
.end method

.method public start()V
    .registers 8

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 94
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    if-eqz v2, :cond_18

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1017
    nop

    move-result v2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_18

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1017
    nop

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_20

    .line 96
    :cond_18
    const-string v0, "SmoothScrollToTopTask"

    const-string v1, "mOppoListView is OVERSCROLL or OVERFLING"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 100
    :cond_20
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1e
    nop

    if-eqz v2, :cond_2c

    .line 101
    const-string v0, "SmoothScrollToTopTask"

    const-string v1, "still running now"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1f

    .line 104
    :cond_2c
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1e
    nop

    .line 107
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    if-eqz v2, :cond_46

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1120
    nop

    move-result-object v2

    if-eqz v2, :cond_46

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1120
    nop

    move-result-object v2

    invoke-interface {v2}, Landroid/widget/ListAdapter;->getCount()I

    move-result v2

    if-gtz v2, :cond_51

    .line 108
    :cond_46
    const-string v0, "SmoothScrollToTopTask"

    const-string v1, "mOppoListView is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    invoke-direct {p0}, Lcom/oppo/contacts/util/av;->stop()V

    goto :goto_1f

    .line 113
    :cond_51
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@837
    nop

    move-result-object v2

    .line 115
    if-nez v2, :cond_64

    .line 116
    const-string v0, "SmoothScrollToTopTask"

    const-string v1, "firstVisiView is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    invoke-direct {p0}, Lcom/oppo/contacts/util/av;->stop()V

    goto :goto_1f

    .line 121
    :cond_64
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@959
    nop

    move-result v3

    .line 123
    sget-boolean v4, Lcom/oppo/contacts/util/av;->DEBUG:Z

    if-eqz v4, :cond_c4

    .line 124
    const-string v4, "SmoothScrollToTopTask"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "firstVisiblePosition="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@72
    nop

    move-result-object v5

    const-string v6, " firstVisiViewTop="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@319
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string v6, " listPaddingTop="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    .line 126
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@277
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string v6, " dividerHeight="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@1123
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string v6, " listViewHeight="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@225
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    .line 124
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    :cond_c4
    if-nez v3, :cond_ec

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@319
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@277
    nop

    move-result v3

    if-ne v2, v3, :cond_e0

    .line 137
    :goto_d2
    if-eqz v0, :cond_e2

    .line 138
    const-string v0, "SmoothScrollToTopTask"

    const-string v1, "already at top"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    invoke-direct {p0}, Lcom/oppo/contacts/util/av;->stop()V

    goto/16 :goto_1f

    :cond_e0
    move v0, v1

    .line 134
    goto :goto_d2

    .line 143
    :cond_e2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@564
    nop

    goto/16 :goto_1f

    :cond_ec
    move v0, v1

    goto :goto_d2
.end method
