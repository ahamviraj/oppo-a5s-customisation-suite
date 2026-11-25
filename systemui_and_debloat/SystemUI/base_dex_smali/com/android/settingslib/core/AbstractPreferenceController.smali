.class public abstract Lcom/android/settingslib/core/AbstractPreferenceController;
.super Ljava/lang/Object;


# instance fields
.field protected final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method

.method private findAndRemovePreference(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Z
    .registers 8

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@122
    nop

    move-result v3

    move v1, v2

    :goto_6
    if-lt v1, v3, :cond_9

    return v2

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@121
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v4

    if-nez v4, :cond_1b

    :cond_13
    instance-of v4, v0, Landroid/preference/PreferenceGroup;

    if-nez v4, :cond_26

    :cond_17
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v4, p2}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@127
    nop

    move-result v0

    return v0

    :cond_26
    nop

    nop

    invoke-direct {p0, v0, p2}, Lcom/android/settingslib/core/AbstractPreferenceController;->findAndRemovePreference(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public displayPreference(Landroid/preference/PreferenceScreen;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@15
    nop

    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    instance-of v0, p0, Landroid/preference/Preference$OnPreferenceChangeListener;

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@120
    nop

    move-result-object v0

    check-cast p0, Landroid/preference/Preference$OnPreferenceChangeListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@98
    nop

    goto :goto_d
.end method

.method public abstract getPreferenceKey()Ljava/lang/String;
.end method

.method public handlePreferenceTreeClick(Landroid/preference/Preference;)Z
    .registers 3

    const/4 v0, 0x0

    return v0
.end method

.method public abstract isAvailable()Z
.end method

.method protected final removePreference(Landroid/preference/PreferenceScreen;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/core/AbstractPreferenceController;->findAndRemovePreference(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateNonIndexableKeys(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6
.end method

.method public updateState(Landroid/preference/Preference;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
