.class public Landroid/support/v7/preference/PreferenceManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/preference/PreferenceManager$OnDisplayPreferenceDialogListener;,
        Landroid/support/v7/preference/PreferenceManager$OnNavigateToScreenListener;,
        Landroid/support/v7/preference/PreferenceManager$OnPreferenceTreeClickListener;
    }
.end annotation


# static fields
.field public static final KEY_HAS_SET_DEFAULT_VALUES:Ljava/lang/String; = "_has_set_default_values"

.field private static final STORAGE_DEFAULT:I = 0x0

.field private static final STORAGE_DEVICE_PROTECTED:I = 0x1

.field private static final TAG:Ljava/lang/String; = "PreferenceManager"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mEditor:Landroid/content/SharedPreferences$Editor;

.field private mNextId:J

.field private mNoCommit:Z

.field private mOnDisplayPreferenceDialogListener:Landroid/support/v7/preference/PreferenceManager$OnDisplayPreferenceDialogListener;

.field private mOnNavigateToScreenListener:Landroid/support/v7/preference/PreferenceManager$OnNavigateToScreenListener;

.field private mOnPreferenceTreeClickListener:Landroid/support/v7/preference/PreferenceManager$OnPreferenceTreeClickListener;

.field private mPreferenceScreen:Landroid/support/v7/preference/PreferenceScreen;

.field private mSharedPreferences:Landroid/content/SharedPreferences;

.field private mSharedPreferencesMode:I

.field private mSharedPreferencesName:Ljava/lang/String;

.field private mStorage:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x28
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-static {p1}, Landroid/support/v7/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@31
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    invoke-static {p0}, Landroid/support/v7/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/support/v7/preference/PreferenceManager;->getDefaultSharedPreferencesMode()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    return-object v0
.end method

.method private static getDefaultSharedPreferencesMode()I
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method private static getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "_preferences"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public static setDefaultValues(Landroid/content/Context;IZ)V
    .registers 5

    invoke-static {p0}, Landroid/support/v7/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/support/v7/preference/PreferenceManager;->getDefaultSharedPreferencesMode()I

    move-result v1

    invoke-static {p0, v0, v1, p1, p2}, Landroid/support/v7/preference/PreferenceManager;->setDefaultValues(Landroid/content/Context;Ljava/lang/String;IIZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setDefaultValues(Landroid/content/Context;Ljava/lang/String;IIZ)V
    .registers 8

    const/4 v2, 0x0

    const-string/jumbo v0, "_has_set_default_values"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@91
    nop

    move-result-object v0

    if-eqz p4, :cond_2d

    :cond_a
    new-instance v1, Landroid/support/v7/preference/PreferenceManager;

    invoke-direct {v1, p0}, Landroid/support/v7/preference/PreferenceManager;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@31
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@30
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, p3, v2}, vtable@23
    nop

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "_has_set_default_values"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Landroid/support/v4/content/SharedPreferencesCompat$EditorCompat;->getInstance()Landroid/support/v4/content/SharedPreferencesCompat$EditorCompat;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    const-string/jumbo v1, "_has_set_default_values"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_2c
.end method

.method private setNoCommit(Z)V
    .registers 4

    if-eqz p1, :cond_5

    :cond_2
    :goto_2
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/support/v4/content/SharedPreferencesCompat$EditorCompat;->getInstance()Landroid/support/v4/content/SharedPreferencesCompat$EditorCompat;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_2
.end method


# virtual methods
.method public createPreferenceScreen(Landroid/content/Context;)Landroid/support/v7/preference/PreferenceScreen;
    .registers 4

    new-instance v0, Landroid/support/v7/preference/PreferenceScreen;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/support/v7/preference/PreferenceScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@50
    nop

    return-object v0
.end method

.method public findPreference(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@101
    nop

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method getEditor()Landroid/content/SharedPreferences$Editor;
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    return-object v0

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_14

    :goto_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_11
.end method

.method getNextId()J
    .registers 5

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x28
    nop

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x28
    nop

    monitor-exit p0

    return-wide v0

    :catchall_a
    move-exception v0

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_a

    throw v0
.end method

.method public getOnDisplayPreferenceDialogListener()Landroid/support/v7/preference/PreferenceManager$OnDisplayPreferenceDialogListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getOnNavigateToScreenListener()Landroid/support/v7/preference/PreferenceManager$OnNavigateToScreenListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getOnPreferenceTreeClickListener()Landroid/support/v7/preference/PreferenceManager$OnPreferenceTreeClickListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getPreferenceScreen()Landroid/support/v7/preference/PreferenceScreen;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public getSharedPreferences()Landroid/content/SharedPreferences;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_7

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    packed-switch v0, :pswitch_data_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    :goto_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    goto :goto_4

    :pswitch_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v4/content/ContextCompat;->createDeviceProtectedStorageContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_e

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_19
    .end packed-switch
.end method

.method public getSharedPreferencesMode()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public getSharedPreferencesName()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method public inflateFromResource(Landroid/content/Context;ILandroid/support/v7/preference/PreferenceScreen;)Landroid/support/v7/preference/PreferenceScreen;
    .registers 6
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v7/preference/PreferenceManager;->setNoCommit(Z)V

    new-instance v0, Landroid/support/v7/preference/PreferenceInflater;

    invoke-direct {v0, p1, p0}, Landroid/support/v7/preference/PreferenceInflater;-><init>(Landroid/content/Context;Landroid/support/v7/preference/PreferenceManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/preference/PreferenceScreen;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@50
    nop

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Landroid/support/v7/preference/PreferenceManager;->setNoCommit(Z)V

    return-object v0
.end method

.method public isStorageDefault()Z
    .registers 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {}, Landroid/support/v4/os/BuildCompat;->isAtLeastN()Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    if-eqz v2, :cond_e

    :goto_d
    return v0

    :cond_e
    move v0, v1

    goto :goto_d
.end method

.method public isStorageDeviceProtected()Z
    .registers 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {}, Landroid/support/v4/os/BuildCompat;->isAtLeastN()Z

    move-result v2

    if-nez v2, :cond_9

    return v0

    :cond_9
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    if-eq v2, v1, :cond_e

    :goto_d
    return v0

    :cond_e
    move v0, v1

    goto :goto_d
.end method

.method public setOnDisplayPreferenceDialogListener(Landroid/support/v7/preference/PreferenceManager$OnDisplayPreferenceDialogListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnNavigateToScreenListener(Landroid/support/v7/preference/PreferenceManager$OnNavigateToScreenListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnPreferenceTreeClickListener(Landroid/support/v7/preference/PreferenceManager$OnPreferenceTreeClickListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPreferences(Landroid/support/v7/preference/PreferenceScreen;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-ne p1, v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_e

    :goto_a
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    const/4 v0, 0x1

    return v0

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    goto :goto_a
.end method

.method public setSharedPreferencesMode(I)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSharedPreferencesName(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStorageDefault()V
    .registers 3

    const/4 v1, 0x0

    invoke-static {}, Landroid/support/v4/os/BuildCompat;->isAtLeastN()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    goto :goto_7
.end method

.method public setStorageDeviceEncrypted()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStorageDeviceProtected()V
    .registers 2

    invoke-static {}, Landroid/support/v4/os/BuildCompat;->isAtLeastN()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    goto :goto_6
.end method

.method shouldCommit()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x38
    nop

    if-eqz v1, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_5
.end method

.method public showDialog(Landroid/support/v7/preference/Preference;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/preference/PreferenceManager$OnDisplayPreferenceDialogListener;->onDisplayPreferenceDialog(Landroid/support/v7/preference/Preference;)V

    goto :goto_4
.end method
