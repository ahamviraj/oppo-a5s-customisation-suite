.class public Lcom/android/systemui/tuner/ClockPreference;
.super Landroid/support/v7/preference/DropDownPreference;

# interfaces
.implements Lcom/android/systemui/tuner/TunerService$Tunable;


# static fields
.field private static final DEFAULT:Ljava/lang/String; = "default"

.field private static final DISABLED:Ljava/lang/String; = "disabled"

.field private static final SECONDS:Ljava/lang/String; = "seconds"


# instance fields
.field private mBlacklist:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mClock:Ljava/lang/String;

.field private mClockEnabled:Z

.field private mHasSeconds:Z

.field private mHasSetValue:Z

.field private mReceivedClock:Z

.field private mReceivedSeconds:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Landroid/support/v7/preference/DropDownPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget v0, Lcom/oppo/utils/ResourceUtil;->android_status_bar_clock:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/CharSequence;

    const-string/jumbo v1, "seconds"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "default"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "disabled"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@124
    nop

    return-void
.end method


# virtual methods
.method public onAttached()V
    .registers 5

    invoke-super {p0}, Landroid/support/v7/preference/DropDownPreference;->onAttached()V

    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "icon_blacklist"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "clock_seconds"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetached()V
    .registers 2

    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@17
    nop

    invoke-super {p0}, Landroid/support/v7/preference/DropDownPreference;->onDetached()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTuningChanged(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string/jumbo v2, "icon_blacklist"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_3c

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xb7
    nop

    invoke-static {p2}, Lcom/android/systemui/statusbar/phone/StatusBarIconController;->getIconBlacklist(Ljava/lang/String;)Landroid/util/ArraySet;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@16
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xb4
    nop

    :cond_1f
    :goto_1f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb6
    nop

    if-nez v0, :cond_3b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb7
    nop

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xb6
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_53

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb5
    nop

    if-eqz v0, :cond_53

    const-string/jumbo v0, "seconds"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@125
    nop

    :cond_3b
    :goto_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    const-string/jumbo v2, "clock_seconds"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1f

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xb8
    nop

    if-eqz p2, :cond_50

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_50

    move v0, v1

    :cond_50
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xb5
    nop

    goto :goto_1f

    :cond_53
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_5e

    const-string/jumbo v0, "default"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@125
    nop

    goto :goto_3b

    :cond_5e
    const-string/jumbo v0, "disabled"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@125
    nop

    goto :goto_3b
.end method

.method protected persistString(Ljava/lang/String;)Z
    .registers 7

    const/4 v2, 0x1

    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    const-string/jumbo v3, "clock_seconds"

    const-string/jumbo v1, "seconds"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_41

    move v1, v2

    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@18
    nop

    const-string/jumbo v0, "disabled"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :goto_29
    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    const-string/jumbo v1, "icon_blacklist"

    const-string/jumbo v3, ","

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xac
    nop

    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@19
    nop

    return v2

    :cond_41
    const/4 v1, 0x0

    goto :goto_16

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    goto :goto_29
.end method
