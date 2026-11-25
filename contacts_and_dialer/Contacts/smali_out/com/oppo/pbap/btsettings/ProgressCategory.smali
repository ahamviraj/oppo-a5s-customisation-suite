.class public Lcom/oppo/pbap/btsettings/ProgressCategory;
.super Lcom/oppo/pbap/btsettings/ProgressCategoryBase;
.source "ProgressCategory.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field private aVb:I

.field private aVc:Z

.field private aVd:Landroid/preference/Preference;

.field private aVe:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/oppo/pbap/btsettings/ProgressCategoryBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    const-string v0, "ProgressCategory"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 30
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x90
    nop

    .line 32
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x91
    nop

    .line 36
    const v0, 0x7f0400a5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    .line 37
    const v0, 0x7f0a0032

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8c
    nop

    .line 38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/oppo/pbap/btsettings/ProgressCategoryBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    const-string v0, "ProgressCategory"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 30
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x90
    nop

    .line 32
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x91
    nop

    .line 43
    const v0, 0x7f0400a5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    .line 44
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x8c
    nop

    .line 45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public cU(Z)V
    .registers 3

    .prologue
    .line 88
    if-nez p1, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x91
    nop

    if-eqz v0, :cond_b

    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@127
    nop

    .line 93
    :cond_b
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x91
    nop

    .line 94
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cV(Z)V
    .registers 3

    .prologue
    .line 98
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x90
    nop

    if-ne v0, p1, :cond_5

    .line 104
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 102
    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x90
    nop

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@58
    nop

    goto :goto_4
.end method

.method public onBindView(Landroid/view/View;)V
    .registers 8

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 49
    invoke-super {p0, p1}, Lcom/oppo/pbap/btsettings/ProgressCategoryBase;->onBindView(Landroid/view/View;)V

    .line 50
    const v0, 0x7f100214

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v4

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@122
    nop

    move-result v0

    if-eqz v0, :cond_20

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@122
    nop

    move-result v0

    if-ne v0, v2, :cond_a9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@121
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x88
    nop

    if-ne v0, v3, :cond_a9

    :cond_20
    move v0, v2

    .line 54
    :goto_21
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x90
    nop

    if-eqz v3, :cond_ac

    move v3, v1

    .line 56
    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v5

    if-eq v3, v5, :cond_2f

    .line 57
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@761
    nop

    .line 60
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x84
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onBindView, getPreferenceCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@122
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x84
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onBindView, mProgress = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x84
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onBindView, noDeviceFound = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x84
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onBindView, mNoDeviceFoundAdded = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x91
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x90
    nop

    if-nez v3, :cond_9d

    if-nez v0, :cond_b0

    .line 66
    :cond_9d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x91
    nop

    if-eqz v0, :cond_a8

    .line 67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@127
    nop

    .line 68
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x91
    nop

    .line 83
    :cond_a8
    :goto_a8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a9
    move v0, v1

    .line 53
    goto/16 :goto_21

    .line 54
    :cond_ac
    const/16 v3, 0x8

    goto/16 :goto_26

    .line 71
    :cond_b0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x91
    nop

    if-nez v0, :cond_a8

    .line 72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-nez v0, :cond_d7

    .line 73
    new-instance v0, Landroid/preference/Preference;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    const v3, 0x7f0400a4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@96
    nop

    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@111
    nop

    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@105
    nop

    .line 79
    :cond_d7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@119
    nop

    .line 80
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x91
    nop

    goto :goto_a8
.end method
