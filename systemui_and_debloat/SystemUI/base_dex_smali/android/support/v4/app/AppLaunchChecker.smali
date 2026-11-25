.class public Landroid/support/v4/app/AppLaunchChecker;
.super Ljava/lang/Object;


# static fields
.field private static final KEY_STARTED_FROM_LAUNCHER:Ljava/lang/String; = "startedFromLauncher"

.field private static final SHARED_PREFS_NAME:Ljava/lang/String; = "android.support.AppLaunchChecker"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static hasStartedFromLauncher(Landroid/content/Context;)Z
    .registers 4

    const/4 v2, 0x0

    const-string/jumbo v0, "android.support.AppLaunchChecker"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "startedFromLauncher"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static onActivityCreate(Landroid/app/Activity;)V
    .registers 5

    const/4 v2, 0x0

    const-string/jumbo v0, "android.support.AppLaunchChecker"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "startedFromLauncher"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    if-eqz v1, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v2

    const-string/jumbo v3, "android.intent.action.MAIN"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_27

    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    const-string/jumbo v2, "android.intent.category.LAUNCHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@70
    nop

    move-result v2

    if-eqz v2, :cond_44

    :cond_30
    invoke-static {}, Landroid/support/v4/content/SharedPreferencesCompat$EditorCompat;->getInstance()Landroid/support/v4/content/SharedPreferencesCompat$EditorCompat;

    move-result-object v1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v2, "startedFromLauncher"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_24

    :cond_44
    const-string/jumbo v2, "android.intent.category.LEANBACK_LAUNCHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@70
    nop

    move-result v1

    if-nez v1, :cond_30

    goto :goto_24
.end method
