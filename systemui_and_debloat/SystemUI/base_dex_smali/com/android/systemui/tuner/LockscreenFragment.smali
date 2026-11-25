.class public Lcom/android/systemui/tuner/LockscreenFragment;
.super Landroid/support/v14/preference/PreferenceFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/tuner/LockscreenFragment$ActivityButton;,
        Lcom/android/systemui/tuner/LockscreenFragment$Adapter;,
        Lcom/android/systemui/tuner/LockscreenFragment$App;,
        Lcom/android/systemui/tuner/LockscreenFragment$Holder;,
        Lcom/android/systemui/tuner/LockscreenFragment$Item;,
        Lcom/android/systemui/tuner/LockscreenFragment$LockButtonFactory;,
        Lcom/android/systemui/tuner/LockscreenFragment$ShortcutButton;,
        Lcom/android/systemui/tuner/LockscreenFragment$StaticShortcut;
    }
.end annotation


# static fields
.field private static final KEY_CUSTOMIZE:Ljava/lang/String; = "customize"

.field private static final KEY_LEFT:Ljava/lang/String; = "left"

.field private static final KEY_RIGHT:Ljava/lang/String; = "right"

.field private static final KEY_SHORTCUT:Ljava/lang/String; = "shortcut"

.field public static final LOCKSCREEN_LEFT_BUTTON:Ljava/lang/String; = "sysui_keyguard_left"

.field public static final LOCKSCREEN_LEFT_UNLOCK:Ljava/lang/String; = "sysui_keyguard_left_unlock"

.field public static final LOCKSCREEN_RIGHT_BUTTON:Ljava/lang/String; = "sysui_keyguard_right"

.field public static final LOCKSCREEN_RIGHT_UNLOCK:Ljava/lang/String; = "sysui_keyguard_right_unlock"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private final mTunables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/tuner/TunerService$Tunable;",
            ">;"
        }
    .end annotation
.end field

.field private mTunerService:Lcom/android/systemui/tuner/TunerService;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/support/v14/preference/PreferenceFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    return-void
.end method

.method private varargs addTunable(Lcom/android/systemui/tuner/TunerService$Tunable;[Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getActivityinfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ActivityInfo;
    .registers 5

    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@55
    nop
    :try_end_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_c} :catch_e

    move-result-object v0

    return-object v0

    :catch_e
    move-exception v0

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getShortcutInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/android/systemui/tuner/ShortcutParser$Shortcut;
    .registers 3

    invoke-static {p0, p1}, Lcom/android/systemui/tuner/ShortcutParser$Shortcut;->create(Landroid/content/Context;Ljava/lang/String;)Lcom/android/systemui/tuner/ShortcutParser$Shortcut;

    move-result-object v0

    return-object v0
.end method

.method private setSummary(Landroid/support/v7/preference/Preference;Ljava/lang/String;)V
    .registers 6

    const v2, 0x7f0b03d0

    const/4 v0, 0x0

    if-nez p2, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@90
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    const-string/jumbo v1, "::"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    invoke-static {v1, p2}, Lcom/android/systemui/tuner/LockscreenFragment;->getShortcutInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/android/systemui/tuner/ShortcutParser$Shortcut;

    move-result-object v1

    if-eqz v1, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x14
    nop

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@91
    nop

    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    const-string/jumbo v1, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    invoke-static {v1, p2}, Lcom/android/systemui/tuner/LockscreenFragment;->getActivityinfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    if-eqz v1, :cond_42

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    move-result-object v0

    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@91
    nop

    goto :goto_22

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@90
    nop

    goto :goto_22
.end method

.method private setupGroup(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@164
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@164
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v14/preference/SwitchPreference;

    new-instance v2, Lcom/android/systemui/tuner/-$Lambda$U4ktHPNI6BrZ_s6jDC6qSbjiuiE$5;

    invoke-direct {v2, p0, v0, v1}, Lcom/android/systemui/tuner/-$Lambda$U4ktHPNI6BrZ_s6jDC6qSbjiuiE$5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-direct {p0, v2, v0}, Lcom/android/systemui/tuner/LockscreenFragment;->addTunable(Lcom/android/systemui/tuner/TunerService$Tunable;[Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showSelectDialog(Ljava/lang/String;)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f040164

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1055
    nop

    new-instance v1, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@54
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@56
    nop

    move-result-object v1

    new-instance v2, Lcom/android/systemui/tuner/LockscreenFragment$Adapter;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v3

    new-instance v4, Lcom/android/systemui/tuner/-$Lambda$U4ktHPNI6BrZ_s6jDC6qSbjiuiE$6;

    invoke-direct {v4, p0, p1, v1}, Lcom/android/systemui/tuner/-$Lambda$U4ktHPNI6BrZ_s6jDC6qSbjiuiE$6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3, v4}, Lcom/android/systemui/tuner/LockscreenFragment$Adapter;-><init>(Landroid/content/Context;Ljava/util/function/Consumer;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1047
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method synthetic lambda$-com_android_systemui_tuner_LockscreenFragment_3763(Lcom/android/systemui/tuner/TunerService$Tunable;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_tuner_LockscreenFragment_4038(Landroid/support/v14/preference/SwitchPreference;Landroid/support/v7/preference/Preference;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@95
    nop

    invoke-direct {p0, p2, p4}, Lcom/android/systemui/tuner/LockscreenFragment;->setSummary(Landroid/support/v7/preference/Preference;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_tuner_LockscreenFragment_4635(Ljava/lang/String;Landroid/app/AlertDialog;Lcom/android/systemui/tuner/LockscreenFragment$Item;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 5

    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    const v0, 0x7f090008

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@163
    nop

    const-string/jumbo v0, "sysui_keyguard_left"

    const-string/jumbo v1, "sysui_keyguard_left_unlock"

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/tuner/LockscreenFragment;->setupGroup(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sysui_keyguard_right"

    const-string/jumbo v1, "sysui_keyguard_right_unlock"

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/tuner/LockscreenFragment;->setupGroup(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 3

    invoke-super {p0}, Landroid/support/v14/preference/PreferenceFragment;->onDestroy()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    new-instance v1, Lcom/android/systemui/tuner/-$Lambda$U4ktHPNI6BrZ_s6jDC6qSbjiuiE$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/tuner/-$Lambda$U4ktHPNI6BrZ_s6jDC6qSbjiuiE$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
