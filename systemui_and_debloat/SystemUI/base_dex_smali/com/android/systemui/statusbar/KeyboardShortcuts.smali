.class public final Lcom/android/systemui/statusbar/KeyboardShortcuts;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/KeyboardShortcuts$1;,
        Lcom/android/systemui/statusbar/KeyboardShortcuts$2;,
        Lcom/android/systemui/statusbar/KeyboardShortcuts$ShortcutKeyAccessibilityDelegate;,
        Lcom/android/systemui/statusbar/KeyboardShortcuts$StringDrawableContainer;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;

.field private static sInstance:Lcom/android/systemui/statusbar/KeyboardShortcuts;

.field private static final sLock:Ljava/lang/Object;


# instance fields
.field private final mApplicationItemsComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Landroid/view/KeyboardShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mBackupKeyCharacterMap:Landroid/view/KeyCharacterMap;

.field private final mContext:Landroid/content/Context;

.field private final mDialogCloseListener:Landroid/content/DialogInterface$OnClickListener;

.field private final mHandler:Landroid/os/Handler;

.field private mKeyCharacterMap:Landroid/view/KeyCharacterMap;

.field private mKeyboardShortcutsDialog:Landroid/app/Dialog;

.field private final mModifierDrawables:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private final mModifierList:[I

.field private final mModifierNames:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mPackageManager:Landroid/content/pm/IPackageManager;

.field private final mSpecialCharacterDrawables:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private final mSpecialCharacterNames:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic -wrap0(Lcom/android/systemui/statusbar/KeyboardShortcuts;)Landroid/view/KeyboardShortcutGroup;
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->getDefaultApplicationShortcuts()Landroid/view/KeyboardShortcutGroup;

    move-result-object v0

    return-object v0
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/KeyboardShortcuts;)Landroid/view/KeyboardShortcutGroup;
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->getSystemShortcuts()Landroid/view/KeyboardShortcutGroup;

    move-result-object v0

    return-object v0
.end method

.method static synthetic -wrap2(Lcom/android/systemui/statusbar/KeyboardShortcuts;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->dismissKeyboardShortcuts()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/systemui/statusbar/KeyboardShortcuts;Ljava/util/List;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->handleShowKeyboardShortcuts(Ljava/util/List;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/systemui/statusbar/KeyboardShortcuts;Ljava/util/List;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->showKeyboardShortcutsDialog(Ljava/util/List;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;->sLock:Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_54

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Lcom/android/systemui/statusbar/KeyboardShortcuts$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/KeyboardShortcuts$1;-><init>(Lcom/android/systemui/statusbar/KeyboardShortcuts;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/android/systemui/statusbar/KeyboardShortcuts$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/KeyboardShortcuts$2;-><init>(Lcom/android/systemui/statusbar/KeyboardShortcuts;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x103012b

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    invoke-static {}, Landroid/app/AppGlobals;->getPackageManager()Landroid/content/pm/IPackageManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->loadResources(Landroid/content/Context;)V

    return-void

    :array_54
    .array-data 4
        0x10000
        0x1000
        0x2
        0x1
        0x4
        0x8
    .end array-data
.end method

.method public static dismiss()V
    .registers 3

    sget-object v1, Lcom/android/systemui/statusbar/KeyboardShortcuts;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;->sInstance:Lcom/android/systemui/statusbar/KeyboardShortcuts;

    if-eqz v0, :cond_18

    sget-object v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;->sInstance:Lcom/android/systemui/statusbar/KeyboardShortcuts;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    const/16 v2, 0x1f4

    invoke-static {v0, v2}, Lcom/android/internal/logging/MetricsLogger;->hidden(Landroid/content/Context;I)V

    sget-object v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;->sInstance:Lcom/android/systemui/statusbar/KeyboardShortcuts;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->dismissKeyboardShortcuts()V

    const/4 v0, 0x0

    sput-object v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;->sInstance:Lcom/android/systemui/statusbar/KeyboardShortcuts;
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_1a

    :cond_18
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_1a
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private dismissKeyboardShortcuts()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x20
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getDefaultApplicationShortcuts()Landroid/view/KeyboardShortcutGroup;
    .registers 10

    const/4 v8, 0x0

    const/high16 v7, 0x10000

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@103
    nop

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/android/internal/app/AssistUtils;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-direct {v0, v4}, Lcom/android/internal/app/AssistUtils;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result-object v0

    :try_start_1a
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v4, v0, v5, v2}, Landroid/content/pm/IPackageManager;->getPackageInfo(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_1a .. :try_end_24} :catch_f3

    move-result-object v0

    :goto_25
    if-eqz v0, :cond_44

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    invoke-static {v4, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    new-instance v4, Landroid/view/KeyboardShortcutInfo;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    const v6, 0x7f0b02db

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@94
    nop

    move-result-object v5

    invoke-direct {v4, v5, v0, v8, v7}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;II)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_44
    const-string/jumbo v0, "android.intent.category.APP_BROWSER"

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->getIconForIntentCategory(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-eqz v0, :cond_60

    new-instance v4, Landroid/view/KeyboardShortcutInfo;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    const v6, 0x7f0b02dc

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@94
    nop

    move-result-object v5

    const/16 v6, 0x1e

    invoke-direct {v4, v5, v0, v6, v7}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;II)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_60
    const-string/jumbo v0, "android.intent.category.APP_CONTACTS"

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->getIconForIntentCategory(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-eqz v0, :cond_7c

    new-instance v4, Landroid/view/KeyboardShortcutInfo;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    const v6, 0x7f0b02de

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@94
    nop

    move-result-object v5

    const/16 v6, 0x1f

    invoke-direct {v4, v5, v0, v6, v7}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;II)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7c
    const-string/jumbo v0, "android.intent.category.APP_EMAIL"

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->getIconForIntentCategory(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-eqz v0, :cond_98

    new-instance v4, Landroid/view/KeyboardShortcutInfo;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    const v6, 0x7f0b02df

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@94
    nop

    move-result-object v5

    const/16 v6, 0x21

    invoke-direct {v4, v5, v0, v6, v7}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;II)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_98
    const-string/jumbo v0, "android.intent.category.APP_MESSAGING"

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->getIconForIntentCategory(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-eqz v0, :cond_b4

    new-instance v4, Landroid/view/KeyboardShortcutInfo;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    const v6, 0x7f0b02e1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@94
    nop

    move-result-object v5

    const/16 v6, 0x2f

    invoke-direct {v4, v5, v0, v6, v7}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;II)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b4
    const-string/jumbo v0, "android.intent.category.APP_MUSIC"

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->getIconForIntentCategory(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-eqz v0, :cond_d0

    new-instance v4, Landroid/view/KeyboardShortcutInfo;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    const v6, 0x7f0b02e0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@94
    nop

    move-result-object v5

    const/16 v6, 0x2c

    invoke-direct {v4, v5, v0, v6, v7}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;II)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d0
    const-string/jumbo v0, "android.intent.category.APP_CALENDAR"

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->getIconForIntentCategory(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-eqz v0, :cond_ec

    new-instance v2, Landroid/view/KeyboardShortcutInfo;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    const v5, 0x7f0b02dd

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@94
    nop

    move-result-object v4

    const/16 v5, 0x28

    invoke-direct {v2, v4, v0, v5, v7}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;II)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_ec
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_ff

    return-object v1

    :catch_f3
    move-exception v0

    sget-object v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "PackageManagerService is dead"

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto/16 :goto_25

    :cond_ff
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Landroid/view/KeyboardShortcutGroup;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v2, 0x7f0b02da

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v3, v2}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;Z)V

    return-object v0
.end method

.method private getHumanReadableModifiers(Landroid/view/KeyboardShortcutInfo;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyboardShortcutInfo;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/statusbar/KeyboardShortcuts$StringDrawableContainer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_d

    return-object v4

    :cond_d
    move v2, v0

    move v3, v1

    :goto_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    array-length v0, v0

    if-ge v2, v0, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    aget v5, v0, v2

    and-int v0, v3, v5

    if-eqz v0, :cond_41

    new-instance v6, Lcom/android/systemui/statusbar/KeyboardShortcuts$StringDrawableContainer;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-direct {v6, v0, v1}, Lcom/android/systemui/statusbar/KeyboardShortcuts$StringDrawableContainer;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    not-int v0, v5

    and-int v1, v3, v0

    :goto_37
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move v3, v1

    goto :goto_f

    :cond_3c
    if-eqz v3, :cond_40

    const/4 v0, 0x0

    return-object v0

    :cond_40
    return-object v4

    :cond_41
    move v1, v3

    goto :goto_37
.end method

.method private getHumanReadableShortcutKeys(Landroid/view/KeyboardShortcutInfo;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyboardShortcutInfo;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/statusbar/KeyboardShortcuts$StringDrawableContainer;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->getHumanReadableModifiers(Landroid/view/KeyboardShortcutInfo;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_8

    return-object v1

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    if-lez v0, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_19
    if-eqz v1, :cond_95

    new-instance v3, Lcom/android/systemui/statusbar/KeyboardShortcuts$StringDrawableContainer;

    invoke-direct {v3, v1, v0}, Lcom/android/systemui/statusbar/KeyboardShortcuts$StringDrawableContainer;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_23
    return-object v2

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_19

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_65

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_19

    :cond_65
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_6c

    return-object v2

    :cond_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_19

    :cond_80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_94

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_19

    :cond_94
    return-object v1

    :cond_95
    sget-object v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "Keyboard Shortcut does not have a text representation, skipping."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_23
.end method

.method private getIconForIntentCategory(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;
    .registers 6

    const/4 v2, 0x0

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    invoke-direct {p0, v0, p2}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->getPackageInfoForIntent(Landroid/content/Intent;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    if-eqz v1, :cond_25

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    invoke-static {v1, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    return-object v0

    :cond_25
    return-object v2
.end method

.method private static getInstance(Landroid/content/Context;)Lcom/android/systemui/statusbar/KeyboardShortcuts;
    .registers 2

    sget-object v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;->sInstance:Lcom/android/systemui/statusbar/KeyboardShortcuts;

    if-nez v0, :cond_b

    new-instance v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/KeyboardShortcuts;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;->sInstance:Lcom/android/systemui/statusbar/KeyboardShortcuts;

    :cond_b
    sget-object v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;->sInstance:Lcom/android/systemui/statusbar/KeyboardShortcuts;

    return-object v0
.end method

.method private getPackageInfoForIntent(Landroid/content/Intent;I)Landroid/content/pm/PackageInfo;
    .registers 7

    const/4 v3, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@124
    nop

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v2, p2}, Landroid/content/pm/IPackageManager;->resolveIntent(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    if-nez v1, :cond_19

    :cond_18
    return-object v3

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, p2}, Landroid/content/pm/IPackageManager;->getPackageInfo(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_23} :catch_25

    move-result-object v0

    return-object v0

    :catch_25
    move-exception v0

    sget-object v1, Lcom/android/systemui/statusbar/KeyboardShortcuts;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "PackageManagerService is dead"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method private getSystemShortcuts()Landroid/view/KeyboardShortcutGroup;
    .registers 7

    const/high16 v5, 0x10000

    new-instance v0, Landroid/view/KeyboardShortcutGroup;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v2, 0x7f0b02e3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Z)V

    new-instance v1, Landroid/view/KeyboardShortcutInfo;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const v3, 0x7f0b02e5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    const/16 v3, 0x42

    invoke-direct {v1, v2, v3, v5}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    new-instance v1, Landroid/view/KeyboardShortcutInfo;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const v3, 0x7f0b02e4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    const/16 v3, 0x43

    invoke-direct {v1, v2, v3, v5}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    new-instance v1, Landroid/view/KeyboardShortcutInfo;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const v3, 0x7f0b02e7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    const/16 v3, 0x3d

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    new-instance v1, Landroid/view/KeyboardShortcutInfo;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const v3, 0x7f0b02e6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    const/16 v3, 0x2a

    invoke-direct {v1, v2, v3, v5}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    new-instance v1, Landroid/view/KeyboardShortcutInfo;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const v3, 0x7f0b02e8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    const/16 v3, 0x4c

    invoke-direct {v1, v2, v3, v5}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    new-instance v1, Landroid/view/KeyboardShortcutInfo;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const v3, 0x7f0b02e9

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    const/16 v3, 0x3e

    invoke-direct {v1, v2, v3, v5}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    return-object v0
.end method

.method private handleShowKeyboardShortcuts(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v2, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v2, 0x7f040054

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    move-result-object v2

    const v0, 0x7f140166

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->populateKeyboardShortcuts(Landroid/widget/LinearLayout;Ljava/util/List;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v2, 0x7f0b0545

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@86
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    const/16 v1, 0x7d8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    sget-object v1, Lcom/android/systemui/statusbar/KeyboardShortcuts;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4b
    sget-object v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;->sInstance:Lcom/android/systemui/statusbar/KeyboardShortcuts;

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop
    :try_end_54
    .catchall {:try_start_4b .. :try_end_54} :catchall_56

    :cond_54
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_56
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private static isShowing()Z
    .registers 1

    sget-object v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;->sInstance:Lcom/android/systemui/statusbar/KeyboardShortcuts;

    if-eqz v0, :cond_13

    sget-object v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;->sInstance:Lcom/android/systemui/statusbar/KeyboardShortcuts;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    if-eqz v0, :cond_13

    sget-object v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;->sInstance:Lcom/android/systemui/statusbar/KeyboardShortcuts;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    :goto_12
    return v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_12
.end method

.method private loadResources(Landroid/content/Context;)V
    .registers 10

    const/4 v7, 0x4

    const v6, 0x7f0b02c2

    const v5, 0x7f0b02d5

    const/4 v4, 0x0

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02ca

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02c0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02c7

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x13

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02c4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x14

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02c5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x15

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02c6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02c3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "."

    const/16 v2, 0x38

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02d9

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x3d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02d8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x3e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02c8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x42

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02c1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x43

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02ce

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x55

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02d1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x56

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02cd

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x57

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02cf

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x58

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02d0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x59

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02cc

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x5a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02d7

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x5c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02d6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x5d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "A"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x60

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "B"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x61

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "C"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x62

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "X"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x63

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "Y"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "Z"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x65

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "L1"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x66

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "R1"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x67

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "L2"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x68

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "R2"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x69

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "Start"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x6c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "Select"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x6d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "Mode"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x6e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02c9

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x70

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "Esc"

    const/16 v2, 0x6f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "SysRq"

    const/16 v2, 0x78

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "Break"

    const/16 v2, 0x79

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "Scroll Lock"

    const/16 v2, 0x74

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02d3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x7a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02d2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x7b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02cb

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x7c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "F1"

    const/16 v2, 0x83

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "F2"

    const/16 v2, 0x84

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "F3"

    const/16 v2, 0x85

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "F4"

    const/16 v2, 0x86

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "F5"

    const/16 v2, 0x87

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "F6"

    const/16 v2, 0x88

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "F7"

    const/16 v2, 0x89

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "F8"

    const/16 v2, 0x8a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "F9"

    const/16 v2, 0x8b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "F10"

    const/16 v2, 0x8c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "F11"

    const/16 v2, 0x8d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "F12"

    const/16 v2, 0x8e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02d4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x8f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "0"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x90

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "1"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x91

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "2"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x92

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "3"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x93

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "4"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x94

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "5"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x95

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "6"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "7"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x97

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "8"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x98

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "9"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x99

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "/"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x9a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "*"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x9b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "-"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x9c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "+"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x9d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "."

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x9e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, ","

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0x9f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const v2, 0x7f0b02c8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@94
    nop

    move-result-object v2

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0xa0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "="

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0xa1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "("

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0xa2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, ")"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@95
    nop

    move-result-object v1

    const/16 v2, 0xa3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "\u534a\u89d2/\u5168\u89d2"

    const/16 v2, 0xd3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "\u82f1\u6570"

    const/16 v2, 0xd4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "\u7121\u5909\u63db"

    const/16 v2, 0xd5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "\u5909\u63db"

    const/16 v2, 0xd6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "\u304b\u306a"

    const/16 v2, 0xd7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const-string/jumbo v1, "Meta"

    const/high16 v2, 0x10000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const-string/jumbo v1, "Ctrl"

    const/16 v2, 0x1000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const-string/jumbo v1, "Alt"

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const-string/jumbo v1, "Shift"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const-string/jumbo v1, "Sym"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const-string/jumbo v1, "Fn"

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const v1, 0x7f0203f3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@66
    nop

    move-result-object v1

    const/16 v2, 0x43

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const v1, 0x7f0203f5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@66
    nop

    move-result-object v1

    const/16 v2, 0x42

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const v1, 0x7f0203f9

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@66
    nop

    move-result-object v1

    const/16 v2, 0x13

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const v1, 0x7f0203f8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@66
    nop

    move-result-object v1

    const/16 v2, 0x16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const v1, 0x7f0203f4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@66
    nop

    move-result-object v1

    const/16 v2, 0x14

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const v1, 0x7f0203f6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@66
    nop

    move-result-object v1

    const/16 v2, 0x15

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const v1, 0x7f0203f7

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@66
    nop

    move-result-object v1

    const/high16 v2, 0x10000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private populateKeyboardShortcuts(Landroid/widget/LinearLayout;Ljava/util/List;)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List",
            "<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x10
    nop

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v14

    const v5, 0x7f040053

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v5, v6, v7}, vtable@19
    nop

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@463
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@253
    nop

    move-result v15

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@253
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@277
    nop

    move-result v7

    sub-int/2addr v6, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@272
    nop

    move-result v5

    sub-int v16, v6, v5

    const/4 v5, 0x0

    move v12, v5

    :goto_31
    if-ge v12, v14, :cond_1d5

    move-object/from16 v0, p2

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/KeyboardShortcutGroup;

    const v6, 0x7f040050

    const/4 v7, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v6, v0, v7}, vtable@19
    nop

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1054
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@15
    nop

    move-result v7

    if-eqz v7, :cond_9c

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    invoke-static {v7}, Lcom/android/settingslib/Utils;->getColorAccent(Landroid/content/Context;)I

    move-result v7

    :goto_5c
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1060
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@798
    nop

    const v6, 0x7f040051

    const/4 v7, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v6, v0, v7}, vtable@19
    nop

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@13
    nop

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v17

    const/4 v7, 0x0

    move v11, v7

    :goto_7a
    move/from16 v0, v17

    if-ge v11, v0, :cond_1b8

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@13
    nop

    move-result-object v7

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/KeyboardShortcutInfo;

    move-object/from16 v0, p0

    invoke-direct {v0, v7}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->getHumanReadableShortcutKeys(Landroid/view/KeyboardShortcutInfo;)Ljava/util/List;

    move-result-object v18

    if-nez v18, :cond_a8

    sget-object v7, Lcom/android/systemui/statusbar/KeyboardShortcuts;->TAG:Ljava/lang/String;

    const-string/jumbo v8, "Keyboard Shortcut contains unsupported keys, skipping."

    invoke-static {v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_98
    add-int/lit8 v7, v11, 0x1

    move v11, v7

    goto :goto_7a

    :cond_9c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    const v8, 0x7f130044

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@57
    nop

    move-result v7

    goto :goto_5c

    :cond_a8
    const v8, 0x7f04004e

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v8, v6, v9}, vtable@19
    nop

    move-result-object v19

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@13
    nop

    move-result-object v8

    if-eqz v8, :cond_cc

    const v8, 0x7f140162

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@150
    nop

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@13
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@821
    nop

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@761
    nop

    :cond_cc
    const v8, 0x7f140163

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@150
    nop

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@15
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1054
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@13
    nop

    move-result-object v7

    if-eqz v7, :cond_f2

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@242
    nop

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v9, 0x14

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@33
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@682
    nop

    :cond_f2
    const v7, 0x7f140164

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@150
    nop

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v20

    const/4 v8, 0x0

    move v10, v8

    :goto_103
    move/from16 v0, v20

    if-ge v10, v0, :cond_1b1

    move-object/from16 v0, v18

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/statusbar/KeyboardShortcuts$StringDrawableContainer;

    #disallowed odex opcode
    #iget-object-quick v9, v8, field@0x8
    nop

    if-eqz v9, :cond_180

    const v9, 0x7f040052

    const/16 v21, 0x0

    move/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v9, v7, v0}, vtable@19
    nop

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    sget-object v21, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v0, v16

    move/from16 v1, v16

    move-object/from16 v2, v21

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v21

    new-instance v22, Landroid/graphics/Canvas;

    move-object/from16 v0, v22

    move-object/from16 v1, v21

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #iget-object-quick v0, v8, field@0x8
    nop

    move-object/from16 v23, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v22 .. v22}, vtable@90
    nop

    move-result v24

    #disallowed odex opcode
    #invoke-virtual-quick/range {v22 .. v22}, vtable@83
    nop

    move-result v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v0, v23

    move/from16 v1, v26

    move/from16 v2, v27

    move/from16 v3, v24

    move/from16 v4, v25

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v8, field@0x8
    nop

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    move-object/from16 v1, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-object/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@819
    nop

    const/16 v21, 0x1

    move/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@673
    nop

    new-instance v21, Lcom/android/systemui/statusbar/KeyboardShortcuts$ShortcutKeyAccessibilityDelegate;

    #disallowed odex opcode
    #iget-object-quick v8, v8, field@0xc
    nop

    move-object/from16 v0, v21

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v8}, Lcom/android/systemui/statusbar/KeyboardShortcuts$ShortcutKeyAccessibilityDelegate;-><init>(Lcom/android/systemui/statusbar/KeyboardShortcuts;Ljava/lang/String;)V

    move-object/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@616
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@798
    nop

    :cond_17c
    :goto_17c
    add-int/lit8 v8, v10, 0x1

    move v10, v8

    goto :goto_103

    :cond_180
    #disallowed odex opcode
    #iget-object-quick v9, v8, field@0xc
    nop

    if-eqz v9, :cond_17c

    const v9, 0x7f040053

    const/16 v21, 0x0

    move/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v9, v7, v0}, vtable@19
    nop

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v15}, vtable@688
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v8, field@0xc
    nop

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@1054
    nop

    new-instance v21, Lcom/android/systemui/statusbar/KeyboardShortcuts$ShortcutKeyAccessibilityDelegate;

    #disallowed odex opcode
    #iget-object-quick v8, v8, field@0xc
    nop

    move-object/from16 v0, v21

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v8}, Lcom/android/systemui/statusbar/KeyboardShortcuts$ShortcutKeyAccessibilityDelegate;-><init>(Lcom/android/systemui/statusbar/KeyboardShortcuts;Ljava/lang/String;)V

    move-object/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@616
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@798
    nop

    goto :goto_17c

    :cond_1b1
    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@798
    nop

    goto/16 :goto_98

    :cond_1b8
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@798
    nop

    add-int/lit8 v5, v14, -0x1

    if-ge v12, v5, :cond_1d0

    const v5, 0x7f04004f

    const/4 v6, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v5, v0, v6}, vtable@19
    nop

    move-result-object v5

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@798
    nop

    :cond_1d0
    add-int/lit8 v5, v12, 0x1

    move v12, v5

    goto/16 :goto_31

    :cond_1d5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private retrieveKeyCharacterMap(I)V
    .registers 8

    const/4 v5, -0x1

    invoke-static {}, Landroid/hardware/input/InputManager;->getInstance()Landroid/hardware/input/InputManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    if-eq p1, v5, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@20
    nop

    move-result-object v0

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v2

    const/4 v0, 0x0

    :goto_23
    array-length v3, v2

    if-ge v0, v3, :cond_42

    aget v3, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v4

    if-eq v4, v5, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@34
    nop

    move-result v4

    if-eqz v4, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static show(Landroid/content/Context;I)V
    .registers 4

    const/16 v0, 0x1f4

    invoke-static {p0, v0}, Lcom/android/internal/logging/MetricsLogger;->visible(Landroid/content/Context;I)V

    sget-object v1, Lcom/android/systemui/statusbar/KeyboardShortcuts;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    sget-object v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;->sInstance:Lcom/android/systemui/statusbar/KeyboardShortcuts;

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/android/systemui/statusbar/KeyboardShortcuts;->sInstance:Lcom/android/systemui/statusbar/KeyboardShortcuts;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->dismiss()V

    :cond_1b
    invoke-static {p0}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->getInstance(Landroid/content/Context;)Lcom/android/systemui/statusbar/KeyboardShortcuts;

    move-result-object v0

    invoke-direct {v0, p1}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->showKeyboardShortcuts(I)V
    :try_end_22
    .catchall {:try_start_8 .. :try_end_22} :catchall_24

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_24
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private showKeyboardShortcuts(I)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->retrieveKeyCharacterMap(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/SystemServicesProxy;->getInstance(Landroid/content/Context;)Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    new-instance v2, Lcom/android/systemui/statusbar/KeyboardShortcuts$3;

    invoke-direct {v2, p0}, Lcom/android/systemui/statusbar/KeyboardShortcuts$3;-><init>(Lcom/android/systemui/statusbar/KeyboardShortcuts;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p1}, vtable@70
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showKeyboardShortcutsDialog(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v1, Lcom/android/systemui/statusbar/KeyboardShortcuts$4;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/statusbar/KeyboardShortcuts$4;-><init>(Lcom/android/systemui/statusbar/KeyboardShortcuts;Ljava/util/List;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static toggle(Landroid/content/Context;I)V
    .registers 4

    sget-object v1, Lcom/android/systemui/statusbar/KeyboardShortcuts;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-static {}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->dismiss()V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_12

    :goto_c
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    :try_start_e
    invoke-static {p0, p1}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->show(Landroid/content/Context;I)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_c

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method
