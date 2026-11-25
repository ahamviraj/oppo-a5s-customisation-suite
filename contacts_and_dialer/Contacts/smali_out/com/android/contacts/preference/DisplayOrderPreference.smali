.class public final Lcom/android/contacts/preference/DisplayOrderPreference;
.super Lcom/color/preference/ColorActivityDialogPreference;
.source "DisplayOrderPreference.java"


# instance fields
.field private WN:Lcom/android/contacts/preference/a;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 35
    invoke-direct {p0, p1}, Lcom/color/preference/ColorActivityDialogPreference;-><init>(Landroid/content/Context;)V

    .line 36
    invoke-direct {p0}, Lcom/android/contacts/preference/DisplayOrderPreference;->prepare()V

    .line 37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .prologue
    .line 40
    invoke-direct {p0, p1, p2}, Lcom/color/preference/ColorActivityDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 41
    invoke-direct {p0}, Lcom/android/contacts/preference/DisplayOrderPreference;->prepare()V

    .line 42
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private prepare()V
    .registers 7

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    .line 45
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe4
    nop

    .line 46
    new-instance v0, Lcom/android/contacts/preference/a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe4
    nop

    invoke-direct {v0, v1}, Lcom/android/contacts/preference/a;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe0
    nop

    .line 47
    new-array v0, v4, [Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe4
    nop

    const v2, 0x7f0a00d2

    .line 48
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    aput-object v1, v0, v5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe4
    nop

    const v2, 0x7f0a00d1

    .line 49
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    aput-object v1, v0, v3

    .line 47
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    .line 51
    new-array v0, v4, [Ljava/lang/String;

    .line 52
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    .line 53
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@152
    nop

    .line 55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@153
    nop

    .line 56
    invoke-direct {p0}, Lcom/android/contacts/preference/DisplayOrderPreference;->qs()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@162
    nop

    .line 57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private qs()Ljava/lang/String;
    .registers 3

    .prologue
    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    packed-switch v0, :pswitch_data_20

    .line 78
    const/4 v0, 0x0

    :goto_a
    return-object v0

    .line 73
    :pswitch_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    const v1, 0x7f0a00d2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_a

    .line 75
    :pswitch_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    const v1, 0x7f0a00d1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_a

    .line 71
    nop

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_b
        :pswitch_15
    .end packed-switch
.end method


# virtual methods
.method public getSummary()Ljava/lang/CharSequence;
    .registers 2

    .prologue
    .line 66
    invoke-direct {p0}, Lcom/android/contacts/preference/DisplayOrderPreference;->qs()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@162
    nop

    .line 67
    const/4 v0, 0x0

    return-object v0
.end method

.method protected persistString(Ljava/lang/String;)Z
    .registers 4

    .prologue
    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 85
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result v1

    if-eq v0, v1, :cond_14

    .line 86
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    .line 87
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@58
    nop

    .line 90
    :cond_14
    const/4 v0, 0x1

    return v0
.end method

.method protected shouldPersist()Z
    .registers 2

    .prologue
    .line 61
    const/4 v0, 0x0

    return v0
.end method
