.class public abstract Lcom/android/systemui/tuner/TunerService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/tuner/TunerService$ClearReceiver;,
        Lcom/android/systemui/tuner/TunerService$Tunable;
    }
.end annotation


# static fields
.field public static final ACTION_CLEAR:Ljava/lang/String; = "com.android.systemui.action.CLEAR_TUNER"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static final isTunerEnabled(Landroid/content/Context;)Z
    .registers 5

    const/4 v0, 0x1

    invoke-static {p0}, Lcom/android/systemui/tuner/TunerService;->userContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@84
    nop

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/android/systemui/tuner/TunerActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result v1

    if-ne v1, v0, :cond_17

    :goto_16
    return v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_16
.end method

.method public static final setTunerEnabled(Landroid/content/Context;Z)V
    .registers 7

    const/4 v2, 0x2

    const/4 v1, 0x1

    invoke-static {p0}, Lcom/android/systemui/tuner/TunerService;->userContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v3

    new-instance v4, Landroid/content/ComponentName;

    const-class v0, Lcom/android/systemui/tuner/TunerActivity;

    invoke-direct {v4, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_2e

    move v0, v1

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0, v1}, vtable@228
    nop

    invoke-static {p0}, Lcom/android/systemui/tuner/TunerService;->userContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    new-instance v3, Landroid/content/ComponentName;

    const-string/jumbo v4, "com.android.systemui.tuner.TunerSettingLink"

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz p1, :cond_2a

    move v2, v1

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2, v1}, vtable@228
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    move v0, v2

    goto :goto_14
.end method

.method public static final showResetRequest(Landroid/content/Context;Ljava/lang/Runnable;)V
    .registers 6

    new-instance v1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@136
    nop

    const v0, 0x7f0b057b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@133
    nop

    const v0, 0x7f0b01a9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v2

    const/4 v0, 0x0

    nop

    nop

    const/4 v3, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2, v0}, vtable@115
    nop

    const v0, 0x7f0b027f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    new-instance v2, Lcom/android/systemui/tuner/TunerService$1;

    invoke-direct {v2, p0, p1}, Lcom/android/systemui/tuner/TunerService$1;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    const/4 v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0, v2}, vtable@115
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@105
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static userContext(Landroid/content/Context;)Landroid/content/Context;
    .registers 4

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v0

    new-instance v1, Landroid/os/UserHandle;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/os/UserHandle;-><init>(I)V

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v1}, vtable@35
    nop
    :try_end_11
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_11} :catch_13

    move-result-object v0

    return-object v0

    :catch_13
    move-exception v0

    return-object p0
.end method


# virtual methods
.method public varargs abstract addTunable(Lcom/android/systemui/tuner/TunerService$Tunable;[Ljava/lang/String;)V
.end method

.method public abstract clearAll()V
.end method

.method public abstract destroy()V
.end method

.method public abstract getValue(Ljava/lang/String;I)I
.end method

.method public abstract getValue(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract removeTunable(Lcom/android/systemui/tuner/TunerService$Tunable;)V
.end method

.method public abstract setValue(Ljava/lang/String;I)V
.end method

.method public abstract setValue(Ljava/lang/String;Ljava/lang/String;)V
.end method
