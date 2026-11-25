.class Lcom/android/ex/editstyledtext/EditStyledText$i;
.super Ljava/lang/Object;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private Hh:Landroid/app/AlertDialog;

.field private ajK:Lcom/android/ex/editstyledtext/EditStyledText;

.field private akM:Landroid/app/AlertDialog$Builder;

.field private akN:Ljava/lang/CharSequence;

.field private akO:Ljava/lang/CharSequence;

.field private akP:Ljava/lang/CharSequence;

.field private akQ:Ljava/lang/CharSequence;

.field private akR:[Ljava/lang/CharSequence;

.field private akS:[Ljava/lang/CharSequence;

.field private akT:[Ljava/lang/CharSequence;

.field private akU:[Ljava/lang/CharSequence;

.field private akV:[Ljava/lang/CharSequence;

.field private akW:[Ljava/lang/CharSequence;

.field private akX:[Ljava/lang/CharSequence;

.field private akY:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText;)V
    .registers 2

    .prologue
    .line 2033
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2034
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 2035
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/ex/editstyledtext/EditStyledText$i;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .registers 2

    .prologue
    .line 2014
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/ex/editstyledtext/EditStyledText$i;)Lcom/android/ex/editstyledtext/EditStyledText;
    .registers 2

    .prologue
    .line 2014
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method private a(ILjava/lang/CharSequence;[I)V
    .registers 14

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x1

    .line 2157
    .line 2158
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const/16 v3, 0x32

    invoke-static {v2, v3}, Lcom/android/ex/editstyledtext/EditStyledText;->b(Lcom/android/ex/editstyledtext/EditStyledText;I)I

    move-result v2

    .line 2159
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/android/ex/editstyledtext/EditStyledText;->b(Lcom/android/ex/editstyledtext/EditStyledText;I)I

    move-result v3

    .line 2160
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    const/16 v5, 0xf

    invoke-static {v4, v5}, Lcom/android/ex/editstyledtext/EditStyledText;->b(Lcom/android/ex/editstyledtext/EditStyledText;I)I

    move-result v4

    .line 2161
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p2}, vtable@52
    nop

    .line 2162
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@21
    nop

    .line 2163
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v1}, vtable@45
    nop

    .line 2164
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    const/high16 v6, 0x1040000

    new-instance v7, Lcom/android/ex/editstyledtext/EditStyledText$i$5;

    invoke-direct {v7, p0}, Lcom/android/ex/editstyledtext/EditStyledText$i$5;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@36
    nop

    .line 2169
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v1}, vtable@28
    nop

    .line 2170
    new-instance v5, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@198
    nop

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2171
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@989
    nop

    .line 2172
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@986
    nop

    .line 2173
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v4, v4, v4}, vtable@713
    nop

    move v9, v0

    move-object v0, v1

    move v1, v9

    .line 2176
    :goto_51
    array-length v4, p3

    if-ge v1, v4, :cond_a1

    .line 2177
    rem-int/lit8 v4, v1, 0x5

    if-nez v4, :cond_66

    .line 2178
    new-instance v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@198
    nop

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2179
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@798
    nop

    .line 2181
    :cond_66
    new-instance v4, Landroid/widget/Button;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@198
    nop

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 2182
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@1006
    nop

    .line 2183
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@1074
    nop

    .line 2184
    new-instance v6, Lcom/android/ex/editstyledtext/EditStyledText$a;

    aget v7, p3, v1

    invoke-direct {v6, v7, v2, v2, v3}, Lcom/android/ex/editstyledtext/EditStyledText$a;-><init>(IIII)V

    .line 2187
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@632
    nop

    .line 2188
    aget v6, p3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@646
    nop

    .line 2189
    if-nez p1, :cond_96

    .line 2190
    new-instance v6, Lcom/android/ex/editstyledtext/EditStyledText$i$6;

    invoke-direct {v6, p0}, Lcom/android/ex/editstyledtext/EditStyledText$i$6;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@698
    nop

    .line 2218
    :cond_90
    :goto_90
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@798
    nop

    .line 2176
    add-int/lit8 v1, v1, 0x1

    goto :goto_51

    .line 2203
    :cond_96
    if-ne p1, v8, :cond_90

    .line 2204
    new-instance v6, Lcom/android/ex/editstyledtext/EditStyledText$i$7;

    invoke-direct {v6, p0}, Lcom/android/ex/editstyledtext/EditStyledText$i$7;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@698
    nop

    goto :goto_90

    .line 2221
    :cond_a1
    if-ne p1, v8, :cond_cc

    .line 2222
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    new-instance v2, Lcom/android/ex/editstyledtext/EditStyledText$i$8;

    invoke-direct {v2, p0}, Lcom/android/ex/editstyledtext/EditStyledText$i$8;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@45
    nop

    .line 2237
    :cond_af
    :goto_af
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@54
    nop

    .line 2238
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@17
    nop

    .line 2239
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-instance v1, Lcom/android/ex/editstyledtext/EditStyledText$i$10;

    invoke-direct {v1, p0}, Lcom/android/ex/editstyledtext/EditStyledText$i$10;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    .line 2244
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 2245
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2228
    :cond_cc
    if-nez p1, :cond_af

    .line 2229
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    new-instance v2, Lcom/android/ex/editstyledtext/EditStyledText$i$9;

    invoke-direct {v2, p0}, Lcom/android/ex/editstyledtext/EditStyledText$i$9;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@45
    nop

    goto :goto_af
.end method

.method private a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .registers 8

    .prologue
    const/4 v3, 0x0

    .line 2134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@52
    nop

    .line 2135
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    .line 2136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@45
    nop

    .line 2137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/high16 v1, 0x1040000

    new-instance v2, Lcom/android/ex/editstyledtext/EditStyledText$i$1;

    invoke-direct {v2, p0}, Lcom/android/ex/editstyledtext/EditStyledText$i$1;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    .line 2142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@28
    nop

    .line 2143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@54
    nop

    .line 2144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    .line 2145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-instance v1, Lcom/android/ex/editstyledtext/EditStyledText$i$4;

    invoke-direct {v1, p0}, Lcom/android/ex/editstyledtext/EditStyledText$i$4;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    .line 2153
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    .line 2154
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/ex/editstyledtext/EditStyledText$i;)Landroid/app/AlertDialog;
    .registers 2

    .prologue
    .line 2014
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/android/ex/editstyledtext/EditStyledText$i;)[Ljava/lang/CharSequence;
    .registers 2

    .prologue
    .line 2014
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/ex/editstyledtext/EditStyledText$i;)V
    .registers 1

    .prologue
    .line 2014
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->xi()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic e(Lcom/android/ex/editstyledtext/EditStyledText$i;)V
    .registers 1

    .prologue
    .line 2014
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->xk()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic f(Lcom/android/ex/editstyledtext/EditStyledText$i;)V
    .registers 1

    .prologue
    .line 2014
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->xl()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic g(Lcom/android/ex/editstyledtext/EditStyledText$i;)V
    .registers 1

    .prologue
    .line 2014
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->xh()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic h(Lcom/android/ex/editstyledtext/EditStyledText$i;)V
    .registers 1

    .prologue
    .line 2014
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->xj()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private xd()Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 2070
    const-string v1, "EditStyledText"

    const-string v2, "--- checkParams"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2072
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-nez v1, :cond_14

    .line 2073
    const-string v1, "EditStyledText"

    const-string v2, "--- builder is null."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2082
    :goto_13
    return v0

    .line 2075
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_20

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_20

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-nez v1, :cond_28

    .line 2076
    :cond_20
    const-string v1, "EditStyledText"

    const-string v2, "--- color alert params are null."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    .line 2078
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    array-length v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    array-length v2, v2

    if-eq v1, v2, :cond_38

    .line 2079
    const-string v1, "EditStyledText"

    const-string v2, "--- the length of color alert params are different."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    .line 2082
    :cond_38
    const/4 v0, 0x1

    goto :goto_13
.end method

.method private xe()Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 2087
    const-string v1, "EditStyledText"

    const-string v2, "--- checkParams"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2089
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-nez v1, :cond_14

    .line 2090
    const-string v1, "EditStyledText"

    const-string v2, "--- builder is null."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2101
    :goto_13
    return v0

    .line 2092
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    if-eqz v1, :cond_24

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    if-eqz v1, :cond_24

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-eqz v1, :cond_24

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-nez v1, :cond_2c

    .line 2094
    :cond_24
    const-string v1, "EditStyledText"

    const-string v2, "--- size alert params are null."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    .line 2096
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    array-length v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    array-length v2, v2

    if-eq v1, v2, :cond_44

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    array-length v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    array-length v2, v2

    if-eq v1, v2, :cond_44

    .line 2098
    const-string v1, "EditStyledText"

    const-string v2, "--- the length of size alert params are different."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    .line 2101
    :cond_44
    const/4 v0, 0x1

    goto :goto_13
.end method

.method private xf()Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 2106
    const-string v1, "EditStyledText"

    const-string v2, "--- checkAlignAlertParams"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2108
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-nez v1, :cond_14

    .line 2109
    const-string v1, "EditStyledText"

    const-string v2, "--- builder is null."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2115
    :goto_13
    return v0

    .line 2111
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    if-nez v1, :cond_20

    .line 2112
    const-string v1, "EditStyledText"

    const-string v2, "--- align alert params are null."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    .line 2115
    :cond_20
    const/4 v0, 0x1

    goto :goto_13
.end method

.method private xg()Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 2120
    const-string v1, "EditStyledText"

    const-string v2, "--- checkMarqueeAlertParams"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2122
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-nez v1, :cond_14

    .line 2123
    const-string v1, "EditStyledText"

    const-string v2, "--- builder is null."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2129
    :goto_13
    return v0

    .line 2125
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-nez v1, :cond_20

    .line 2126
    const-string v1, "EditStyledText"

    const-string v2, "--- Marquee alert params are null."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    .line 2129
    :cond_20
    const/4 v0, 0x1

    goto :goto_13
.end method

.method private xh()V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 2249
    const-string v0, "EditStyledText"

    const-string v1, "--- onShowForegroundColorAlertDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2251
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->xd()Z

    move-result v0

    if-nez v0, :cond_f

    .line 2259
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2254
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    array-length v0, v0

    new-array v3, v0, [I

    move v1, v2

    .line 2255
    :goto_15
    array-length v0, v3

    if-ge v1, v0, :cond_2d

    .line 2256
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    const/16 v4, 0x10

    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/high16 v4, 0x1000000

    sub-int/2addr v0, v4

    aput v0, v3, v1

    .line 2255
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_15

    .line 2258
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-direct {p0, v2, v0, v3}, Lcom/android/ex/editstyledtext/EditStyledText$i;->a(ILjava/lang/CharSequence;[I)V

    goto :goto_e
.end method

.method private xi()V
    .registers 5

    .prologue
    .line 2263
    const-string v0, "EditStyledText"

    const-string v1, "--- onShowBackgroundColorAlertDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2265
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->xd()Z

    move-result v0

    if-nez v0, :cond_e

    .line 2273
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2268
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    array-length v0, v0

    new-array v2, v0, [I

    .line 2269
    const/4 v0, 0x0

    move v1, v0

    :goto_15
    array-length v0, v2

    if-ge v1, v0, :cond_2d

    .line 2270
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    const/16 v3, 0x10

    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/high16 v3, 0x1000000

    sub-int/2addr v0, v3

    aput v0, v2, v1

    .line 2269
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_15

    .line 2272
    :cond_2d
    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-direct {p0, v0, v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText$i;->a(ILjava/lang/CharSequence;[I)V

    goto :goto_d
.end method

.method private xj()V
    .registers 4

    .prologue
    .line 2277
    const-string v0, "EditStyledText"

    const-string v1, "--- onShowSizeAlertDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2279
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->xe()Z

    move-result v0

    if-nez v0, :cond_e

    .line 2290
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2282
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    new-instance v2, Lcom/android/ex/editstyledtext/EditStyledText$i$11;

    invoke-direct {v2, p0}, Lcom/android/ex/editstyledtext/EditStyledText$i$11;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText$i;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_d
.end method

.method private xk()V
    .registers 4

    .prologue
    .line 2294
    const-string v0, "EditStyledText"

    const-string v1, "--- onShowAlignAlertDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2296
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->xf()Z

    move-result v0

    if-nez v0, :cond_e

    .line 2319
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2299
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    new-instance v2, Lcom/android/ex/editstyledtext/EditStyledText$i$2;

    invoke-direct {v2, p0}, Lcom/android/ex/editstyledtext/EditStyledText$i$2;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText$i;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_d
.end method

.method private xl()V
    .registers 4

    .prologue
    .line 2323
    const-string v0, "EditStyledText"

    const-string v1, "--- onShowMarqueeAlertDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2325
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->xg()Z

    move-result v0

    if-nez v0, :cond_e

    .line 2336
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2328
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    new-instance v2, Lcom/android/ex/editstyledtext/EditStyledText$i$3;

    invoke-direct {v2, p0}, Lcom/android/ex/editstyledtext/EditStyledText$i$3;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/android/ex/editstyledtext/EditStyledText$i;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_d
.end method


# virtual methods
.method public setBuilder(Landroid/app/AlertDialog$Builder;)V
    .registers 2

    .prologue
    .line 2038
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 2039
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
