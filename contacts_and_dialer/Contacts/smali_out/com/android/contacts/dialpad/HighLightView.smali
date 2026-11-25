.class public Lcom/android/contacts/dialpad/HighLightView;
.super Landroid/widget/TextView;
.source "HighLightView.java"


# static fields
.field public static DEBUG:Z

.field public static HI:[C

.field public static HJ:[C

.field public static HK:[C

.field public static HL:[C

.field public static HM:[C

.field public static HN:[C

.field public static HO:[C

.field public static HP:[C

.field private static final HS:Ljava/util/regex/Pattern;

.field private static HT:Lcom/android/contacts/dialpad/c;


# instance fields
.field private HD:Landroid/text/TextPaint;

.field private HE:Ljava/lang/String;

.field private HF:Z

.field private HH:I

.field public HQ:Z

.field public HR:Z

.field private HU:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/dialpad/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private HV:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private HW:Ljava/lang/String;

.field private HX:Ljava/lang/String;

.field private HY:Ljava/lang/String;

.field private HZ:Ljava/lang/String;

.field private Ia:Ljava/lang/String;

.field private Ib:Ljava/lang/String;

.field private Ic:Ljava/lang/String;

.field private Id:I

.field dL:Ljava/lang/StringBuilder;

.field private mContext:Landroid/content/Context;

.field private mLength:I

.field private mName:Ljava/lang/String;

.field private mStart:I

.field private mTextPaint:Landroid/text/TextPaint;

.field private ri:I

.field private yt:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    const/16 v1, 0x21

    .line 50
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/android/contacts/dialpad/HighLightView;->DEBUG:Z

    .line 52
    const/16 v0, 0x1a

    new-array v0, v0, [C

    fill-array-data v0, :array_50

    sput-object v0, Lcom/android/contacts/dialpad/HighLightView;->HI:[C

    .line 65
    const/16 v0, 0x2e

    new-array v0, v0, [C

    fill-array-data v0, :array_6e

    sput-object v0, Lcom/android/contacts/dialpad/HighLightView;->HJ:[C

    .line 77
    new-array v0, v1, [C

    fill-array-data v0, :array_a0

    sput-object v0, Lcom/android/contacts/dialpad/HighLightView;->HK:[C

    .line 88
    new-array v0, v1, [C

    fill-array-data v0, :array_c6

    sput-object v0, Lcom/android/contacts/dialpad/HighLightView;->HL:[C

    .line 99
    new-array v0, v1, [C

    fill-array-data v0, :array_ec

    sput-object v0, Lcom/android/contacts/dialpad/HighLightView;->HM:[C

    .line 110
    const/16 v0, 0x1e

    new-array v0, v0, [C

    fill-array-data v0, :array_112

    sput-object v0, Lcom/android/contacts/dialpad/HighLightView;->HN:[C

    .line 121
    new-array v0, v1, [C

    fill-array-data v0, :array_134

    sput-object v0, Lcom/android/contacts/dialpad/HighLightView;->HO:[C

    .line 134
    const/16 v0, 0x25

    new-array v0, v0, [C

    fill-array-data v0, :array_15a

    sput-object v0, Lcom/android/contacts/dialpad/HighLightView;->HP:[C

    .line 155
    const-string v0, "^[a-zA-Z0-9\\+\\(\\)\\s,\\-]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/dialpad/HighLightView;->HS:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 52
    nop

    :array_50
    .array-data 2
        0x32s
        0x32s
        0x32s
        0x33s
        0x33s
        0x33s
        0x34s
        0x34s
        0x34s
        0x35s
        0x35s
        0x35s
        0x36s
        0x36s
        0x36s
        0x37s
        0x37s
        0x37s
        0x37s
        0x38s
        0x38s
        0x38s
        0x39s
        0x39s
        0x39s
        0x39s
    .end array-data

    .line 65
    :array_6e
    .array-data 2
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x32s
        0x32s
        0x32s
        0x32s
        0x33s
        0x33s
        0x33s
        0x33s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
    .end array-data

    .line 77
    :array_a0
    .array-data 2
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x34s
        0x34s
        0x34s
        0x35s
        0x35s
        0x35s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x37s
        0x37s
        0x37s
        0x37s
        0x38s
        0x38s
        0x38s
        0x38s
        0x39s
        0x39s
        0x39s
        0x39s
    .end array-data

    .line 88
    nop

    :array_c6
    .array-data 2
        0x32s
        0x32s
        0x32s
        0x32s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x34s
        0x34s
        0x34s
        0x34s
        0x35s
        0x35s
        0x35s
        0x35s
        0x36s
        0x36s
        0x36s
        0x36s
        0x37s
        0x37s
        0x37s
        0x37s
        0x38s
        0x38s
        0x38s
        0x38s
        0x39s
        0x39s
        0x39s
        0x39s
    .end array-data

    .line 99
    nop

    :array_ec
    .array-data 2
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x35s
        0x35s
        0x35s
        0x35s
        0x36s
        0x36s
        0x36s
        0x36s
        0x37s
        0x37s
        0x37s
        0x37s
        0x38s
        0x38s
        0x39s
        0x39s
        0x39s
    .end array-data

    .line 110
    nop

    :array_112
    .array-data 2
        0x32s
        0x32s
        0x32s
        0x32s
        0x33s
        0x33s
        0x34s
        0x34s
        0x34s
        0x34s
        0x35s
        0x35s
        0x35s
        0x35s
        0x36s
        0x36s
        0x36s
        0x37s
        0x37s
        0x37s
        0x37s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x39s
        0x39s
        0x39s
        0x39s
    .end array-data

    .line 121
    :array_134
    .array-data 2
        0x31s
        0x31s
        0x31s
        0x32s
        0x32s
        0x32s
        0x33s
        0x33s
        0x33s
        0x34s
        0x34s
        0x34s
        0x35s
        0x35s
        0x35s
        0x36s
        0x36s
        0x36s
        0x37s
        0x37s
        0x37s
        0x38s
        0x38s
        0x38s
        0x38s
        0x39s
        0x39s
        0x39s
        0x39s
        0x30s
        0x30s
        0x30s
        0x30s
    .end array-data

    .line 134
    nop

    :array_15a
    .array-data 2
        0x31s
        0x31s
        0x31s
        0x31s
        0x32s
        0x32s
        0x32s
        0x32s
        0x33s
        0x33s
        0x33s
        0x34s
        0x34s
        0x34s
        0x35s
        0x35s
        0x35s
        0x35s
        0x36s
        0x36s
        0x36s
        0x37s
        0x37s
        0x37s
        0x37s
        0x38s
        0x38s
        0x38s
        0x38s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x30s
        0x30s
        0x30s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .prologue
    const/4 v3, 0x1

    const/4 v2, -0x1

    const/4 v1, 0x0

    .line 195
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 148
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x389
    nop

    .line 149
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x38a
    nop

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x360
    nop

    .line 169
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x388
    nop

    .line 188
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x37c
    nop

    .line 189
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x378
    nop

    .line 197
    sget-object v0, Lcom/android/contacts/dialpad/HighLightView;->HT:Lcom/android/contacts/dialpad/c;

    if-nez v0, :cond_21

    .line 198
    invoke-static {}, Lcom/android/contacts/dialpad/c;->ke()Lcom/android/contacts/dialpad/c;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/dialpad/HighLightView;->HT:Lcom/android/contacts/dialpad/c;

    .line 201
    :cond_21
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v3}, Landroid/text/TextPaint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x36c
    nop

    .line 202
    const v0, 0xc01024c

    invoke-static {p1, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    .line 203
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@98
    nop

    .line 204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x80
    nop

    .line 205
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    .line 206
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@100
    nop

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@914
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@128
    nop

    .line 209
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v3}, Landroid/text/TextPaint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    .line 210
    const v0, 0xc01023d

    invoke-static {p1, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x384
    nop

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x384
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 212
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x80
    nop

    .line 213
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@100
    nop

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@914
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@128
    nop

    .line 216
    invoke-direct {p0}, Lcom/android/contacts/dialpad/HighLightView;->kf()F

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x370
    nop

    .line 217
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    .prologue
    const/4 v3, -0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 221
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 148
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x389
    nop

    .line 149
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x38a
    nop

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x360
    nop

    .line 169
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x388
    nop

    .line 188
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x37c
    nop

    .line 189
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x378
    nop

    .line 223
    sget-object v0, Lcom/android/contacts/dialpad/HighLightView;->HT:Lcom/android/contacts/dialpad/c;

    if-nez v0, :cond_21

    .line 224
    invoke-static {}, Lcom/android/contacts/dialpad/c;->ke()Lcom/android/contacts/dialpad/c;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/dialpad/HighLightView;->HT:Lcom/android/contacts/dialpad/c;

    .line 229
    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@893
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x36c
    nop

    .line 231
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    if-nez v0, :cond_32

    .line 232
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x36c
    nop

    .line 236
    :cond_32
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x36c
    nop

    .line 237
    const v0, 0xc01024c

    invoke-static {p1, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    .line 238
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@98
    nop

    .line 239
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x80
    nop

    .line 240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    .line 241
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    .line 240
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@100
    nop

    .line 242
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@914
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@128
    nop

    .line 244
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    .line 245
    const v0, 0xc01023d

    invoke-static {p1, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x384
    nop

    .line 246
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x384
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 247
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x80
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    .line 249
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    .line 248
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@100
    nop

    .line 250
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@914
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@128
    nop

    .line 251
    invoke-direct {p0}, Lcom/android/contacts/dialpad/HighLightView;->kf()F

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x370
    nop

    .line 252
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x364
    nop

    .line 253
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static aj(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 597
    sget-object v0, Lcom/android/contacts/dialpad/HighLightView;->HT:Lcom/android/contacts/dialpad/c;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    move-result-object v2

    .line 598
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v4

    .line 599
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v1, v3

    .line 602
    :goto_11
    if-ge v1, v4, :cond_3d

    .line 603
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/dialpad/c$a;

    .line 605
    #disallowed odex opcode
    #iget-quick v6, v0, field@0x10
    nop

    const/4 v7, 0x2

    if-ne v6, v7, :cond_27

    .line 606
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@11
    nop

    .line 602
    :cond_23
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_11

    .line 608
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v6

    .line 609
    array-length v7, v6

    move v0, v3

    .line 611
    :goto_2f
    if-ge v0, v7, :cond_23

    .line 612
    aget-char v8, v6, v0

    invoke-static {v8}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@11
    nop

    .line 611
    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    .line 617
    :cond_3d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 618
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v2

    move v0, v3

    .line 620
    :goto_47
    if-ge v0, v2, :cond_69

    .line 621
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v4

    invoke-static {v4}, Lcom/android/contacts/dialpad/f;->c(C)Ljava/util/ArrayList;

    move-result-object v4

    .line 623
    if-nez v4, :cond_65

    .line 624
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 625
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@31
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@11
    nop

    .line 626
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@11
    nop

    .line 620
    :goto_62
    add-int/lit8 v0, v0, 0x1

    goto :goto_47

    .line 628
    :cond_65
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@11
    nop

    goto :goto_62

    .line 632
    :cond_69
    invoke-static {v1}, Lcom/android/contacts/dialpad/f;->h(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    .line 633
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v6

    .line 634
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v4, v3

    .line 636
    :goto_77
    if-ge v4, v6, :cond_b3

    .line 637
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 638
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v9

    move v2, v3

    .line 641
    :goto_89
    if-ge v2, v9, :cond_a4

    .line 643
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 645
    add-int/lit8 v10, v9, -0x1

    if-ne v2, v10, :cond_9c

    .line 646
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@77
    nop

    .line 641
    :goto_98
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_89

    .line 648
    :cond_9c
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@69
    nop

    goto :goto_98

    .line 652
    :cond_a4
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/dialpad/HighLightView;->ak(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop

    .line 636
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_77

    .line 655
    :cond_b3
    return-object v7
.end method

.method public static ak(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 751
    if-eqz p0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_b

    .line 752
    :cond_8
    const-string v0, ""

    .line 770
    :goto_a
    return-object v0

    .line 755
    :cond_b
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 756
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    .line 758
    const/4 v0, 0x0

    :goto_15
    if-eq v0, v2, :cond_3f

    .line 759
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v3

    .line 761
    const/16 v4, 0x61

    if-lt v3, v4, :cond_23

    const/16 v4, 0x7a

    if-le v3, v4, :cond_2b

    :cond_23
    const/16 v4, 0x41

    if-lt v3, v4, :cond_3b

    const/16 v4, 0x5a

    if-gt v3, v4, :cond_3b

    .line 762
    :cond_2b
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    .line 763
    sget-object v4, Lcom/android/contacts/dialpad/HighLightView;->HI:[C

    add-int/lit8 v3, v3, -0x41

    aget-char v3, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    .line 758
    :goto_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 765
    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_38

    .line 770
    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto :goto_a
.end method

.method public static al(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 777
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 778
    const-string p0, ""

    .line 796
    :cond_9
    :goto_9
    return-object p0

    .line 781
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@57
    nop

    move-result-object v4

    move v0, v1

    move v2, v1

    .line 784
    :goto_10
    array-length v3, v4

    if-ge v0, v3, :cond_23

    .line 785
    aget-char v5, v4, v0

    .line 787
    invoke-static {v5}, Ljava/lang/Character;->isSpace(C)Z

    move-result v3

    if-nez v3, :cond_20

    .line 788
    add-int/lit8 v3, v2, 0x1

    aput-char v5, v4, v2

    move v2, v3

    .line 784
    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    .line 792
    :cond_23
    array-length v0, v4

    if-eq v2, v0, :cond_9

    .line 793
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4, v1, v2}, Ljava/lang/String;-><init>([CII)V

    goto :goto_9
.end method

.method public static am(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 802
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@57
    nop

    move-result-object v4

    move v0, v1

    move v2, v1

    .line 805
    :goto_7
    array-length v3, v4

    if-ge v0, v3, :cond_1c

    .line 806
    aget-char v5, v4, v0

    .line 808
    const/16 v3, 0x31

    if-lt v5, v3, :cond_19

    const/16 v3, 0x35

    if-gt v5, v3, :cond_19

    .line 809
    add-int/lit8 v3, v2, 0x1

    aput-char v5, v4, v2

    move v2, v3

    .line 805
    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 813
    :cond_1c
    array-length v0, v4

    if-eq v2, v0, :cond_24

    .line 814
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 817
    :cond_24
    return-object p0
.end method

.method private ao(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 825
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 826
    const-string v0, ""

    .line 861
    :goto_8
    return-object v0

    .line 829
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 830
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    .line 832
    const/4 v0, 0x0

    :goto_13
    if-ge v0, v2, :cond_3d

    .line 833
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result v3

    .line 835
    sparse-switch v3, :sswitch_data_42

    .line 832
    :goto_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    .line 837
    :sswitch_1f
    const-string v3, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    goto :goto_1c

    .line 841
    :sswitch_25
    const-string v3, "2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    goto :goto_1c

    .line 845
    :sswitch_2b
    const-string v3, "3"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    goto :goto_1c

    .line 849
    :sswitch_31
    const-string v3, "4"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    goto :goto_1c

    .line 853
    :sswitch_37
    const-string v3, "5"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    goto :goto_1c

    .line 861
    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto :goto_8

    .line 835
    :sswitch_data_42
    .sparse-switch
        0x4e00 -> :sswitch_1f
        0x4e28 -> :sswitch_25
        0x4e36 -> :sswitch_31
        0x4e3f -> :sswitch_2b
        0x4e5b -> :sswitch_37
    .end sparse-switch
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .prologue
    const/4 v1, -0x1

    .line 407
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 431
    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 413
    :cond_8
    invoke-static {}, Lcom/oppo/contacts/b;->AY()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 414
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@1088
    nop

    .line 415
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@1089
    nop

    .line 417
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x37c
    nop

    if-eq v0, v1, :cond_1c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x378
    nop

    if-ne v0, v1, :cond_7

    .line 418
    :cond_1c
    invoke-direct {p0, p2, p3}, Lcom/android/contacts/dialpad/HighLightView;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 422
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@1086
    nop

    .line 423
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@1085
    nop

    .line 426
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x37c
    nop

    if-eq v0, v1, :cond_2e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x378
    nop

    if-ne v0, v1, :cond_7

    .line 427
    :cond_2e
    invoke-direct {p0, p2, p3}, Lcom/android/contacts/dialpad/HighLightView;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .prologue
    const/4 v0, -0x1

    .line 731
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x37c
    nop

    .line 732
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x378
    nop

    .line 733
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@1087
    nop

    move-result-object v0

    .line 735
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 745
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 739
    :cond_10
    invoke-static {p3}, Lcom/android/contacts/dialpad/HighLightView;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 741
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_f

    .line 742
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x37c
    nop

    .line 743
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x378
    nop

    goto :goto_f
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 390
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@33
    nop

    move-result v0

    .line 392
    if-ltz v0, :cond_e

    .line 393
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x37c
    nop

    .line 394
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x378
    nop

    .line 397
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;)V
    .registers 16

    .prologue
    const/4 v12, -0x1

    const/4 v3, 0x0

    .line 434
    sget-object v0, Lcom/android/contacts/dialpad/HighLightView;->HT:Lcom/android/contacts/dialpad/c;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    .line 435
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    .line 436
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 439
    if-nez v2, :cond_18

    .line 527
    :cond_17
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    move v1, v3

    .line 443
    :goto_19
    if-ge v1, v2, :cond_47

    .line 444
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/dialpad/c$a;

    .line 446
    #disallowed odex opcode
    #iget-quick v5, v0, field@0x10
    nop

    const/4 v6, 0x2

    if-ne v5, v6, :cond_31

    .line 447
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 443
    :cond_2d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_19

    .line 449
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v5

    .line 450
    array-length v6, v5

    move v0, v3

    .line 452
    :goto_39
    if-ge v0, v6, :cond_2d

    .line 453
    aget-char v7, v5, v0

    invoke-static {v7}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@11
    nop

    .line 452
    add-int/lit8 v0, v0, 0x1

    goto :goto_39

    .line 458
    :cond_47
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 459
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    move v0, v3

    .line 461
    :goto_51
    if-ge v0, v2, :cond_73

    .line 462
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result v5

    invoke-static {v5}, Lcom/android/contacts/dialpad/f;->c(C)Ljava/util/ArrayList;

    move-result-object v5

    .line 464
    if-nez v5, :cond_6f

    .line 465
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 466
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@31
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@11
    nop

    .line 467
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@11
    nop

    .line 461
    :goto_6c
    add-int/lit8 v0, v0, 0x1

    goto :goto_51

    .line 469
    :cond_6f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@11
    nop

    goto :goto_6c

    .line 473
    :cond_73
    invoke-static {v1}, Lcom/android/contacts/dialpad/f;->h(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    .line 475
    if-nez v5, :cond_7e

    .line 476
    #disallowed odex opcode
    #iput-quick v12, p0, field@0x37c
    nop

    .line 477
    #disallowed odex opcode
    #iput-quick v12, p0, field@0x378
    nop

    goto :goto_17

    .line 481
    :cond_7e
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v6

    move v4, v3

    .line 483
    :goto_83
    if-ge v4, v6, :cond_17

    .line 484
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 485
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v10

    .line 495
    #disallowed odex opcode
    #iput-quick v10, p0, field@0x374
    nop

    move v2, v3

    .line 497
    :goto_a1
    if-ge v2, v10, :cond_cc

    .line 499
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 501
    add-int/lit8 v11, v10, -0x1

    if-ne v2, v11, :cond_bc

    .line 502
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@77
    nop

    .line 507
    :goto_b0
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@77
    nop

    .line 509
    if-nez v2, :cond_c4

    .line 510
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@77
    nop

    .line 497
    :goto_b8
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_a1

    .line 504
    :cond_bc
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    move-result v11

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v11}, vtable@69
    nop

    goto :goto_b0

    .line 512
    :cond_c4
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@69
    nop

    goto :goto_b8

    .line 516
    :cond_cc
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x340
    nop

    .line 517
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/dialpad/HighLightView;->ak(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x348
    nop

    .line 518
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/dialpad/HighLightView;->ak(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x350
    nop

    .line 519
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/dialpad/HighLightView;->ak(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34c
    nop

    .line 521
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@1085
    nop

    .line 523
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x37c
    nop

    if-eq v0, v12, :cond_f7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x378
    nop

    if-ne v0, v12, :cond_17

    .line 483
    :cond_f7
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_83
.end method

.method private kf()F
    .registers 3

    .prologue
    .line 873
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    const-string v1, "..."

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@88
    nop

    move-result v0

    return v0
.end method

.method private ki()Z
    .registers 15

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 1127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x37c
    nop

    if-gez v0, :cond_10

    :cond_e
    move v0, v3

    .line 1237
    :goto_f
    return v0

    .line 1132
    :cond_10
    const-string v0, ""

    .line 1135
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x380
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_27

    .line 1136
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x368
    nop

    .line 1137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    .line 1143
    :goto_1f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2c

    move v0, v3

    .line 1144
    goto :goto_f

    .line 1139
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x368
    nop

    .line 1140
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x374
    nop

    goto :goto_1f

    .line 1148
    :cond_2c
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1153
    sget-object v2, Lcom/android/contacts/dialpad/HighLightView;->HS:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@42
    nop

    move-result v5

    .line 1154
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1083
    nop

    move-result-object v2

    .line 1155
    const-string v7, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@50
    nop

    move-result-object v7

    .line 1156
    const/4 v8, 0x0

    .line 1158
    const/4 v9, 0x0

    .line 1159
    const/4 v10, 0x0

    .line 1162
    const/4 v2, 0x0

    .line 1165
    #disallowed odex opcode
    #iget-quick v11, p0, field@0x37c
    nop

    if-lez v11, :cond_55

    .line 1166
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@56
    nop

    move-result-object v2

    .line 1169
    :cond_55
    #disallowed odex opcode
    #iget-quick v11, p0, field@0x37c
    nop

    #disallowed odex opcode
    #iget-quick v12, p0, field@0x37c
    nop

    #disallowed odex opcode
    #iget-quick v13, p0, field@0x378
    nop

    add-int/2addr v12, v13

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v11, v12}, vtable@56
    nop

    move-result-object v11

    .line 1176
    if-eqz v2, :cond_14f

    .line 1180
    const/4 v12, 0x1

    :try_start_63
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v12}, vtable@1092
    nop

    .line 1181
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v2

    .line 1183
    if-nez v5, :cond_71

    .line 1184
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1054
    nop

    move v0, v4

    .line 1185
    goto :goto_f

    :cond_71
    move v5, v2

    .line 1189
    :goto_72
    sget-boolean v1, Lcom/android/contacts/dialpad/HighLightView;->DEBUG:Z

    if-eqz v1, :cond_98

    .line 1190
    const-string v1, "HighLightView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "secondLength = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v12}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@72
    nop

    move-result-object v2

    const-string v9, " secondIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1193
    :cond_98
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@41
    nop

    move-result v1

    .line 1195
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1197
    array-length v2, v7

    if-ge v3, v2, :cond_e9

    move v2, v1

    move v1, v3

    .line 1198
    :goto_a6
    array-length v10, v7

    if-ge v1, v10, :cond_d3

    aget-object v10, v7, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@41
    nop

    move-result v10

    if-lt v2, v10, :cond_d3

    .line 1199
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v11, v7, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    const-string v11, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    .line 1200
    aget-object v10, v7, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@41
    nop

    move-result v10

    sub-int/2addr v2, v10

    .line 1201
    add-int/lit8 v1, v1, 0x1

    goto :goto_a6

    .line 1204
    :cond_d3
    if-lez v2, :cond_e9

    .line 1205
    add-int v10, v3, v2

    aget-object v11, v7, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@41
    nop

    move-result v11

    if-gt v10, v11, :cond_108

    .line 1206
    aget-object v1, v7, v1

    add-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v2}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@77
    nop

    .line 1217
    :cond_e9
    :goto_e9
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v1

    .line 1219
    if-eqz v1, :cond_102

    .line 1221
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    add-int/2addr v1, v5

    .line 1223
    if-le v1, v0, :cond_14d

    .line 1227
    :goto_f6
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x384
    nop

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v2, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, v5, v0, v2}, vtable@52
    nop

    .line 1232
    :cond_102
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@1054
    nop

    move v0, v4

    .line 1233
    goto/16 :goto_f

    .line 1208
    :cond_108
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v11, v7, v1

    aget-object v12, v7, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@41
    nop

    move-result v12

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v8, v12}, vtable@56
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8}, vtable@77
    nop

    move-result-object v8

    const-string v10, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8}, vtable@77
    nop

    .line 1209
    add-int/2addr v2, v3

    aget-object v8, v7, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@41
    nop

    move-result v8

    sub-int/2addr v2, v8

    .line 1210
    add-int/lit8 v1, v1, 0x1

    .line 1212
    aget-object v1, v7, v1

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v2}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@77
    nop
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_13e} :catch_13f

    goto :goto_e9

    .line 1234
    :catch_13f
    move-exception v0

    .line 1235
    const-string v1, "HighLightView"

    const-string v2, "on draw  error!"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1236
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move v0, v3

    .line 1237
    goto/16 :goto_f

    :cond_14d
    move v0, v1

    goto :goto_f6

    :cond_14f
    move v5, v3

    goto/16 :goto_72
.end method

.method private kj()V
    .registers 16

    .prologue
    .line 1243
    const-string v0, ""

    .line 1247
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x380
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2b

    .line 1248
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x368
    nop

    .line 1249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    .line 1261
    :goto_f
    sget-boolean v2, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v2, :cond_3e

    .line 1262
    sget-object v2, Lcom/android/contacts/dialpad/HighLightView;->HS:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@42
    nop

    move-result v2

    .line 1268
    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@1083
    nop

    move-result-object v3

    .line 1270
    if-nez v3, :cond_40

    .line 1271
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1054
    nop

    .line 1482
    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1250
    :cond_2b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x380
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_39

    .line 1251
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x368
    nop

    .line 1252
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    goto :goto_f

    .line 1254
    :cond_39
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x368
    nop

    .line 1255
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x374
    nop

    goto :goto_f

    .line 1264
    :cond_3e
    const/4 v2, 0x1

    goto :goto_1d

    .line 1275
    :cond_40
    const-string v4, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@50
    nop

    move-result-object v8

    .line 1276
    const/4 v7, 0x0

    .line 1277
    const/4 v6, 0x0

    .line 1278
    const/4 v9, 0x0

    .line 1279
    const/4 v10, 0x0

    .line 1280
    const/4 v3, 0x0

    .line 1282
    const/4 v5, 0x0

    .line 1285
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1287
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x37c
    nop

    if-lez v4, :cond_5c

    .line 1288
    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@56
    nop

    move-result-object v3

    .line 1291
    :cond_5c
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x37c
    nop

    #disallowed odex opcode
    #iget-quick v12, p0, field@0x37c
    nop

    #disallowed odex opcode
    #iget-quick v13, p0, field@0x378
    nop

    add-int/2addr v12, v13

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v12}, vtable@56
    nop

    move-result-object v4

    .line 1295
    if-eqz v3, :cond_35f

    .line 1296
    if-eqz v2, :cond_35b

    .line 1297
    :try_start_6b
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v3

    .line 1299
    sget-boolean v5, Lcom/android/contacts/dialpad/HighLightView;->DEBUG:Z

    if-eqz v5, :cond_95

    .line 1300
    const-string v5, "HighLightView"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "firstLength = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v12}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@72
    nop

    move-result-object v7

    const-string v12, " firstIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v12}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@72
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1303
    :cond_95
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x360
    nop

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-object-quick v12, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@55
    nop

    move-result v12

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v12}, vtable@83
    nop

    move v5, v6

    move v6, v3

    .line 1305
    :goto_a3
    array-length v3, v8

    if-ge v5, v3, :cond_d2

    aget-object v3, v8, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v3

    if-lt v6, v3, :cond_d2

    .line 1306
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x360
    nop

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v12, v8, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v12}, vtable@77
    nop

    move-result-object v7

    const-string v12, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v12}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@77
    nop

    .line 1307
    aget-object v3, v8, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v3

    sub-int/2addr v6, v3

    .line 1308
    add-int/lit8 v5, v5, 0x1

    goto :goto_a3

    .line 1311
    :cond_d2
    if-lez v6, :cond_e0

    .line 1312
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x360
    nop

    aget-object v7, v8, v5

    const/4 v12, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v12, v6}, vtable@56
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@77
    nop

    .line 1315
    :cond_e0
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    .line 1318
    :goto_e6
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v3

    move v7, v3

    move v3, v5

    move v5, v6

    .line 1321
    :goto_ed
    if-eqz v2, :cond_358

    .line 1322
    sget-boolean v6, Lcom/android/contacts/dialpad/HighLightView;->DEBUG:Z

    if-eqz v6, :cond_115

    .line 1323
    const-string v6, "HighLightView"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "secondLength = "

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v9}, vtable@72
    nop

    move-result-object v9

    const-string v12, " secondIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v12}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@72
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    invoke-static {v6, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1326
    :cond_115
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    .line 1328
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x360
    nop

    const/4 v9, 0x0

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@55
    nop

    move-result v10

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9, v10}, vtable@83
    nop

    .line 1330
    array-length v6, v8

    if-ge v3, v6, :cond_16f

    .line 1331
    :goto_128
    array-length v6, v8

    if-ge v3, v6, :cond_157

    aget-object v6, v8, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@41
    nop

    move-result v6

    if-lt v4, v6, :cond_157

    .line 1332
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x360
    nop

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v10, v8, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    const-string v10, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@77
    nop

    .line 1333
    aget-object v6, v8, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@41
    nop

    move-result v6

    sub-int/2addr v4, v6

    .line 1334
    add-int/lit8 v3, v3, 0x1

    goto :goto_128

    .line 1337
    :cond_157
    if-lez v4, :cond_16f

    .line 1338
    add-int v6, v5, v4

    aget-object v9, v8, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@41
    nop

    move-result v9

    if-gt v6, v9, :cond_271

    .line 1339
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x360
    nop

    aget-object v3, v8, v3

    add-int/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@56
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@77
    nop

    .line 1350
    :cond_16f
    :goto_16f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    move-object v6, v3

    .line 1355
    :goto_176
    const-string v3, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@19
    nop

    move-result v3

    if-nez v3, :cond_186

    const-string v3, "\uff08"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@19
    nop

    move-result v3

    if-eqz v3, :cond_335

    :cond_186
    if-nez v2, :cond_335

    .line 1356
    sget-boolean v2, Lcom/android/contacts/dialpad/HighLightView;->DEBUG:Z

    if-eqz v2, :cond_193

    .line 1357
    const-string v2, "HighLightView"

    const-string v3, "the name contains ("

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1364
    :cond_193
    const/4 v2, 0x0

    .line 1365
    const/4 v3, 0x0

    .line 1367
    const-string v4, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@19
    nop

    move-result v4

    if-eqz v4, :cond_2ad

    .line 1368
    const/16 v4, 0x28

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@31
    nop

    move-result v4

    move v5, v4

    .line 1373
    :goto_1a4
    sget-boolean v4, Lcom/android/contacts/dialpad/HighLightView;->DEBUG:Z

    if-eqz v4, :cond_1c0

    .line 1374
    const-string v4, "HighLightView"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "index="

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@72
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v4, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1379
    :cond_1c0
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x37c
    nop

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x378
    nop

    add-int/2addr v4, v8

    add-int/lit8 v4, v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v8

    if-gt v4, v8, :cond_2b7

    .line 1380
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x37c
    nop

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x378
    nop

    add-int/2addr v4, v8

    add-int/lit8 v4, v4, 0x1

    .line 1385
    :goto_1d4
    #disallowed odex opcode
    #iget-quick v8, p0, field@0x37c
    nop

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x378
    nop

    add-int/2addr v8, v9

    if-ge v5, v8, :cond_2bd

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x37c
    nop

    if-lt v5, v8, :cond_2bd

    .line 1386
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v5}, vtable@56
    nop

    move-result-object v6

    .line 1387
    add-int/lit8 v8, v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v8}, vtable@56
    nop

    move-result-object v8

    .line 1388
    add-int/lit8 v5, v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v4}, vtable@56
    nop

    move-result-object v5

    .line 1390
    sget-boolean v9, Lcom/android/contacts/dialpad/HighLightView;->DEBUG:Z

    if-eqz v9, :cond_221

    .line 1391
    const-string v9, "HighLightView"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "second1="

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v12}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v6}, vtable@77
    nop

    move-result-object v10

    const-string v12, "  second2="

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v12}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8}, vtable@77
    nop

    move-result-object v10

    const-string v12, "  second3="

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v12}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1394
    :cond_221
    #disallowed odex opcode
    #iget-quick v9, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9, v4}, vtable@56
    nop

    .line 1396
    if-eqz v6, :cond_240

    .line 1399
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@41
    nop

    move-result v1

    add-int/2addr v1, v7

    .line 1401
    if-le v1, v0, :cond_230

    move v1, v0

    .line 1405
    :cond_230
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x384
    nop

    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v4, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v2, v7, v1, v4}, vtable@52
    nop

    .line 1407
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@41
    nop

    move-result v2

    .line 1410
    :cond_240
    if-eqz v8, :cond_355

    .line 1411
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@41
    nop

    move-result v1

    .line 1414
    :goto_246
    if-eqz v5, :cond_25d

    .line 1416
    add-int/2addr v2, v7

    add-int/2addr v2, v1

    .line 1417
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop

    move-result v1

    add-int/2addr v1, v2

    .line 1419
    if-le v1, v0, :cond_352

    .line 1423
    :goto_251
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x384
    nop

    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v3, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v1, v2, v0, v3}, vtable@52
    nop

    .line 1477
    :cond_25d
    :goto_25d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v11}, vtable@1054
    nop
    :try_end_260
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_260} :catch_262

    goto/16 :goto_2a

    .line 1478
    :catch_262
    move-exception v0

    .line 1479
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1054
    nop

    .line 1480
    const-string v1, "HighLightView"

    const-string v2, "startHighLightTextView error: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_2a

    .line 1341
    :cond_271
    :try_start_271
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x360
    nop

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v10, v8, v3

    aget-object v12, v8, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@41
    nop

    move-result v12

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5, v12}, vtable@56
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    const-string v10, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@77
    nop

    .line 1342
    add-int/2addr v4, v5

    aget-object v5, v8, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop

    move-result v5

    sub-int/2addr v4, v5

    .line 1343
    add-int/lit8 v3, v3, 0x1

    .line 1345
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x360
    nop

    aget-object v3, v8, v3

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v4}, vtable@56
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    goto/16 :goto_16f

    .line 1370
    :cond_2ad
    const v4, 0xff08

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@31
    nop

    move-result v4

    move v5, v4

    goto/16 :goto_1a4

    .line 1382
    :cond_2b7
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v4

    goto/16 :goto_1d4

    .line 1426
    :cond_2bd
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x37c
    nop

    if-ge v5, v3, :cond_320

    .line 1427
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x37c
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x37c
    nop

    add-int/lit8 v5, v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v5}, vtable@56
    nop

    move-result-object v3

    .line 1428
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x37c
    nop

    add-int/lit8 v5, v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v4}, vtable@56
    nop

    move-result-object v5

    .line 1430
    sget-boolean v6, Lcom/android/contacts/dialpad/HighLightView;->DEBUG:Z

    if-eqz v6, :cond_2f9

    .line 1431
    const-string v6, "HighLightView"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[index < start] second1="

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@77
    nop

    move-result-object v8

    const-string v9, "  second2="

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1434
    :cond_2f9
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v4}, vtable@56
    nop

    .line 1436
    if-eqz v3, :cond_350

    .line 1437
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v1

    .line 1440
    :goto_304
    if-eqz v5, :cond_25d

    .line 1441
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop

    .line 1442
    add-int v2, v7, v1

    .line 1443
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop

    move-result v1

    add-int/2addr v1, v2

    .line 1445
    if-le v1, v0, :cond_34e

    .line 1449
    :goto_312
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x384
    nop

    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v3, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v1, v2, v0, v3}, vtable@52
    nop

    goto/16 :goto_25d

    .line 1455
    :cond_320
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@41
    nop

    move-result v1

    add-int/2addr v1, v7

    .line 1457
    if-le v1, v0, :cond_34c

    .line 1461
    :goto_327
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x384
    nop

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v2, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v1, v7, v0, v2}, vtable@52
    nop

    goto/16 :goto_25d

    .line 1466
    :cond_335
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@41
    nop

    move-result v1

    add-int/2addr v1, v7

    .line 1468
    if-le v1, v0, :cond_34a

    .line 1472
    :goto_33c
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x384
    nop

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v2, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v1, v7, v0, v2}, vtable@52
    nop
    :try_end_348
    .catch Ljava/lang/Exception; {:try_start_271 .. :try_end_348} :catch_262

    goto/16 :goto_25d

    :cond_34a
    move v0, v1

    goto :goto_33c

    :cond_34c
    move v0, v1

    goto :goto_327

    :cond_34e
    move v0, v1

    goto :goto_312

    :cond_350
    move v1, v2

    goto :goto_304

    :cond_352
    move v0, v1

    goto/16 :goto_251

    :cond_355
    move v1, v3

    goto/16 :goto_246

    :cond_358
    move-object v6, v4

    goto/16 :goto_176

    :cond_35b
    move v5, v6

    move v6, v7

    goto/16 :goto_e6

    :cond_35f
    move v3, v6

    move v14, v5

    move v5, v7

    move v7, v14

    goto/16 :goto_ed
.end method

.method private l(Ljava/lang/String;Ljava/lang/String;)V
    .registers 16

    .prologue
    const/4 v12, -0x1

    const/4 v3, 0x0

    .line 920
    sget-object v0, Lcom/android/contacts/dialpad/HighLightView;->HT:Lcom/android/contacts/dialpad/c;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    .line 921
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    .line 922
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v1, v3

    .line 925
    :goto_16
    if-ge v1, v2, :cond_48

    .line 926
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/dialpad/c$a;

    .line 928
    #disallowed odex opcode
    #iget-quick v5, v0, field@0x10
    nop

    const/4 v6, 0x2

    if-ne v5, v6, :cond_32

    .line 929
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/e;->ay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 925
    :cond_2e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_16

    .line 931
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v5

    .line 932
    array-length v6, v5

    move v0, v3

    .line 934
    :goto_3a
    if-ge v0, v6, :cond_2e

    .line 935
    aget-char v7, v5, v0

    invoke-static {v7}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@11
    nop

    .line 934
    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    .line 940
    :cond_48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 941
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    move v0, v3

    .line 943
    :goto_52
    if-ge v0, v2, :cond_74

    .line 944
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result v5

    invoke-static {v5}, Lcom/android/contacts/dialpad/f;->d(C)Ljava/util/ArrayList;

    move-result-object v5

    .line 946
    if-nez v5, :cond_70

    .line 947
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 948
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@31
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@11
    nop

    .line 949
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@11
    nop

    .line 943
    :goto_6d
    add-int/lit8 v0, v0, 0x1

    goto :goto_52

    .line 951
    :cond_70
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@11
    nop

    goto :goto_6d

    .line 955
    :cond_74
    invoke-static {v1}, Lcom/android/contacts/dialpad/f;->h(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    .line 957
    if-nez v5, :cond_7f

    .line 958
    #disallowed odex opcode
    #iput-quick v12, p0, field@0x37c
    nop

    .line 959
    #disallowed odex opcode
    #iput-quick v12, p0, field@0x378
    nop

    .line 1001
    :cond_7e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 963
    :cond_7f
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v6

    move v4, v3

    .line 965
    :goto_84
    if-ge v4, v6, :cond_7e

    .line 966
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 967
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 968
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 969
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 976
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v10

    .line 977
    #disallowed odex opcode
    #iput-quick v10, p0, field@0x374
    nop

    move v2, v3

    .line 979
    :goto_a2
    if-ge v2, v10, :cond_c5

    .line 980
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 981
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    move-result v11

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v11}, vtable@69
    nop

    .line 982
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@77
    nop

    .line 984
    if-nez v2, :cond_bd

    .line 985
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@77
    nop

    .line 979
    :goto_b9
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_a2

    .line 987
    :cond_bd
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@69
    nop

    goto :goto_b9

    .line 991
    :cond_c5
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x340
    nop

    .line 992
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x354
    nop

    .line 993
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x358
    nop

    .line 994
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x35c
    nop

    .line 995
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@1089
    nop

    .line 997
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x37c
    nop

    if-eq v0, v12, :cond_e4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x378
    nop

    if-ne v0, v12, :cond_7e

    .line 965
    :cond_e4
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_84
.end method


# virtual methods
.method public P(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .prologue
    const/16 v6, 0x24

    const/16 v5, 0x20

    const/4 v1, 0x0

    .line 879
    if-eqz p1, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_f

    .line 880
    :cond_d
    const/4 v0, 0x0

    .line 899
    :goto_e
    return-object v0

    .line 883
    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@62
    nop

    move-result-object v0

    .line 884
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 885
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v3

    move v0, v1

    .line 887
    :goto_1d
    array-length v4, v3

    if-ge v0, v4, :cond_2f

    .line 888
    aget-char v4, v3, v0

    if-ne v4, v5, :cond_2c

    add-int/lit8 v4, v0, 0x1

    aget-char v4, v3, v4

    if-ne v4, v5, :cond_2c

    .line 889
    aput-char v6, v3, v0

    .line 887
    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    .line 893
    :cond_2f
    :goto_2f
    array-length v0, v3

    if-ge v1, v0, :cond_3e

    .line 894
    aget-char v0, v3, v1

    if-eq v0, v6, :cond_3b

    .line 895
    aget-char v0, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@69
    nop

    .line 893
    :cond_3b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    .line 899
    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    goto :goto_e
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 11

    .prologue
    const/16 v3, 0x8

    const/4 v2, 0x0

    const/4 v4, -0x1

    .line 293
    invoke-static {p2}, Lcom/android/contacts/dialpad/HighLightView;->al(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x368
    nop

    .line 295
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 296
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x37c
    nop

    .line 297
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x378
    nop

    .line 298
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@1054
    nop

    .line 385
    :cond_19
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 302
    :cond_1a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x388
    nop

    if-eqz v0, :cond_22

    .line 303
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@1054
    nop

    goto :goto_19

    .line 307
    :cond_22
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x389
    nop

    if-eqz v0, :cond_2a

    .line 308
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@1054
    nop

    goto :goto_19

    .line 313
    :cond_2a
    invoke-static {p3}, Lcom/android/contacts/dialpad/HighLightView;->ak(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x338
    nop

    .line 314
    #disallowed odex opcode
    #iput-quick p4, p0, field@0x380
    nop

    .line 315
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x344
    nop

    .line 319
    const/4 v0, 0x4

    if-eq p4, v0, :cond_46

    const/4 v0, 0x5

    if-eq p4, v0, :cond_46

    const/4 v0, 0x6

    if-eq p4, v0, :cond_46

    const/4 v0, 0x7

    if-eq p4, v0, :cond_46

    if-eq p4, v3, :cond_46

    const/16 v0, 0x9

    if-ne p4, v0, :cond_60

    .line 326
    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x338
    nop

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/dialpad/HighLightView;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/e;->ar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 329
    if-eqz v0, :cond_58

    .line 330
    invoke-direct {p0, v0, p3}, Lcom/android/contacts/dialpad/HighLightView;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    :cond_58
    if-eq p4, v3, :cond_60

    .line 338
    invoke-direct {p0}, Lcom/android/contacts/dialpad/HighLightView;->ki()Z

    move-result v0

    .line 340
    if-nez v0, :cond_19

    .line 351
    :cond_60
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_72

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38a
    nop

    if-eqz v0, :cond_72

    invoke-static {}, Lcom/oppo/contacts/b;->AY()Z

    move-result v0

    if-nez v0, :cond_72

    .line 352
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@1054
    nop

    goto :goto_19

    .line 357
    :cond_72
    if-nez p4, :cond_8b

    .line 358
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x338
    nop

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/dialpad/HighLightView;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    :cond_7b
    :goto_7b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_87

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x37c
    nop

    if-gez v0, :cond_da

    .line 380
    :cond_87
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@1054
    nop

    goto :goto_19

    .line 359
    :cond_8b
    const/4 v0, 0x1

    if-ne p4, v0, :cond_96

    .line 360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x338
    nop

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/dialpad/HighLightView;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7b

    .line 361
    :cond_96
    const/4 v0, 0x2

    if-ne p4, v0, :cond_9e

    .line 362
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x37c
    nop

    .line 363
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x378
    nop

    goto :goto_7b

    .line 364
    :cond_9e
    const/4 v0, 0x3

    if-ne p4, v0, :cond_7b

    .line 365
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/HighLightView;->aj(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    .line 366
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x37c
    nop

    .line 367
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x378
    nop

    .line 368
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v4

    move v1, v2

    .line 370
    :goto_b0
    if-ge v1, v4, :cond_7b

    .line 371
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_d6

    .line 372
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x37c
    nop

    .line 373
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x37c
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@41
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x378
    nop

    goto :goto_7b

    .line 370
    :cond_d6
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_b0

    .line 384
    :cond_da
    invoke-direct {p0}, Lcom/android/contacts/dialpad/HighLightView;->kj()V

    goto/16 :goto_19
.end method

.method protected af(Ljava/lang/String;)V
    .registers 7

    .prologue
    const/4 v0, -0x1

    const/4 v2, 0x0

    .line 664
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x37c
    nop

    .line 665
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x378
    nop

    .line 666
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@33
    nop

    move-result v0

    .line 668
    if-ltz v0, :cond_2c

    .line 669
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x37c
    nop

    .line 673
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x374
    nop

    if-lt v0, v1, :cond_1c

    .line 674
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x374
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x37c
    nop

    .line 677
    :cond_1c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x37c
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x378
    nop

    .line 728
    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 682
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_4e

    .line 683
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x37c
    nop

    .line 684
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x378
    nop

    .line 686
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x378
    nop

    if-gtz v0, :cond_2b

    .line 689
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x378
    nop

    goto :goto_2b

    .line 696
    :cond_4e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x374
    nop

    new-array v3, v0, [I

    move v1, v2

    .line 698
    :goto_53
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x374
    nop

    if-ge v1, v0, :cond_69

    .line 699
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    aput v0, v3, v1

    .line 698
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_53

    .line 702
    :cond_69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@33
    nop

    move-result v4

    .line 704
    if-ltz v4, :cond_2b

    .line 707
    aget v0, v3, v2

    move v1, v2

    .line 709
    :goto_74
    if-gt v0, v4, :cond_7c

    .line 710
    add-int/lit8 v1, v1, 0x1

    .line 711
    aget v2, v3, v1

    add-int/2addr v0, v2

    goto :goto_74

    .line 714
    :cond_7c
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x37c
    nop

    .line 716
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    .line 718
    :goto_82
    if-lez v0, :cond_8a

    .line 719
    aget v2, v3, v1

    sub-int/2addr v0, v2

    .line 720
    add-int/lit8 v1, v1, 0x1

    goto :goto_82

    .line 723
    :cond_8a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x37c
    nop

    sub-int v0, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x378
    nop

    goto :goto_2b
.end method

.method protected ai(Ljava/lang/String;)V
    .registers 10

    .prologue
    const/4 v2, 0x0

    .line 531
    sget-object v0, Lcom/android/contacts/dialpad/HighLightView;->HT:Lcom/android/contacts/dialpad/c;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    .line 532
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    .line 534
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x340
    nop

    move v1, v2

    .line 537
    :goto_17
    if-ge v1, v3, :cond_62

    .line 538
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/dialpad/c$a;

    .line 539
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    const/4 v5, 0x2

    if-ne v4, v5, :cond_31

    .line 540
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x340
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 537
    :cond_2d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_17

    .line 542
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v4

    .line 543
    array-length v5, v4

    move v0, v2

    .line 545
    :goto_39
    if-ge v0, v5, :cond_2d

    .line 546
    aget-char v6, v4, v0

    const/16 v7, 0x28

    if-eq v6, v7, :cond_48

    aget-char v6, v4, v0

    const v7, 0xff08

    if-ne v6, v7, :cond_56

    .line 547
    :cond_48
    sget-boolean v6, Lcom/android/contacts/dialpad/HighLightView;->DEBUG:Z

    if-eqz v6, :cond_53

    .line 548
    const-string v6, "HighLightView"

    const-string v7, "[praseContactName] the name contain ("

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 545
    :cond_53
    :goto_53
    add-int/lit8 v0, v0, 0x1

    goto :goto_39

    .line 551
    :cond_56
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x340
    nop

    aget-char v7, v4, v0

    invoke-static {v7}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@11
    nop

    goto :goto_53

    .line 557
    :cond_62
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 559
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 566
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v6

    .line 567
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x374
    nop

    move v1, v2

    .line 569
    :goto_7a
    if-ge v1, v6, :cond_a7

    .line 571
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 573
    add-int/lit8 v7, v6, -0x1

    if-ne v1, v7, :cond_97

    .line 574
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    .line 579
    :goto_8b
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    .line 581
    if-nez v1, :cond_9f

    .line 582
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    .line 569
    :goto_93
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_7a

    .line 576
    :cond_97
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@69
    nop

    goto :goto_8b

    .line 584
    :cond_9f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@69
    nop

    goto :goto_93

    .line 589
    :cond_a7
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/dialpad/HighLightView;->ak(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x348
    nop

    .line 590
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/dialpad/HighLightView;->ak(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x350
    nop

    .line 591
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/dialpad/HighLightView;->ak(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34c
    nop

    .line 593
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public an(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 821
    invoke-static {p1}, Lcom/oppo/contacts/d;->cQ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/dialpad/HighLightView;->ao(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected ap(Ljava/lang/String;)V
    .registers 10

    .prologue
    const/4 v2, 0x0

    .line 1004
    sget-object v0, Lcom/android/contacts/dialpad/HighLightView;->HT:Lcom/android/contacts/dialpad/c;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    .line 1005
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    .line 1006
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x340
    nop

    move v1, v2

    .line 1009
    :goto_17
    if-ge v1, v3, :cond_62

    .line 1010
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/dialpad/c$a;

    .line 1012
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    const/4 v5, 0x2

    if-ne v4, v5, :cond_35

    .line 1013
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x340
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/e;->ay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 1009
    :cond_31
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_17

    .line 1015
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v4

    .line 1016
    array-length v5, v4

    move v0, v2

    .line 1018
    :goto_3d
    if-ge v0, v5, :cond_31

    .line 1019
    aget-char v6, v4, v0

    const/16 v7, 0x28

    if-eq v6, v7, :cond_4c

    aget-char v6, v4, v0

    const v7, 0xff08

    if-ne v6, v7, :cond_56

    .line 1020
    :cond_4c
    const-string v6, "HighLightView"

    const-string v7, "[praseContactName] the name contain ("

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1018
    :goto_53
    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    .line 1022
    :cond_56
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x340
    nop

    aget-char v7, v4, v0

    invoke-static {v7}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@11
    nop

    goto :goto_53

    .line 1029
    :cond_62
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1030
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1031
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1032
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v6

    .line 1033
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x374
    nop

    move v1, v2

    .line 1035
    :goto_7a
    if-ge v1, v6, :cond_9f

    .line 1036
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1037
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@69
    nop

    .line 1038
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    .line 1040
    if-nez v1, :cond_97

    .line 1041
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    .line 1035
    :goto_93
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_7a

    .line 1043
    :cond_97
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@69
    nop

    goto :goto_93

    .line 1047
    :cond_9f
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x354
    nop

    .line 1048
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x358
    nop

    .line 1049
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x35c
    nop

    .line 1050
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected aq(Ljava/lang/String;)V
    .registers 7

    .prologue
    const/4 v0, -0x1

    const/4 v2, 0x0

    .line 1054
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x37c
    nop

    .line 1055
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x378
    nop

    .line 1056
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x354
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@33
    nop

    move-result v0

    .line 1058
    if-ltz v0, :cond_2c

    .line 1059
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x37c
    nop

    .line 1062
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x374
    nop

    if-lt v0, v1, :cond_1c

    .line 1063
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x374
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x37c
    nop

    .line 1066
    :cond_1c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x37c
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x378
    nop

    .line 1118
    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1071
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x358
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_4e

    .line 1072
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x37c
    nop

    .line 1073
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x358
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x378
    nop

    .line 1075
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x378
    nop

    if-gtz v0, :cond_2b

    .line 1078
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x378
    nop

    goto :goto_2b

    .line 1085
    :cond_4e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x374
    nop

    new-array v3, v0, [I

    move v1, v2

    .line 1087
    :goto_53
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x374
    nop

    if-ge v1, v0, :cond_69

    .line 1088
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    aput v0, v3, v1

    .line 1087
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_53

    .line 1091
    :cond_69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@33
    nop

    move-result v4

    .line 1093
    if-ltz v4, :cond_2b

    .line 1096
    aget v0, v3, v2

    move v1, v2

    .line 1098
    :goto_74
    if-gt v0, v4, :cond_7c

    .line 1099
    add-int/lit8 v1, v1, 0x1

    .line 1100
    aget v2, v3, v1

    add-int/2addr v0, v2

    goto :goto_74

    .line 1103
    :cond_7c
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x37c
    nop

    .line 1106
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    .line 1108
    :goto_82
    if-lez v0, :cond_8a

    .line 1109
    aget v2, v3, v1

    sub-int/2addr v0, v2

    .line 1110
    add-int/lit8 v1, v1, 0x1

    goto :goto_82

    .line 1113
    :cond_8a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x37c
    nop

    sub-int v0, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x378
    nop

    goto :goto_2b
.end method

.method public kh()Z
    .registers 2

    .prologue
    .line 909
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x388
    nop

    if-nez v0, :cond_a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x378
    nop

    if-lez v0, :cond_a

    .line 910
    const/4 v0, 0x1

    .line 913
    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    .prologue
    .line 262
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 263
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 3

    .prologue
    .line 267
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 268
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSizeChanged(IIII)V
    .registers 5

    .prologue
    .line 257
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 258
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHightTextColor(I)V
    .registers 3

    .prologue
    .line 275
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x384
    nop

    .line 276
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@98
    nop

    .line 277
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNormalMode(Z)V
    .registers 2

    .prologue
    .line 903
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x388
    nop

    .line 904
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTextPaintColor(I)V
    .registers 3

    .prologue
    .line 271
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@98
    nop

    .line 272
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setToken(Lcom/android/contacts/dialpad/c$a;)V
    .registers 2

    .prologue
    .line 283
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
