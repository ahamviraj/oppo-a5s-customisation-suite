.class public Lcom/android/settingslib/drawer/SettingsDrawerActivity;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/drawer/SettingsDrawerActivity$CategoriesUpdateTask;,
        Lcom/android/settingslib/drawer/SettingsDrawerActivity$CategoryListener;,
        Lcom/android/settingslib/drawer/SettingsDrawerActivity$PackageReceiver;
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field protected static final DEBUG_TIMING:Z = false

.field public static final EXTRA_SHOW_MENU:Ljava/lang/String; = "show_drawer_menu"

.field private static final TAG:Ljava/lang/String; = "SettingsDrawerActivity"

.field private static sTileBlacklist:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet",
            "<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mCategoryListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/drawer/SettingsDrawerActivity$CategoryListener;",
            ">;"
        }
    .end annotation
.end field

.field private mContentHeaderContainer:Landroid/widget/FrameLayout;

.field private final mPackageReceiver:Lcom/android/settingslib/drawer/SettingsDrawerActivity$PackageReceiver;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string/jumbo v0, "SettingsDrawerActivity"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/settingslib/drawer/SettingsDrawerActivity;->DEBUG:Z

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    sput-object v0, Lcom/android/settingslib/drawer/SettingsDrawerActivity;->sTileBlacklist:Landroid/util/ArraySet;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Lcom/android/settingslib/drawer/SettingsDrawerActivity$PackageReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/settingslib/drawer/SettingsDrawerActivity$PackageReceiver;-><init>(Lcom/android/settingslib/drawer/SettingsDrawerActivity;Lcom/android/settingslib/drawer/SettingsDrawerActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    return-void
.end method

.method static synthetic access$100()Landroid/util/ArraySet;
    .registers 1

    sget-object v0, Lcom/android/settingslib/drawer/SettingsDrawerActivity;->sTileBlacklist:Landroid/util/ArraySet;

    return-object v0
.end method

.method static synthetic access$200(Lcom/android/settingslib/drawer/SettingsDrawerActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/settingslib/drawer/SettingsDrawerActivity;->onCategoriesChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onCategoriesChanged()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-lt v1, v2, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/drawer/SettingsDrawerActivity$CategoryListener;

    invoke-interface {v0}, Lcom/android/settingslib/drawer/SettingsDrawerActivity$CategoryListener;->onCategoriesChanged()V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8
.end method

.method private showMenuIcon()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    goto :goto_6
.end method


# virtual methods
.method public addCategoryListener(Lcom/android/settingslib/drawer/SettingsDrawerActivity$CategoryListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getSettingPkg()Ljava/lang/String;
    .registers 2

    const-string/jumbo v0, "com.android.settings"

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 7

    const/16 v4, 0x26

    const/4 v3, 0x0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@101
    nop

    move-result-object v0

    sget-object v1, Landroid/R$styleable;->Theme:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v3}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_3a

    :goto_19
    sget v0, Lcom/android/settingslib/R$layout;->settings_with_drawer:I

    invoke-super {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    sget v0, Lcom/android/settingslib/R$id;->content_header_container:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    sget v0, Lcom/android/settingslib/R$id;->action_bar:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Toolbar;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v3}, vtable@13
    nop

    move-result v1

    if-nez v1, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@409
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    const/high16 v2, -0x80000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@406
    nop

    goto :goto_19

    :cond_48
    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onNavigateUp()Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    const/4 v0, 0x1

    return v0
.end method

.method protected onPause()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onProfileTileOpen()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onResume()V
    .registers 4

    const/4 v2, 0x0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "android.intent.action.PACKAGE_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.PACKAGE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.PACKAGE_REPLACED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "package"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop

    new-instance v0, Lcom/android/settingslib/drawer/SettingsDrawerActivity$CategoriesUpdateTask;

    invoke-direct {v0, p0}, Lcom/android/settingslib/drawer/SettingsDrawerActivity$CategoriesUpdateTask;-><init>(Lcom/android/settingslib/drawer/SettingsDrawerActivity;)V

    new-array v1, v2, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    if-nez v0, :cond_3a

    :cond_39
    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    const-string/jumbo v1, "show_drawer_menu"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_39

    invoke-direct {p0}, Lcom/android/settingslib/drawer/SettingsDrawerActivity;->showMenuIcon()V

    goto :goto_39
.end method

.method public remCategoryListener(Lcom/android/settingslib/drawer/SettingsDrawerActivity$CategoryListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentHeaderView(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    if-nez p1, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@798
    nop

    goto :goto_7
.end method

.method public setContentView(I)V
    .registers 4

    sget v0, Lcom/android/settingslib/R$id;->content_frame:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_12

    :goto_a
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    goto :goto_a
.end method

.method public setContentView(Landroid/view/View;)V
    .registers 3

    sget v0, Lcom/android/settingslib/R$id;->content_frame:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@798
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    sget v0, Lcom/android/settingslib/R$id;->content_frame:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@802
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTileEnabled(Landroid/content/ComponentName;Z)Z
    .registers 8

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@79
    nop

    move-result v4

    if-eq v4, v2, :cond_1d

    move v0, v1

    :goto_d
    if-eq v0, p2, :cond_1f

    :cond_f
    if-nez p2, :cond_22

    sget-object v0, Lcom/android/settingslib/drawer/SettingsDrawerActivity;->sTileBlacklist:Landroid/util/ArraySet;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    :goto_16
    if-nez p2, :cond_28

    const/4 v0, 0x2

    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, v0, v2}, vtable@228
    nop

    return v2

    :cond_1d
    move v0, v2

    goto :goto_d

    :cond_1f
    if-eqz v4, :cond_f

    return v1

    :cond_22
    sget-object v0, Lcom/android/settingslib/drawer/SettingsDrawerActivity;->sTileBlacklist:Landroid/util/ArraySet;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@22
    nop

    goto :goto_16

    :cond_28
    move v0, v2

    goto :goto_19
.end method

.method public updateCategories()V
    .registers 3

    new-instance v0, Lcom/android/settingslib/drawer/SettingsDrawerActivity$CategoriesUpdateTask;

    invoke-direct {v0, p0}, Lcom/android/settingslib/drawer/SettingsDrawerActivity$CategoriesUpdateTask;-><init>(Lcom/android/settingslib/drawer/SettingsDrawerActivity;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
