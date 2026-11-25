.class Landroid/support/v4/app/NavUtils$NavUtilsImplBase;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/app/NavUtils$NavUtilsImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/NavUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "NavUtilsImplBase"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getParentActivityIntent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, Landroid/support/v4/app/NavUtils;->getParentActivityName(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1, v1}, Landroid/support/v4/app/NavUtils;->getParentActivityName(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@132
    nop

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v1}, Landroid/support/v4/content/IntentCompat;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getParentActivityIntent: bad parentActivityName \'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "\' in manifest"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NavUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3
.end method

.method public getParentActivityName(Landroid/content/Context;Landroid/content/pm/ActivityInfo;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    const-string/jumbo v1, "android.support.PARENT_ACTIVITY"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v1

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_2

    :goto_0
    return-object v0

    :cond_0
    return-object v2

    :cond_1
    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@85
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_0
.end method

.method public navigateUpTo(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    const/high16 v0, 0x4000000

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@163
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@220
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldUpRecreateTask(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const-string/jumbo v2, "android.intent.action.MAIN"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method
