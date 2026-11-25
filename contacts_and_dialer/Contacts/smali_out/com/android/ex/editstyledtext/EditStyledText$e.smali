.class Lcom/android/ex/editstyledtext/EditStyledText$e;
.super Ljava/lang/Object;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private ajK:Lcom/android/ex/editstyledtext/EditStyledText;

.field private akA:I

.field private akB:I

.field private akC:I

.field private akD:I

.field private akE:Landroid/text/style/BackgroundColorSpan;

.field private akF:Lcom/android/ex/editstyledtext/EditStyledText$b;

.field private akG:Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;

.field private akH:Landroid/text/SpannableStringBuilder;

.field final synthetic akk:Lcom/android/ex/editstyledtext/EditStyledText;

.field private akv:Z

.field private akw:Z

.field private akx:Z

.field private aky:Z

.field private akz:Z

.field private iK:I

.field private mMode:I

.field private mState:I


# direct methods
.method constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText$i;)V
    .registers 6

    .prologue
    const v1, 0xffffff

    const/4 v0, 0x0

    .line 963
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 944
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3c
    nop

    .line 945
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3d
    nop

    .line 946
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3e
    nop

    .line 947
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3f
    nop

    .line 948
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x40
    nop

    .line 949
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 950
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 951
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 952
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 953
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    .line 954
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 955
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    .line 964
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 965
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, p1, v1, p0, p3}, Lcom/android/ex/editstyledtext/EditStyledText$b;-><init>(Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText$e;Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 966
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;-><init>(Lcom/android/ex/editstyledtext/EditStyledText;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 967
    return-void
.end method

.method private T(Ljava/lang/Object;)V
    .registers 7

    .prologue
    .line 1679
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 1680
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1681
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@899
    nop

    move-result v2

    .line 1682
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1084
    nop

    move-result-object v3

    invoke-direct {p0, v3, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->a(Landroid/text/Editable;I)I

    move-result v0

    .line 1683
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1084
    nop

    move-result-object v3

    invoke-direct {p0, v3, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->b(Landroid/text/Editable;I)I

    move-result v1

    .line 1684
    if-ne v0, v1, :cond_46

    .line 1685
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1084
    nop

    move-result-object v3

    const-string v4, "\n"

    invoke-interface {v3, v1, v4}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 1686
    add-int/lit8 v1, v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->b(Ljava/lang/Object;II)V

    .line 1690
    :goto_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 1691
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1688
    :cond_46
    invoke-direct {p0, p1, v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->b(Ljava/lang/Object;II)V

    goto :goto_3c
.end method

.method private V(II)V
    .registers 3

    .prologue
    .line 1316
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    .line 1317
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x24
    nop

    .line 1318
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private X(Landroid/net/Uri;)V
    .registers 5

    .prologue
    .line 1051
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$d$d;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Lcom/android/ex/editstyledtext/EditStyledText;)I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/android/ex/editstyledtext/EditStyledText$d$d;-><init>(Landroid/content/Context;Landroid/net/Uri;I)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@899
    nop

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->a(Landroid/text/style/DynamicDrawableSpan;I)V

    .line 1053
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/text/Editable;I)I
    .registers 7

    .prologue
    .line 1744
    move v0, p2

    .line 1745
    :goto_1
    if-lez v0, :cond_d

    .line 1746
    add-int/lit8 v1, v0, -0x1

    invoke-interface {p1, v1}, Landroid/text/Editable;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3e

    .line 1751
    :cond_d
    const-string v1, "EditStyledText.EditorManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "--- findLineStart:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@72
    nop

    move-result-object v2

    const-string v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string v3, ","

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

    .line 1754
    return v0

    .line 1745
    :cond_3e
    add-int/lit8 v0, v0, -0x1

    goto :goto_1
.end method

.method private a(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 1459
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1460
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result v0

    const-class v3, Landroid/text/style/DynamicDrawableSpan;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0, v3}, vtable@33
    nop

    move-result-object v0

    check-cast v0, [Landroid/text/style/DynamicDrawableSpan;

    .line 1462
    array-length v3, v0

    :goto_13
    if-ge v1, v3, :cond_2f

    aget-object v4, v0, v1

    .line 1463
    instance-of v5, v4, Lcom/android/ex/editstyledtext/EditStyledText$d$b;

    if-nez v5, :cond_1f

    instance-of v5, v4, Lcom/android/ex/editstyledtext/EditStyledText$d$d;

    if-eqz v5, :cond_2c

    .line 1465
    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@32
    nop

    move-result v5

    .line 1466
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@30
    nop

    move-result v4

    .line 1467
    const-string v6, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v4, v6}, vtable@49
    nop

    .line 1462
    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 1470
    :cond_2f
    return-object v2
.end method

.method private a(Landroid/text/Layout$Alignment;)V
    .registers 3

    .prologue
    .line 1710
    new-instance v0, Landroid/text/style/AlignmentSpan$Standard;

    invoke-direct {v0, p1}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->T(Ljava/lang/Object;)V

    .line 1711
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/text/style/DynamicDrawableSpan;I)V
    .registers 6

    .prologue
    .line 1730
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- insertImageSpan:"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1732
    if-eqz p1, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v0

    if-eqz v0, :cond_31

    .line 1733
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    const-string v1, "\ufffc"

    invoke-interface {v0, p2, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 1734
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    const/16 v2, 0x21

    invoke-interface {v0, p1, p2, v1, v2}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 1736
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    invoke-static {v0, v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Lcom/android/ex/editstyledtext/EditStyledText;II)V

    .line 1741
    :goto_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1738
    :cond_31
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- insertImageSpan: null span was inserted"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1739
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Lcom/android/ex/editstyledtext/EditStyledText;I)V

    goto :goto_30
.end method

.method static synthetic a(Lcom/android/ex/editstyledtext/EditStyledText$e;I)V
    .registers 2

    .prologue
    .line 940
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->dL(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/ex/editstyledtext/EditStyledText$e;II)V
    .registers 3

    .prologue
    .line 940
    invoke-direct {p0, p1, p2}, Lcom/android/ex/editstyledtext/EditStyledText$e;->V(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/ex/editstyledtext/EditStyledText$e;Landroid/net/Uri;)V
    .registers 2

    .prologue
    .line 940
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->X(Landroid/net/Uri;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/ex/editstyledtext/EditStyledText$e;)Z
    .registers 2

    .prologue
    .line 940
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x40
    nop

    return v0
.end method

.method static synthetic a(Lcom/android/ex/editstyledtext/EditStyledText$e;Z)Z
    .registers 2

    .prologue
    .line 940
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x40
    nop

    return p1
.end method

.method private b(Landroid/text/Editable;I)I
    .registers 7

    .prologue
    .line 1758
    move v0, p2

    .line 1759
    :goto_1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    if-ge v0, v1, :cond_11

    .line 1760
    invoke-interface {p1, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_42

    .line 1761
    add-int/lit8 v0, v0, 0x1

    .line 1766
    :cond_11
    const-string v1, "EditStyledText.EditorManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "--- findLineEnd:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@72
    nop

    move-result-object v2

    const-string v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string v3, ","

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

    .line 1768
    return v0

    .line 1759
    :cond_42
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method static synthetic b(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .registers 1

    .prologue
    .line 940
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wO()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/ex/editstyledtext/EditStyledText$e;I)V
    .registers 2

    .prologue
    .line 940
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->dK(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Ljava/lang/Object;II)V
    .registers 8

    .prologue
    .line 1670
    const-string v0, "EditStyledText.EditorManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- setStyledTextSpan:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1672
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 1673
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1674
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1084
    nop

    move-result-object v2

    const/16 v3, 0x21

    invoke-interface {v2, p1, v0, v1, v3}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 1675
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 1676
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .registers 1

    .prologue
    .line 940
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wK()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/android/ex/editstyledtext/EditStyledText$e;I)V
    .registers 2

    .prologue
    .line 940
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->dJ(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .registers 1

    .prologue
    .line 940
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wL()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dJ(I)V
    .registers 5

    .prologue
    .line 1056
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$d$d;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText;->b(Lcom/android/ex/editstyledtext/EditStyledText;)I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/android/ex/editstyledtext/EditStyledText$d$d;-><init>(Landroid/content/Context;II)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@899
    nop

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->a(Landroid/text/style/DynamicDrawableSpan;I)V

    .line 1058
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dK(I)V
    .registers 2

    .prologue
    .line 1245
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    .line 1246
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dL(I)V
    .registers 2

    .prologue
    .line 1249
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    .line 1250
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dN(I)V
    .registers 5

    .prologue
    .line 1694
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-eq v0, v1, :cond_13

    .line 1695
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, p1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    invoke-direct {p0, v0, v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText$e;->b(Ljava/lang/Object;II)V

    .line 1699
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1697
    :cond_13
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "---changeSize: Size of the span is zero"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12
.end method

.method private dO(I)V
    .registers 5

    .prologue
    .line 1702
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-eq v0, v1, :cond_13

    .line 1703
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    invoke-direct {p0, v0, v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText$e;->b(Ljava/lang/Object;II)V

    .line 1707
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1705
    :cond_13
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "---changeColor: Size of the span is zero"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12
.end method

.method private dP(I)V
    .registers 5

    .prologue
    .line 1723
    const-string v0, "EditStyledText.EditorManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- addMarquee:"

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

    .line 1725
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$d$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1089
    nop

    move-result v1

    invoke-direct {v0, p1, v1}, Lcom/android/ex/editstyledtext/EditStyledText$d$c;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->T(Ljava/lang/Object;)V

    .line 1726
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic e(Lcom/android/ex/editstyledtext/EditStyledText$e;)Z
    .registers 2

    .prologue
    .line 940
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wW()Z

    move-result v0

    return v0
.end method

.method static synthetic f(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .registers 1

    .prologue
    .line 940
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wR()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic g(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .registers 1

    .prologue
    .line 940
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wS()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic h(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .registers 1

    .prologue
    .line 940
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wM()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic i(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .registers 1

    .prologue
    .line 940
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->selectAll()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic j(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .registers 1

    .prologue
    .line 940
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wz()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private j(Ljava/lang/CharSequence;)V
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 1078
    const-string v1, "EditStyledText"

    const-string v2, "--- onClearStyles"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1080
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    .line 1081
    instance-of v2, p1, Landroid/text/Editable;

    if-eqz v2, :cond_48

    .line 1082
    check-cast p1, Landroid/text/Editable;

    .line 1083
    const-class v2, Ljava/lang/Object;

    invoke-interface {p1, v0, v1, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    .line 1084
    array-length v2, v1

    :goto_19
    if-ge v0, v2, :cond_48

    aget-object v3, v1, v0

    .line 1085
    instance-of v4, v3, Landroid/text/style/ParagraphStyle;

    if-nez v4, :cond_2d

    instance-of v4, v3, Landroid/text/style/QuoteSpan;

    if-nez v4, :cond_2d

    instance-of v4, v3, Landroid/text/style/CharacterStyle;

    if-eqz v4, :cond_45

    instance-of v4, v3, Landroid/text/style/UnderlineSpan;

    if-nez v4, :cond_45

    .line 1088
    :cond_2d
    instance-of v4, v3, Landroid/text/style/ImageSpan;

    if-nez v4, :cond_35

    instance-of v4, v3, Lcom/android/ex/editstyledtext/EditStyledText$d$b;

    if-eqz v4, :cond_42

    .line 1089
    :cond_35
    invoke-interface {p1, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    .line 1090
    invoke-interface {p1, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    .line 1091
    const-string v6, ""

    invoke-interface {p1, v4, v5, v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 1093
    :cond_42
    invoke-interface {p1, v3}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 1084
    :cond_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    .line 1097
    :cond_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic k(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .registers 1

    .prologue
    .line 940
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wA()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private k(Ljava/lang/CharSequence;)Z
    .registers 9

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 1497
    const-string v2, "EditStyledText"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "--- isClipBoardChanged:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1499
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    if-nez v2, :cond_1f

    .line 1515
    :cond_1e
    :goto_1e
    return v0

    .line 1502
    :cond_1f
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    .line 1503
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-direct {p0, v2}, Lcom/android/ex/editstyledtext/EditStyledText$e;->a(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    .line 1505
    const-string v2, "EditStyledText"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "--- clipBoard:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@72
    nop

    move-result-object v5

    const-string v6, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1507
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne v3, v2, :cond_1e

    move v2, v1

    .line 1510
    :goto_56
    if-ge v2, v3, :cond_65

    .line 1511
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v5, v6, :cond_1e

    .line 1510
    add-int/lit8 v2, v2, 0x1

    goto :goto_56

    :cond_65
    move v0, v1

    .line 1515
    goto :goto_1e
.end method

.method static synthetic l(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .registers 1

    .prologue
    .line 940
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wJ()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private l(Ljava/lang/CharSequence;)V
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 1773
    instance-of v1, p1, Landroid/text/Spannable;

    if-eqz v1, :cond_7d

    .line 1774
    check-cast p1, Landroid/text/Spannable;

    .line 1775
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v1

    .line 1777
    const-string v2, "EditStyledText"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "--- dumpSpannableString, txt:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    const-string v4, ", len:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1779
    const-class v2, Ljava/lang/Object;

    invoke-interface {p1, v0, v1, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    .line 1780
    array-length v2, v1

    :goto_34
    if-ge v0, v2, :cond_7d

    aget-object v3, v1, v0

    .line 1782
    const-string v4, "EditStyledText"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "--- dumpSpannableString, class:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@76
    nop

    move-result-object v5

    const-string v6, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    invoke-interface {p1, v3}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string v6, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    invoke-interface {p1, v3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string v6, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    invoke-interface {p1, v3}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1780
    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    .line 1790
    :cond_7d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic m(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .registers 1

    .prologue
    .line 940
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wx()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic n(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .registers 1

    .prologue
    .line 940
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wI()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private selectAll()V
    .registers 2

    .prologue
    .line 1558
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/Selection;->selectAll(Landroid/text/Spannable;)V

    .line 1559
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@899
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 1560
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@898
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 1561
    const/4 v0, 0x5

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 1562
    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 1563
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private wA()V
    .registers 3

    .prologue
    .line 1109
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- onClearStyles"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->j(Ljava/lang/CharSequence;)V

    .line 1112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText;->c(Lcom/android/ex/editstyledtext/EditStyledText;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@632
    nop

    .line 1113
    const v0, 0xffffff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 1114
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    .line 1115
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private wI()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 1418
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- handleCancel"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1420
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34
    nop

    .line 1421
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x38
    nop

    .line 1422
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x3c
    nop

    .line 1423
    const v0, 0xffffff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 1424
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2c
    nop

    .line 1425
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x3f
    nop

    .line 1426
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x3d
    nop

    .line 1427
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x3e
    nop

    .line 1428
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x40
    nop

    .line 1429
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wQ()V

    .line 1430
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 1431
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    .line 1432
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private wJ()V
    .registers 4

    .prologue
    .line 1436
    const-string v0, "EditStyledText.EditorManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- handleComplete:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1438
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_2b

    .line 1455
    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1441
    :cond_2b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-ne v0, v1, :cond_4f

    .line 1443
    const-string v0, "EditStyledText.EditorManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- cancel handle complete:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1445
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wO()V

    goto :goto_2a

    .line 1448
    :cond_4f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_57

    .line 1449
    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 1452
    :cond_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 1454
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Landroid/view/View;Landroid/text/Spannable;)V

    goto :goto_2a
.end method

.method private wK()V
    .registers 4

    .prologue
    .line 1474
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 1475
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1476
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1084
    nop

    move-result-object v2

    invoke-interface {v2, v0, v1}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 1477
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->a(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 1478
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const-string v2, "clipboard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/text/ClipboardManager;

    .line 1481
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 1483
    invoke-direct {p0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->l(Ljava/lang/CharSequence;)V

    .line 1484
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->l(Ljava/lang/CharSequence;)V

    .line 1486
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private wL()V
    .registers 4

    .prologue
    .line 1489
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wK()V

    .line 1490
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 1491
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1492
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1084
    nop

    move-result-object v2

    invoke-interface {v2, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 1493
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private wM()V
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 1519
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@899
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@898
    nop

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 1520
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@899
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@898
    nop

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 1522
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 1523
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const-string v4, "clipboard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/text/ClipboardManager;

    .line 1526
    const/4 v4, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x3e
    nop

    .line 1527
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1084
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v5

    invoke-interface {v4, v3, v2, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 1528
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->k(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b5

    .line 1530
    const-string v0, "EditStyledText"

    const-string v2, "--- handlePaste: startPasteImage"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1532
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result v2

    const-class v4, Landroid/text/style/DynamicDrawableSpan;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v4}, vtable@33
    nop

    move-result-object v0

    check-cast v0, [Landroid/text/style/DynamicDrawableSpan;

    .line 1535
    array-length v4, v0

    move v2, v1

    :goto_6b
    if-ge v2, v4, :cond_b5

    aget-object v1, v0, v2

    .line 1536
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@32
    nop

    move-result v5

    .line 1537
    instance-of v6, v1, Lcom/android/ex/editstyledtext/EditStyledText$d$b;

    if-eqz v6, :cond_94

    .line 1538
    new-instance v1, Lcom/android/ex/editstyledtext/EditStyledText$d$b;

    const/high16 v6, -0x1000000

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@336
    nop

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@1084
    nop

    move-result-object v8

    invoke-direct {v1, v6, v7, v8}, Lcom/android/ex/editstyledtext/EditStyledText$d$b;-><init>(IILandroid/text/Spannable;)V

    add-int/2addr v5, v3

    invoke-direct {p0, v1, v5}, Lcom/android/ex/editstyledtext/EditStyledText$e;->a(Landroid/text/style/DynamicDrawableSpan;I)V

    .line 1535
    :cond_90
    :goto_90
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_6b

    .line 1540
    :cond_94
    instance-of v6, v1, Lcom/android/ex/editstyledtext/EditStyledText$d$d;

    if-eqz v6, :cond_90

    .line 1541
    new-instance v6, Lcom/android/ex/editstyledtext/EditStyledText$d$d;

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@198
    nop

    move-result-object v7

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x8
    nop

    invoke-static {v8}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Lcom/android/ex/editstyledtext/EditStyledText;)I

    move-result v8

    invoke-direct {v6, v7, v1, v8}, Lcom/android/ex/editstyledtext/EditStyledText$d$d;-><init>(Landroid/content/Context;Landroid/net/Uri;I)V

    add-int v1, v3, v5

    invoke-direct {p0, v6, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->a(Landroid/text/style/DynamicDrawableSpan;I)V

    goto :goto_90

    .line 1548
    :cond_b5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private wN()V
    .registers 3

    .prologue
    .line 1551
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_5

    .line 1555
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1554
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/16 v1, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    goto :goto_4
.end method

.method private wO()V
    .registers 4

    .prologue
    .line 1566
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wI()V

    .line 1567
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3c
    nop

    .line 1568
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    invoke-static {v0, v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Lcom/android/ex/editstyledtext/EditStyledText;II)V

    .line 1569
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private wP()V
    .registers 5

    .prologue
    const/4 v3, 0x2

    .line 1573
    const-string v0, "EditStyledText.EditorManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- onSelect:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1575
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ltz v0, :cond_73

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    if-gt v0, v1, :cond_73

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-ltz v0, :cond_73

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    if-gt v0, v1, :cond_73

    .line 1577
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-ge v0, v1, :cond_5d

    .line 1578
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1087
    nop

    .line 1579
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x38
    nop

    .line 1590
    :goto_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1580
    :cond_5d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-le v0, v1, :cond_6f

    .line 1581
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1087
    nop

    .line 1582
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x38
    nop

    goto :goto_5c

    .line 1584
    :cond_6f
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    goto :goto_5c

    .line 1587
    :cond_73
    const-string v0, "EditStyledText.EditorManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Select is on, but cursor positions are illigal.:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1084
    nop

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5c
.end method

.method private wQ()V
    .registers 3

    .prologue
    .line 1594
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- offSelect"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1597
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Landroid/view/View;Landroid/text/Spannable;)V

    .line 1598
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@899
    nop

    move-result v0

    .line 1599
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v0}, vtable@1087
    nop

    .line 1600
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 1601
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private wR()V
    .registers 3

    .prologue
    .line 1605
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- setSelectStartPos"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1607
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@899
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 1608
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 1609
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private wS()V
    .registers 3

    .prologue
    .line 1612
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@898
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    if-ne v0, v1, :cond_14

    .line 1613
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@899
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@17
    nop

    .line 1617
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1615
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@898
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@17
    nop

    goto :goto_13
.end method

.method private wT()Z
    .registers 4

    .prologue
    .line 1629
    const-string v0, "EditStyledText.EditorManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- waitingNext:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1631
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-ne v0, v1, :cond_42

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_42

    .line 1632
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wU()V

    .line 1633
    const/4 v0, 0x1

    .line 1636
    :goto_41
    return v0

    .line 1635
    :cond_42
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wV()V

    .line 1636
    const/4 v0, 0x0

    goto :goto_41
.end method

.method private wU()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 1642
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- waitSelection"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1644
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x3f
    nop

    .line 1645
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-ne v0, v1, :cond_1e

    .line 1646
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x38
    nop

    .line 1651
    :goto_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText;->b(Landroid/view/View;Landroid/text/Spannable;)V

    .line 1652
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1648
    :cond_1e
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    goto :goto_12
.end method

.method private wV()V
    .registers 3

    .prologue
    .line 1656
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- resumeSelection"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1658
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3f
    nop

    .line 1659
    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 1661
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Landroid/view/View;Landroid/text/Spannable;)V

    .line 1662
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private wW()Z
    .registers 3

    .prologue
    .line 1665
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_c

    :cond_a
    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method private wX()V
    .registers 2

    .prologue
    .line 1714
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->dP(I)V

    .line 1715
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private wY()V
    .registers 2

    .prologue
    .line 1718
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->dP(I)V

    .line 1719
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private wx()V
    .registers 1

    .prologue
    .line 985
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wO()V

    .line 986
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    .line 987
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private wz()V
    .registers 6

    .prologue
    .line 1062
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- onInsertHorizontalLine:"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1064
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@899
    nop

    move-result v1

    .line 1065
    if-lez v1, :cond_60

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    add-int/lit8 v2, v1, -0x1

    invoke-interface {v0, v2}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    const/16 v2, 0xa

    if-eq v0, v2, :cond_60

    .line 1066
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v2

    add-int/lit8 v0, v1, 0x1

    const-string v3, "\n"

    invoke-interface {v2, v1, v3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 1068
    :goto_2c
    new-instance v1, Lcom/android/ex/editstyledtext/EditStyledText$d$b;

    const/high16 v2, -0x1000000

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@336
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1084
    nop

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/android/ex/editstyledtext/EditStyledText$d$b;-><init>(IILandroid/text/Spannable;)V

    add-int/lit8 v2, v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->a(Landroid/text/style/DynamicDrawableSpan;I)V

    .line 1071
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    const-string v3, "\n"

    invoke-interface {v0, v2, v3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 1072
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1086
    nop

    .line 1073
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    invoke-static {v0, v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Lcom/android/ex/editstyledtext/EditStyledText;II)V

    .line 1074
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_60
    move v0, v1

    goto :goto_2c
.end method


# virtual methods
.method public U(II)V
    .registers 10

    .prologue
    .line 1216
    const-string v0, "EditStyledText"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- setTextComposingMask:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1218
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 1219
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 1221
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_b4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    const v3, 0xffffff

    if-eq v0, v3, :cond_b4

    .line 1222
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    .line 1226
    :goto_39
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1089
    nop

    move-result v3

    .line 1228
    const-string v4, "EditStyledText"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "--- fg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string v6, ",bg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string v6, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@79
    nop

    move-result-object v5

    const-string v6, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string v6, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1233
    if-ne v0, v3, :cond_b3

    .line 1234
    const/high16 v0, -0x80000000

    const/high16 v4, -0x1000000

    or-int/2addr v3, v4

    xor-int/lit8 v3, v3, -0x1

    or-int/2addr v0, v3

    .line 1235
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    if-eqz v3, :cond_9f

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    if-eq v3, v0, :cond_a6

    .line 1237
    :cond_9f
    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    .line 1239
    :cond_a6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    const/16 v4, 0x21

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 1242
    :cond_b3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1224
    :cond_b4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1088
    nop

    move-result v0

    goto/16 :goto_39
.end method

.method public W(II)V
    .registers 7

    .prologue
    .line 1798
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- showsoftkey"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1800
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@407
    nop

    move-result v0

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v0

    if-eqz v0, :cond_16

    .line 1811
    :cond_15
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1803
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    .line 1804
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x1c
    nop

    .line 1805
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const-string v1, "input_method"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1808
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@69
    nop

    move-result v0

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_15

    .line 1809
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-static {v0, p1, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    goto :goto_15
.end method

.method public a(Landroid/text/Editable;III)V
    .registers 16

    .prologue
    .line 1323
    const-string v0, "EditStyledText.EditorManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateSpanPrevious:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    const-string v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1325
    add-int v4, p2, p4

    .line 1326
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 1327
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 1328
    const-class v1, Ljava/lang/Object;

    invoke-interface {p1, v0, v0, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    .line 1329
    array-length v6, v5

    const/4 v0, 0x0

    move v3, v0

    :goto_3f
    if-ge v3, v6, :cond_e4

    aget-object v7, v5, v3

    .line 1330
    instance-of v0, v7, Landroid/text/style/ForegroundColorSpan;

    if-nez v0, :cond_53

    instance-of v0, v7, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v0, :cond_53

    instance-of v0, v7, Lcom/android/ex/editstyledtext/EditStyledText$d$c;

    if-nez v0, :cond_53

    instance-of v0, v7, Landroid/text/style/AlignmentSpan;

    if-eqz v0, :cond_ab

    .line 1332
    :cond_53
    invoke-interface {p1, v7}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    .line 1333
    invoke-interface {p1, v7}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    .line 1335
    const-string v0, "EditStyledText.EditorManager"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "spantype:"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@3
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@76
    nop

    move-result-object v9

    const-string v10, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8}, vtable@72
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    invoke-static {v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1338
    instance-of v0, v7, Lcom/android/ex/editstyledtext/EditStyledText$d$c;

    if-nez v0, :cond_89

    instance-of v0, v7, Landroid/text/style/AlignmentSpan;

    if-eqz v0, :cond_a5

    .line 1340
    :cond_89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/android/ex/editstyledtext/EditStyledText$e;->b(Landroid/text/Editable;I)I

    move-result v0

    .line 1346
    :goto_93
    if-ge v1, v0, :cond_a1

    .line 1348
    const-string v1, "EditStyledText.EditorManager"

    const-string v9, "updateSpanPrevious: extend span"

    invoke-static {v1, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1350
    const/16 v1, 0x21

    invoke-interface {p1, v7, v8, v0, v1}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 1329
    :cond_a1
    :goto_a1
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_3f

    .line 1342
    :cond_a5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3e
    nop

    if-eqz v0, :cond_e5

    move v0, v1

    .line 1343
    goto :goto_93

    .line 1353
    :cond_ab
    instance-of v0, v7, Lcom/android/ex/editstyledtext/EditStyledText$d$b;

    if-eqz v0, :cond_a1

    .line 1354
    invoke-interface {p1, v7}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    .line 1355
    invoke-interface {p1, v7}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    .line 1356
    if-le p3, p4, :cond_c2

    .line 1360
    const-string v8, ""

    invoke-interface {p1, v0, v1, v8}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 1361
    invoke-interface {p1, v7}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_a1

    .line 1365
    :cond_c2
    if-ne v1, v4, :cond_a1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v4, v0, :cond_a1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a1

    .line 1367
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    const-string v1, "\n"

    invoke-interface {v0, v4, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_a1

    .line 1372
    :cond_e4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e5
    move v0, v2

    goto :goto_93
.end method

.method public b(Landroid/text/Editable;III)V
    .registers 16

    .prologue
    .line 1376
    const-string v0, "EditStyledText.EditorManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateSpanNext:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    const-string v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1378
    add-int v3, p2, p4

    .line 1379
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 1380
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 1381
    const-class v2, Ljava/lang/Object;

    invoke-interface {p1, v0, v0, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    .line 1382
    array-length v5, v4

    const/4 v0, 0x0

    move v2, v0

    :goto_3f
    if-ge v2, v5, :cond_cb

    aget-object v6, v4, v2

    .line 1383
    instance-of v0, v6, Lcom/android/ex/editstyledtext/EditStyledText$d$c;

    if-nez v0, :cond_4b

    instance-of v0, v6, Landroid/text/style/AlignmentSpan;

    if-eqz v0, :cond_9e

    .line 1384
    :cond_4b
    invoke-interface {p1, v6}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    .line 1385
    invoke-interface {p1, v6}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    .line 1387
    const-string v0, "EditStyledText.EditorManager"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "spantype:"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@3
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@76
    nop

    move-result-object v9

    const-string v10, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8}, vtable@72
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    invoke-static {v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1390
    instance-of v0, v6, Lcom/android/ex/editstyledtext/EditStyledText$d$c;

    if-nez v0, :cond_81

    instance-of v0, v6, Landroid/text/style/AlignmentSpan;

    if-eqz v0, :cond_cc

    .line 1391
    :cond_81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->a(Landroid/text/Editable;I)I

    move-result v0

    .line 1393
    :goto_8b
    if-ge v0, v7, :cond_96

    if-le p3, p4, :cond_96

    .line 1394
    invoke-interface {p1, v6}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 1382
    :cond_92
    :goto_92
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_3f

    .line 1395
    :cond_96
    if-le v7, v1, :cond_92

    .line 1396
    const/16 v0, 0x21

    invoke-interface {p1, v6, v1, v8, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_92

    .line 1398
    :cond_9e
    instance-of v0, v6, Lcom/android/ex/editstyledtext/EditStyledText$d$b;

    if-eqz v0, :cond_92

    .line 1399
    invoke-interface {p1, v6}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    .line 1402
    if-ne v0, v3, :cond_92

    if-lez v3, :cond_92

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    add-int/lit8 v6, v3, -0x1

    invoke-interface {v0, v6}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    const/16 v6, 0xa

    if-eq v0, v6, :cond_92

    .line 1403
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    const-string v6, "\n"

    invoke-interface {v0, v3, v6}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 1404
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1086
    nop

    goto :goto_92

    .line 1408
    :cond_cb
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_cc
    move v0, v1

    goto :goto_8b
.end method

.method public bL(Z)V
    .registers 5

    .prologue
    .line 991
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- onClickSelect"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 993
    const/4 v0, 0x5

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 994
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_1f

    .line 995
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 1000
    :goto_13
    if-eqz p1, :cond_1e

    .line 1001
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    invoke-static {v0, v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Lcom/android/ex/editstyledtext/EditStyledText;II)V

    .line 1003
    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 997
    :cond_1f
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wQ()V

    .line 998
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    goto :goto_13
.end method

.method public bM(Z)V
    .registers 5

    .prologue
    .line 1017
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- onClickSelectAll"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1019
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wN()V

    .line 1020
    if-eqz p1, :cond_15

    .line 1021
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    invoke-static {v0, v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Lcom/android/ex/editstyledtext/EditStyledText;II)V

    .line 1023
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dM(I)V
    .registers 5

    .prologue
    .line 1621
    const-string v0, "EditStyledText.EditorManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- setSelectedEndPos:"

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

    .line 1623
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    .line 1624
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wP()V

    .line 1625
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dz(I)V
    .registers 3

    .prologue
    .line 974
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@27
    nop

    .line 975
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getBackgroundColor()I
    .registers 2

    .prologue
    .line 1288
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public getEditMode()I
    .registers 2

    .prologue
    .line 1292
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method public getSelectState()I
    .registers 2

    .prologue
    .line 1296
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method public getSelectionEnd()I
    .registers 2

    .prologue
    .line 1304
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method public getSelectionStart()I
    .registers 2

    .prologue
    .line 1300
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public setAlignment(Landroid/text/Layout$Alignment;)V
    .registers 4

    .prologue
    .line 1187
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_10

    .line 1188
    :cond_a
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->a(Landroid/text/Layout$Alignment;)V

    .line 1189
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wO()V

    .line 1191
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBackgroundColor(I)V
    .registers 2

    .prologue
    .line 1151
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    .line 1152
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMarquee(I)V
    .registers 4

    .prologue
    .line 1208
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_10

    .line 1209
    :cond_a
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->dP(I)V

    .line 1210
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wO()V

    .line 1212
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public u(IZ)V
    .registers 6

    .prologue
    .line 978
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    .line 979
    if-eqz p2, :cond_10

    .line 980
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    invoke-static {v0, v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Lcom/android/ex/editstyledtext/EditStyledText;II)V

    .line 982
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public v(IZ)V
    .registers 5

    .prologue
    .line 1156
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- setItemSize"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1158
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wT()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1159
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    .line 1168
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1160
    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_f

    .line 1161
    :cond_1a
    if-lez p1, :cond_1f

    .line 1162
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->dN(I)V

    .line 1164
    :cond_1f
    if-eqz p2, :cond_f

    .line 1165
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wO()V

    goto :goto_f
.end method

.method public w(IZ)V
    .registers 5

    .prologue
    .line 1172
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- setItemColor"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1174
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wT()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1175
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28
    nop

    .line 1184
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1176
    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_f

    .line 1177
    :cond_1a
    const v0, 0xffffff

    if-eq p1, v0, :cond_22

    .line 1178
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->dO(I)V

    .line 1180
    :cond_22
    if-eqz p2, :cond_f

    .line 1181
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wO()V

    goto :goto_f
.end method

.method public wB()V
    .registers 3

    .prologue
    .line 1194
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_10

    .line 1195
    :cond_a
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wX()V

    .line 1196
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wO()V

    .line 1198
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public wC()V
    .registers 3

    .prologue
    .line 1201
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_10

    .line 1202
    :cond_a
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wY()V

    .line 1203
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wO()V

    .line 1205
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public wD()V
    .registers 3

    .prologue
    .line 1254
    const-string v0, "EditStyledText"

    const-string v1, "--- unsetTextComposingMask"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1256
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_19

    .line 1257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 1258
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 1260
    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public wE()Z
    .registers 2

    .prologue
    .line 1284
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3f
    nop

    return v0
.end method

.method public wF()I
    .registers 2

    .prologue
    .line 1308
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method public wG()I
    .registers 2

    .prologue
    .line 1312
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method public wH()Z
    .registers 2

    .prologue
    .line 1412
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-lez v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->a(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    :goto_19
    return v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_19
.end method

.method public wZ()V
    .registers 3

    .prologue
    .line 1793
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@899
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@898
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@12
    nop

    .line 1794
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public wb()V
    .registers 4

    .prologue
    .line 1034
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- onFixSelectedItem"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1036
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->wJ()V

    .line 1037
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    invoke-static {v0, v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Lcom/android/ex/editstyledtext/EditStyledText;II)V

    .line 1038
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public wd()V
    .registers 3

    .prologue
    .line 1100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/16 v1, 0xe

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 1101
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public we()V
    .registers 9

    .prologue
    const/4 v3, 0x0

    .line 1129
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- onRefreshStyles"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v4

    .line 1132
    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v2

    .line 1133
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v5

    .line 1134
    const-class v0, Lcom/android/ex/editstyledtext/EditStyledText$d$b;

    invoke-interface {v4, v3, v2, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/ex/editstyledtext/EditStyledText$d$b;

    .line 1135
    array-length v6, v0

    move v1, v3

    :goto_22
    if-ge v1, v6, :cond_2c

    aget-object v7, v0, v1

    .line 1136
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@19
    nop

    .line 1135
    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    .line 1138
    :cond_2c
    const-class v1, Lcom/android/ex/editstyledtext/EditStyledText$d$c;

    invoke-interface {v4, v3, v2, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/ex/editstyledtext/EditStyledText$d$c;

    .line 1139
    array-length v5, v1

    move v2, v3

    :goto_36
    if-ge v2, v5, :cond_46

    aget-object v6, v1, v2

    .line 1140
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@1089
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@13
    nop

    .line 1139
    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    .line 1143
    :cond_46
    array-length v0, v0

    if-lez v0, :cond_64

    .line 1146
    const/4 v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-interface {v4, v3}, Landroid/text/Editable;->charAt(I)C

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-interface {v4, v3, v0, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 1148
    :cond_64
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public wf()V
    .registers 5

    .prologue
    .line 1118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v1

    .line 1119
    const/4 v0, 0x0

    :goto_7
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v2

    if-ge v0, v2, :cond_21

    .line 1120
    invoke-interface {v1, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v2

    const/16 v3, 0x2060

    if-ne v2, v3, :cond_1e

    .line 1121
    add-int/lit8 v2, v0, 0x1

    const-string v3, ""

    invoke-interface {v1, v0, v2, v3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 1122
    add-int/lit8 v0, v0, -0x1

    .line 1119
    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 1125
    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public wg()Z
    .registers 2

    .prologue
    .line 1263
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    return v0
.end method

.method public wh()Z
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 1268
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v2

    .line 1269
    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v3

    .line 1270
    const-class v0, Landroid/text/style/ParagraphStyle;

    invoke-interface {v2, v1, v3, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ParagraphStyle;

    array-length v0, v0

    if-gtz v0, :cond_33

    const-class v0, Landroid/text/style/QuoteSpan;

    invoke-interface {v2, v1, v3, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/QuoteSpan;

    array-length v0, v0

    if-gtz v0, :cond_33

    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-interface {v2, v1, v3, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/CharacterStyle;

    array-length v0, v0

    if-gtz v0, :cond_33

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    const v2, 0xffffff

    if-eq v0, v2, :cond_35

    .line 1274
    :cond_33
    const/4 v0, 0x1

    .line 1276
    :goto_34
    return v0

    :cond_35
    move v0, v1

    goto :goto_34
.end method

.method public wi()Z
    .registers 2

    .prologue
    .line 1280
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3d
    nop

    return v0
.end method

.method public wy()V
    .registers 4

    .prologue
    .line 1007
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- onClickView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1009
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_11

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1f

    .line 1010
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 1011
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    invoke-static {v0, v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText;->a(Lcom/android/ex/editstyledtext/EditStyledText;II)V

    .line 1013
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public xa()V
    .registers 5

    .prologue
    .line 1815
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- hidesoftkey"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1817
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@407
    nop

    move-result v0

    if-nez v0, :cond_10

    .line 1826
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1820
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    .line 1821
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x1c
    nop

    .line 1822
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const-string v1, "input_method"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1825
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@342
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@37
    nop

    goto :goto_f
.end method

.method public xb()V
    .registers 3

    .prologue
    .line 1830
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- blockSoftKey:"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1832
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    .line 1833
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3d
    nop

    .line 1834
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public xc()V
    .registers 3

    .prologue
    .line 1838
    const-string v0, "EditStyledText.EditorManager"

    const-string v1, "--- unblockSoftKey:"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1840
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3d
    nop

    .line 1841
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
