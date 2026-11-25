.class public Lcom/android/systemui/tuner/TunerSwitch;
.super Landroid/support/v14/preference/SwitchPreference;

# interfaces
.implements Lcom/android/systemui/tuner/TunerService$Tunable;


# instance fields
.field private final mAction:I

.field private final mDefault:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/support/v14/preference/SwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/android/systemui/R$styleable;->TunerSwitch:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x8c
    nop

    const/4 v1, 0x1

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x88
    nop

    return-void
.end method


# virtual methods
.method public onAttached()V
    .locals 3

    invoke-super {p0}, Landroid/support/v14/preference/SwitchPreference;->onAttached()V

    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v1

    const-string/jumbo v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onClick()V
    .locals 3

    invoke-super {p0}, Landroid/support/v14/preference/SwitchPreference;->onClick()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@102
    nop

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;IZ)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetached()V
    .locals 1

    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@17
    nop

    invoke-super {p0}, Landroid/support/v14/preference/SwitchPreference;->onDetached()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTuningChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@103
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8c
    nop

    goto :goto_0
.end method

.method protected persistBoolean(Z)Z
    .locals 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v0

    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v2

    const/4 v0, 0x0

    array-length v3, v2

    move v1, v0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v4, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v5

    if-eqz p1, :cond_0

    const-string/jumbo v0, "1"

    :goto_1
    invoke-static {v5, v4, v0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "0"

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
