.class Lcom/android/systemui/tuner/PluginFragment$PluginPreference;
.super Landroid/support/v14/preference/SwitchPreference;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/tuner/PluginFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PluginPreference"
.end annotation


# instance fields
.field private final mHasSettings:Z

.field private final mInfo:Landroid/content/pm/PackageInfo;

.field private final mPm:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/PackageInfo;)V
    .registers 7

    const/4 v0, 0x0

    invoke-direct {p0, p1}, Landroid/support/v14/preference/SwitchPreference;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v3, "com.android.systemui.action.PLUGIN_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@145
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@219
    nop

    move-result-object v1

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    :cond_21
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@93
    nop

    invoke-direct {p0}, Lcom/android/systemui/tuner/PluginFragment$PluginPreference;->isPluginEnabled()Z

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@103
    nop

    const v0, 0x7f040165

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    return-void
.end method

.method private isPluginEnabled()Z
    .registers 6

    const/4 v1, 0x0

    move v0, v1

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x48
    nop

    array-length v2, v2

    if-ge v0, v2, :cond_27

    new-instance v2, Landroid/content/ComponentName;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x48
    nop

    aget-object v4, v4, v0

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0xc
    nop

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@79
    nop

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_24

    return v1

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_27
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method synthetic lambda$-com_android_systemui_tuner_PluginFragment$PluginPreference_7674(Landroid/view/View;)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "com.android.systemui.action.PLUGIN_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@145
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@219
    nop

    move-result-object v0

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-direct {v3, v4, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@132
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@163
    nop

    :cond_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_tuner_PluginFragment$PluginPreference_8240(Landroid/view/View;)Z
    .registers 6

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "package"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x24
    nop

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@163
    nop

    const/4 v0, 0x1

    return v0
.end method

.method public onBindViewHolder(Landroid/support/v7/preference/PreferenceViewHolder;)V
    .registers 7

    const v4, 0x7f14033d

    const/16 v2, 0x8

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/support/v14/preference/SwitchPreference;->onBindViewHolder(Landroid/support/v7/preference/PreferenceViewHolder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@45
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x90
    nop

    if-eqz v0, :cond_3a

    move v0, v1

    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    const v0, 0x7f1402a4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@45
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x90
    nop

    if-eqz v3, :cond_3c

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@45
    nop

    move-result-object v0

    new-instance v1, Lcom/android/systemui/tuner/-$Lambda$UDFMOt0ssYl7h45SkHFyoARHrq8;

    invoke-direct {v1, p0}, Lcom/android/systemui/tuner/-$Lambda$UDFMOt0ssYl7h45SkHFyoARHrq8;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    new-instance v1, Lcom/android/systemui/tuner/-$Lambda$UDFMOt0ssYl7h45SkHFyoARHrq8$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/tuner/-$Lambda$UDFMOt0ssYl7h45SkHFyoARHrq8$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@706
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    move v0, v2

    goto :goto_12

    :cond_3c
    move v1, v2

    goto :goto_20
.end method

.method protected persistBoolean(Z)Z
    .registers 9

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_26

    move v0, v1

    :goto_5
    const/4 v2, 0x0

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x48
    nop

    array-length v4, v4

    if-ge v2, v4, :cond_28

    new-instance v4, Landroid/content/ComponentName;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x48
    nop

    aget-object v6, v6, v2

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0xc
    nop

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v0, v1}, vtable@228
    nop

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_26
    const/4 v0, 0x2

    goto :goto_5

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v4, "com.android.systemui.action.PLUGIN_CHANGED"

    if-eqz v0, :cond_45

    const-string/jumbo v5, "package"

    invoke-static {v5, v0, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_3a
    invoke-direct {v2, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@135
    nop

    return v1

    :cond_45
    move-object v0, v3

    goto :goto_3a
.end method
