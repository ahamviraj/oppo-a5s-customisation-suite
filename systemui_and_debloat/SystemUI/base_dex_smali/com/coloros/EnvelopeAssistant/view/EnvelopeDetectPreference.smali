.class public Lcom/coloros/EnvelopeAssistant/view/EnvelopeDetectPreference;
.super Landroid/preference/Preference;


# static fields
.field private static final MAX_ENVELOPE_COUNT:I = 0x98967f


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x7c
    nop

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeDetectPreference;->init()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x7c
    nop

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeDetectPreference;->init()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x7c
    nop

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeDetectPreference;->init()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x7c
    nop

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeDetectPreference;->init()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private init()V
    .registers 2

    const v0, 0x7f04003c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onBindView(Landroid/view/View;)V
    .registers 9

    const v6, 0x7f0e018f

    const/4 v5, 0x0

    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    const-string/jumbo v1, "envelope_pre_key"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@91
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x6c
    nop

    const/4 v2, 0x3

    const-string/jumbo v3, "envelope_count_key"

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const v0, 0x7f140137

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v4, 0x98967f

    if-le v3, v4, :cond_77

    const-string/jumbo v3, "9999999+"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    :goto_38
    const/4 v3, 0x1

    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1071
    nop

    const v0, 0x7f140136

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@27
    nop

    move-result v3

    int-to-float v3, v3

    invoke-static {v3, v1, v2}, Lcom/color/util/ColorChangeTextUtil;->getSuitableFontSize(FFI)F

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v3}, vtable@1069
    nop

    const v0, 0x7f140138

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@27
    nop

    move-result v3

    int-to-float v3, v3

    invoke-static {v3, v1, v2}, Lcom/color/util/ColorChangeTextUtil;->getSuitableFontSize(FFI)F

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@1069
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_77
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    goto :goto_38
.end method
