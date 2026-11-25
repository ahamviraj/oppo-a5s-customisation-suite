.class public Lcom/android/systemui/tuner/PluginFragment;
.super Landroid/support/v14/preference/PreferenceFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/tuner/PluginFragment$1;,
        Lcom/android/systemui/tuner/PluginFragment$PluginPreference;
    }
.end annotation


# static fields
.field public static final ACTION_PLUGIN_SETTINGS:Ljava/lang/String; = "com.android.systemui.action.PLUGIN_SETTINGS"


# instance fields
.field private mPluginPrefs:Lcom/android/systemui/plugins/PluginPrefs;

.field private final mReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static synthetic -wrap0(Lcom/android/systemui/tuner/PluginFragment;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/tuner/PluginFragment;->loadPrefs()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/support/v14/preference/PreferenceFragment;-><init>()V

    new-instance v0, Lcom/android/systemui/tuner/PluginFragment$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/tuner/PluginFragment$1;-><init>(Lcom/android/systemui/tuner/PluginFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    return-void
.end method

.method private loadPrefs()V
    .registers 11

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@167
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@167
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v2

    new-instance v0, Lcom/android/systemui/plugins/PluginPrefs;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/android/systemui/plugins/PluginPrefs;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/android/systemui/tuner/PluginFragment;->toName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x200

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7, v0}, vtable@208
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_59
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@14
    nop

    move-result v8

    if-nez v8, :cond_77

    new-instance v8, Landroid/util/ArraySet;

    invoke-direct {v8}, Landroid/util/ArraySet;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v8}, vtable@27
    nop

    :cond_77
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/util/ArraySet;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@11
    nop

    goto :goto_59

    :cond_81
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v5, "com.android.systemui.permission.PLUGIN"

    aput-object v5, v0, v9

    const/16 v5, 0x204

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v5}, vtable@130
    nop

    move-result-object v0

    new-instance v3, Lcom/android/systemui/tuner/-$Lambda$UDFMOt0ssYl7h45SkHFyoARHrq8$2;

    invoke-direct {v3, p0, v4, v2, v1}, Lcom/android/systemui/tuner/-$Lambda$UDFMOt0ssYl7h45SkHFyoARHrq8$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@182
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private toName(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const/4 v7, 0x1

    const/4 v1, 0x0

    const-string/jumbo v0, "com.android.systemui.action.PLUGIN_"

    const-string/jumbo v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@47
    nop

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@50
    nop

    move-result-object v3

    array-length v4, v3

    move v0, v1

    :goto_1a
    if-ge v0, v4, :cond_3e

    aget-object v5, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    move-result v6

    if-eqz v6, :cond_29

    const/16 v6, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@69
    nop

    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v7}, vtable@56
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@55
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@58
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private toString(Landroid/util/ArraySet;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArraySet",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v3

    if-eqz v3, :cond_21

    const-string/jumbo v3, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_9

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method synthetic lambda$-com_android_systemui_tuner_PluginFragment_3913(Landroid/util/ArrayMap;Landroid/content/Context;Landroid/support/v7/preference/PreferenceScreen;Landroid/content/pm/PackageInfo;)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p4, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    new-instance v1, Lcom/android/systemui/tuner/PluginFragment$PluginPreference;

    invoke-direct {v1, p2, p4}, Lcom/android/systemui/tuner/PluginFragment$PluginPreference;-><init>(Landroid/content/Context;Landroid/content/pm/PackageInfo;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Plugins: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p4, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/util/ArraySet;

    invoke-direct {p0, v0}, Lcom/android/systemui/tuner/PluginFragment;->toString(Landroid/util/ArraySet;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@91
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@100
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/support/v14/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "android.intent.action.PACKAGE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.PACKAGE_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "package"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "android.intent.action.USER_UNLOCKED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/tuner/PluginFragment;->loadPrefs()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 3

    invoke-super {p0}, Landroid/support/v14/preference/PreferenceFragment;->onDestroy()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
