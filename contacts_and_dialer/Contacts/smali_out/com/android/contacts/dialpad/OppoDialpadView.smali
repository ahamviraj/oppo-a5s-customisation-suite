.class public Lcom/android/contacts/dialpad/OppoDialpadView;
.super Landroid/view/ViewGroup;
.source "OppoDialpadView.java"

# interfaces
.implements Lcom/color/screenshot/ColorLongshotUnsupported;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/dialpad/OppoDialpadView$a;,
        Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;
    }
.end annotation


# static fields
.field private static final Iu:[I

.field private static final Iv:[I

.field private static final Iw:[I

.field private static final Ix:[I

.field private static final Iy:[I

.field private static final Iz:[I


# instance fields
.field private IA:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

.field Im:[Lcom/android/contacts/dialpad/DialpadImageButton;

.field In:Landroid/content/res/Resources;

.field Io:Landroid/graphics/Paint;

.field Ip:I

.field Iq:I

.field Ir:[I

.field Is:I

.field It:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    const/16 v2, 0x8

    const/16 v1, 0xc

    .line 65
    new-array v0, v1, [I

    fill-array-data v0, :array_30

    sput-object v0, Lcom/android/contacts/dialpad/OppoDialpadView;->Iu:[I

    .line 72
    new-array v0, v1, [I

    fill-array-data v0, :array_4c

    sput-object v0, Lcom/android/contacts/dialpad/OppoDialpadView;->Iv:[I

    .line 77
    new-array v0, v1, [I

    fill-array-data v0, :array_68

    sput-object v0, Lcom/android/contacts/dialpad/OppoDialpadView;->Iw:[I

    .line 86
    new-array v0, v1, [I

    fill-array-data v0, :array_84

    sput-object v0, Lcom/android/contacts/dialpad/OppoDialpadView;->Ix:[I

    .line 93
    new-array v0, v2, [I

    fill-array-data v0, :array_a0

    sput-object v0, Lcom/android/contacts/dialpad/OppoDialpadView;->Iy:[I

    .line 99
    new-array v0, v2, [I

    fill-array-data v0, :array_b4

    sput-object v0, Lcom/android/contacts/dialpad/OppoDialpadView;->Iz:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 65
    nop

    :array_30
    .array-data 4
        0x7f020033
        0x7f020037
        0x7f020036
        0x7f020031
        0x7f020030
        0x7f020035
        0x7f020034
        0x7f02002f
        0x7f020032
        0x7f02002b
        0x7f020038
        0x7f020028
    .end array-data

    .line 72
    :array_4c
    .array-data 4
        0x7f100035
        0x7f100068
        0x7f100060
        0x7f100025
        0x7f10001d
        0x7f100050
        0x7f100045
        0x7f100015
        0x7f10002d
        0x7f100058
        0x7f100070
        0x7f10003d
    .end array-data

    .line 77
    :array_68
    .array-data 4
        0x7f0a00b6
        0x7f0a00bc
        0x7f0a00bb
        0x7f0a00b4
        0x7f0a00b3
        0x7f0a00b9
        0x7f0a00b8
        0x7f0a00b2
        0x7f0a00b5
        0x7f0a00ba
        0x7f0a00bd
        0x7f0a00b7
    .end array-data

    .line 86
    :array_84
    .array-data 4
        0x7f020027
        0x7f02002d
        0x7f02002c
        0x7f020025
        0x7f020024
        0x7f02002a
        0x7f020029
        0x7f020023
        0x7f020026
        0x7f02002b
        0x7f02002e
        0x7f020028
    .end array-data

    .line 93
    :array_a0
    .array-data 4
        0x7f08000b
        0x7f08000f
        0x7f08000d
        0x7f080011
        0x7f080014
        0x7f08000e
        0x7f080010
        0x7f080013
    .end array-data

    .line 99
    :array_b4
    .array-data 4
        0x7f08000c
        0x7f08000c
        0x7f08000c
        0x7f080012
        0x7f08000c
        0x7f08000c
        0x7f08000c
        0x7f08000c
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 112
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 56
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    .line 57
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x288
    nop

    .line 58
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    .line 61
    const/4 v0, 0x4

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x290
    nop

    .line 109
    sget-object v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IB:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x280
    nop

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@954
    nop

    .line 114
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setButtonsRippleDrawable(Landroid/view/View;)V
    .registers 8

    .prologue
    const/4 v3, 0x0

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0e001e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    move-result-object v2

    .line 189
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v4, 0x7f0e000b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@57
    nop

    move-result v5

    move-object v1, p0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/dialpad/OppoDialpadView$a;-><init>(Lcom/android/contacts/dialpad/OppoDialpadView;Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@629
    nop

    .line 191
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setDialtactsDialpadButtonStyle(Lcom/android/contacts/dialpad/DialpadImageButton;)V
    .registers 3

    .prologue
    .line 256
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@740
    nop

    .line 257
    invoke-direct {p0, p1}, Lcom/android/contacts/dialpad/OppoDialpadView;->setButtonsRippleDrawable(Landroid/view/View;)V

    .line 258
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/dialpad/DialpadImageButton$a;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V
    .registers 8

    .prologue
    .line 194
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    array-length v2, v1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v2, :cond_14

    aget-object v3, v1, v0

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@965
    nop

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@706
    nop

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p3}, vtable@698
    nop

    .line 194
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 199
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V
    .registers 13

    .prologue
    const/4 v4, 0x0

    .line 117
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x280
    nop

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x288
    nop

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    const v1, 0x7f0b0050

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x29c
    nop

    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    const v1, 0x7f0b0051

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a0
    nop

    .line 121
    sget-object v5, Lcom/android/contacts/dialpad/OppoDialpadView;->Iv:[I

    .line 122
    sget-object v6, Lcom/android/contacts/dialpad/OppoDialpadView;->Iw:[I

    .line 126
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    if-ne v0, v1, :cond_107

    sget-object v0, Lcom/android/contacts/dialpad/OppoDialpadView;->Iu:[I

    .line 127
    :goto_2b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView;->Iy:[I

    aget v2, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result-object v2

    .line 128
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    sget-object v3, Lcom/android/contacts/dialpad/OppoDialpadView;->Iz:[I

    aget v3, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@57
    nop

    move-result-object v1

    .line 130
    sget-boolean v3, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v3, :cond_10b

    .line 131
    sget-object v3, Lcom/android/contacts/dialpad/OppoDialpadView;->Iy:[I

    array-length v3, v3

    invoke-static {}, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->values()[Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    move-result-object v7

    array-length v7, v7

    if-ne v3, v7, :cond_6d

    .line 132
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView;->Iy:[I

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v3

    aget v2, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result-object v2

    .line 133
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    sget-object v3, Lcom/android/contacts/dialpad/OppoDialpadView;->Iz:[I

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@15
    nop

    move-result v7

    aget v3, v3, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@57
    nop

    move-result-object v1

    .line 149
    :cond_6d
    :goto_6d
    array-length v3, v5

    new-array v3, v3, [Lcom/android/contacts/dialpad/DialpadImageButton;

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x284
    nop

    move v3, v4

    .line 154
    :goto_73
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x284
    nop

    array-length v7, v7

    if-ge v3, v7, :cond_1c6

    array-length v7, v2

    if-ge v3, v7, :cond_1c6

    array-length v7, v6

    if-ge v3, v7, :cond_1c6

    array-length v7, v0

    if-ge v3, v7, :cond_1c6

    array-length v7, v1

    if-ge v3, v7, :cond_1c6

    .line 155
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x284
    nop

    new-instance v8, Lcom/android/contacts/dialpad/DialpadImageButton;

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x38
    nop

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10, v4}, Lcom/android/contacts/dialpad/DialpadImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    aput-object v8, v7, v3

    .line 156
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x284
    nop

    aget-object v7, v7, v3

    aget v8, v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@672
    nop

    .line 157
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x284
    nop

    aget-object v7, v7, v3

    const/4 v8, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@638
    nop

    .line 159
    if-nez v3, :cond_19c

    .line 160
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x280
    nop

    sget-object v8, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    if-ne v7, v8, :cond_15f

    .line 161
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x284
    nop

    aget-object v7, v7, v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x288
    nop

    aget v10, v6, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@58
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@76
    nop

    move-result-object v8

    const-string v9, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    aget-object v9, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@641
    nop

    .line 171
    :goto_d1
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x284
    nop

    aget-object v7, v7, v3

    aget v8, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@964
    nop

    .line 172
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x284
    nop

    aget-object v7, v7, v3

    aget-object v8, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@963
    nop

    .line 173
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x284
    nop

    aget-object v7, v7, v3

    aget-object v8, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@962
    nop

    .line 174
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x284
    nop

    aget-object v7, v7, v3

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v3}, vtable@961
    nop

    .line 176
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x284
    nop

    aget-object v7, v7, v3

    invoke-direct {p0, v7}, Lcom/android/contacts/dialpad/OppoDialpadView;->setDialtactsDialpadButtonStyle(Lcom/android/contacts/dialpad/DialpadImageButton;)V

    .line 177
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x284
    nop

    aget-object v7, v7, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@798
    nop

    .line 154
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_73

    .line 126
    :cond_107
    sget-object v0, Lcom/android/contacts/dialpad/OppoDialpadView;->Ix:[I

    goto/16 :goto_2b

    .line 137
    :cond_10b
    sget-object v3, Lcom/android/contacts/dialpad/OppoDialpadView;->Iy:[I

    array-length v3, v3

    invoke-static {}, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->values()[Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    move-result-object v7

    array-length v7, v7

    if-ne v3, v7, :cond_6d

    .line 138
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    if-ne v1, v2, :cond_13d

    .line 139
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView;->Iy:[I

    sget-object v3, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v3

    aget v2, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result-object v2

    .line 140
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    sget-object v3, Lcom/android/contacts/dialpad/OppoDialpadView;->Iz:[I

    sget-object v7, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@15
    nop

    move-result v7

    aget v3, v3, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@57
    nop

    move-result-object v1

    goto/16 :goto_6d

    .line 142
    :cond_13d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView;->Iy:[I

    sget-object v3, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IB:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v3

    aget v2, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result-object v2

    .line 143
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    sget-object v3, Lcom/android/contacts/dialpad/OppoDialpadView;->Iz:[I

    sget-object v7, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IB:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@15
    nop

    move-result v7

    aget v3, v3, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@57
    nop

    move-result-object v1

    goto/16 :goto_6d

    .line 164
    :cond_15f
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x284
    nop

    aget-object v7, v7, v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x288
    nop

    aget v10, v6, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@58
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@76
    nop

    move-result-object v8

    const-string v9, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x288
    nop

    const v10, 0x7f0a0432

    .line 165
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@55
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    const-string v9, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    aget-object v9, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    .line 164
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@641
    nop

    goto/16 :goto_d1

    .line 168
    :cond_19c
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x284
    nop

    aget-object v7, v7, v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x288
    nop

    aget v10, v6, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@58
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@76
    nop

    move-result-object v8

    const-string v9, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    aget-object v9, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@641
    nop

    goto/16 :goto_d1

    .line 181
    :cond_1c6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    .line 182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v2, 0x7f0e000e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 183
    const/high16 v0, 0x3f800000    # 1.0f

    .line 184
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@121
    nop

    .line 185
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;)V
    .registers 11

    .prologue
    const/4 v3, 0x0

    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-ne p1, v0, :cond_6

    .line 253
    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 206
    :cond_6
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x280
    nop

    .line 210
    sget-object v4, Lcom/android/contacts/dialpad/OppoDialpadView;->Iw:[I

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    if-ne v0, v1, :cond_ba

    sget-object v0, Lcom/android/contacts/dialpad/OppoDialpadView;->Iu:[I

    .line 212
    :goto_12
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView;->Iy:[I

    aget v2, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result-object v2

    .line 213
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    sget-object v5, Lcom/android/contacts/dialpad/OppoDialpadView;->Iz:[I

    aget v5, v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@57
    nop

    move-result-object v1

    .line 215
    sget-boolean v5, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v5, :cond_be

    .line 216
    sget-object v5, Lcom/android/contacts/dialpad/OppoDialpadView;->Iy:[I

    array-length v5, v5

    invoke-static {}, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->values()[Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    move-result-object v6

    array-length v6, v6

    if-ne v5, v6, :cond_54

    .line 217
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView;->Iy:[I

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@15
    nop

    move-result v5

    aget v2, v2, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result-object v2

    .line 218
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    sget-object v5, Lcom/android/contacts/dialpad/OppoDialpadView;->Iz:[I

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result v6

    aget v5, v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@57
    nop

    move-result-object v1

    .line 234
    :cond_54
    :goto_54
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x284
    nop

    array-length v5, v5

    if-ge v3, v5, :cond_5

    array-length v5, v2

    if-ge v3, v5, :cond_5

    array-length v5, v4

    if-ge v3, v5, :cond_5

    array-length v5, v0

    if-ge v3, v5, :cond_5

    array-length v5, v1

    if-ge v3, v5, :cond_5

    .line 235
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x284
    nop

    aget-object v5, v5, v3

    aget v6, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@964
    nop

    .line 236
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x284
    nop

    aget-object v5, v5, v3

    aget-object v6, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@963
    nop

    .line 237
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x284
    nop

    aget-object v5, v5, v3

    aget-object v6, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@962
    nop

    .line 238
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x284
    nop

    aget-object v5, v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1, v3}, vtable@961
    nop

    .line 240
    if-nez v3, :cond_14f

    .line 241
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x280
    nop

    sget-object v6, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    if-ne v5, v6, :cond_112

    .line 242
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x284
    nop

    aget-object v5, v5, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x288
    nop

    aget v8, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@58
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@76
    nop

    move-result-object v6

    const-string v7, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    aget-object v7, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@641
    nop

    .line 234
    :goto_b7
    add-int/lit8 v3, v3, 0x1

    goto :goto_54

    .line 211
    :cond_ba
    sget-object v0, Lcom/android/contacts/dialpad/OppoDialpadView;->Ix:[I

    goto/16 :goto_12

    .line 222
    :cond_be
    sget-object v5, Lcom/android/contacts/dialpad/OppoDialpadView;->Iy:[I

    array-length v5, v5

    invoke-static {}, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->values()[Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    move-result-object v6

    array-length v6, v6

    if-ne v5, v6, :cond_54

    .line 223
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    if-ne v1, v2, :cond_f0

    .line 224
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView;->Iy:[I

    sget-object v5, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@15
    nop

    move-result v5

    aget v2, v2, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result-object v2

    .line 225
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    sget-object v5, Lcom/android/contacts/dialpad/OppoDialpadView;->Iz:[I

    sget-object v6, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result v6

    aget v5, v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@57
    nop

    move-result-object v1

    goto/16 :goto_54

    .line 227
    :cond_f0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView;->Iy:[I

    sget-object v5, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IB:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@15
    nop

    move-result v5

    aget v2, v2, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result-object v2

    .line 228
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    sget-object v5, Lcom/android/contacts/dialpad/OppoDialpadView;->Iz:[I

    sget-object v6, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IB:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result v6

    aget v5, v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@57
    nop

    move-result-object v1

    goto/16 :goto_54

    .line 245
    :cond_112
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x284
    nop

    aget-object v5, v5, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x288
    nop

    aget v8, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@58
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@76
    nop

    move-result-object v6

    const-string v7, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x288
    nop

    const v8, 0x7f0a0432

    .line 246
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@55
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    const-string v7, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    aget-object v7, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    .line 245
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@641
    nop

    goto/16 :goto_b7

    .line 249
    :cond_14f
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x284
    nop

    aget-object v5, v5, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x288
    nop

    aget v8, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@58
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@76
    nop

    move-result-object v6

    const-string v7, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    aget-object v7, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@641
    nop

    goto/16 :goto_b7
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 9

    .prologue
    .line 334
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 336
    const/4 v0, 0x0

    move v6, v0

    :goto_5
    const/4 v0, 0x3

    if-ge v6, v0, :cond_22

    .line 337
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x294
    nop

    int-to-float v1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    aget v0, v0, v6

    int-to-float v2, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x298
    nop

    int-to-float v3, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    aget v0, v0, v6

    int-to-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x28c
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@24
    nop

    .line 336
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_5

    .line 339
    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isLongshotUnsupported()Z
    .registers 2

    .prologue
    .line 790
    const/4 v0, 0x1

    return v0
.end method

.method protected onLayout(ZIIII)V
    .registers 17

    .prologue
    .line 281
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    const v1, 0x7f0b0015

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    add-int v2, p2, v0

    .line 282
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    const v1, 0x7f0b0017

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    add-int v3, p3, v0

    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    const v1, 0x7f0b0016

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    sub-int v0, p4, v0

    .line 284
    add-int/lit8 v1, p5, 0x0

    .line 286
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x294
    nop

    .line 287
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x298
    nop

    .line 290
    sub-int/2addr v0, v2

    div-int/lit8 v4, v0, 0x3

    .line 291
    sub-int v0, v1, v3

    div-int/lit8 v5, v0, 0x4

    .line 319
    const/4 v0, 0x0

    move v1, v0

    :goto_30
    const/4 v0, 0x3

    if-ge v1, v0, :cond_5e

    .line 320
    const/4 v0, 0x0

    :goto_34
    const/4 v6, 0x4

    if-ge v0, v6, :cond_5a

    .line 321
    mul-int v6, v4, v1

    add-int/2addr v6, v2

    .line 322
    mul-int v7, v5, v0

    add-int/2addr v7, v3

    .line 323
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x284
    nop

    mul-int/lit8 v9, v0, 0x3

    add-int/2addr v9, v1

    aget-object v8, v8, v9

    add-int v9, v6, v4

    add-int v10, v7, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6, v7, v9, v10}, vtable@460
    nop

    .line 325
    if-nez v1, :cond_57

    .line 326
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x290
    nop

    add-int/lit8 v7, v0, 0x1

    mul-int/2addr v7, v5

    add-int/2addr v7, v3

    add-int/lit8 v7, v7, -0x1

    aput v7, v6, v0

    .line 320
    :cond_57
    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    .line 319
    :cond_5a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_30

    .line 330
    :cond_5e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 262
    invoke-static {v1, p1}, Lcom/android/contacts/dialpad/OppoDialpadView;->resolveSize(II)I

    move-result v2

    .line 263
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v3, 0x7f0b0004

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result v0

    .line 264
    mul-int/lit8 v0, v0, 0x4

    .line 265
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x288
    nop

    const v4, 0x7f0b0017

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@27
    nop

    move-result v3

    add-int/2addr v3, v0

    move v0, v1

    .line 269
    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x284
    nop

    array-length v4, v4

    if-ge v0, v4, :cond_34

    .line 270
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x284
    nop

    aget-object v4, v4, v0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 271
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 270
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@463
    nop

    .line 269
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    .line 275
    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@686
    nop

    .line 276
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
