.class public Landroid/support/v17/leanback/system/Settings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/system/Settings$Customizations;
    }
.end annotation


# static fields
.field private static final ACTION_PARTNER_CUSTOMIZATION:Ljava/lang/String; = "android.support.v17.leanback.action.PARTNER_CUSTOMIZATION"

.field private static final DEBUG:Z = false

.field public static final PREFER_STATIC_SHADOWS:Ljava/lang/String; = "PREFER_STATIC_SHADOWS"

.field private static final TAG:Ljava/lang/String; = "Settings"

.field private static sInstance:Landroid/support/v17/leanback/system/Settings;


# instance fields
.field private mPreferStaticShadows:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/system/Settings;->getCustomizations(Landroid/content/Context;)Landroid/support/v17/leanback/system/Settings$Customizations;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/system/Settings;->generateShadowSetting(Landroid/support/v17/leanback/system/Settings$Customizations;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private generateShadowSetting(Landroid/support/v17/leanback/system/Settings$Customizations;)V
    .registers 4

    const/4 v1, 0x0

    invoke-static {}, Landroid/support/v17/leanback/widget/ShadowOverlayContainer;->supportsDynamicShadow()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8
    nop

    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x8
    nop

    if-eqz p1, :cond_a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "leanback_prefer_static_shadows"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8
    nop

    goto :goto_a
.end method

.method private getCustomizations(Landroid/content/Context;)Landroid/support/v17/leanback/system/Settings$Customizations;
    .registers 8

    const/4 v3, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v4

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v2, "android.support.v17.leanback.action.PARTNER_CUSTOMIZATION"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v3}, vtable@196
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v1

    move-object v3, v1

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_26

    :goto_1e
    if-eqz v3, :cond_25

    new-instance v1, Landroid/support/v17/leanback/system/Settings$Customizations;

    invoke-direct {v1, v3, v0}, Landroid/support/v17/leanback/system/Settings$Customizations;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    :cond_25
    return-object v1

    :cond_26
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    if-nez v2, :cond_38

    :cond_32
    move-object v0, v3

    :goto_33
    if-nez v0, :cond_47

    move-object v3, v0

    move-object v0, v2

    goto :goto_18

    :cond_38
    invoke-static {v0}, Landroid/support/v17/leanback/system/Settings;->isSystemApp(Landroid/content/pm/ResolveInfo;)Z

    move-result v0

    if-eqz v0, :cond_32

    :try_start_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@143
    nop
    :try_end_41
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3e .. :try_end_41} :catch_44

    move-result-object v3

    move-object v0, v3

    goto :goto_33

    :catch_44
    move-exception v0

    move-object v0, v3

    goto :goto_33

    :cond_47
    move-object v3, v0

    move-object v0, v2

    goto :goto_1e
.end method

.method public static getInstance(Landroid/content/Context;)Landroid/support/v17/leanback/system/Settings;
    .registers 2

    sget-object v0, Landroid/support/v17/leanback/system/Settings;->sInstance:Landroid/support/v17/leanback/system/Settings;

    if-eqz v0, :cond_7

    :goto_4
    sget-object v0, Landroid/support/v17/leanback/system/Settings;->sInstance:Landroid/support/v17/leanback/system/Settings;

    return-object v0

    :cond_7
    new-instance v0, Landroid/support/v17/leanback/system/Settings;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/system/Settings;-><init>(Landroid/content/Context;)V

    sput-object v0, Landroid/support/v17/leanback/system/Settings;->sInstance:Landroid/support/v17/leanback/system/Settings;

    goto :goto_4
.end method

.method private static isSystemApp(Landroid/content/pm/ResolveInfo;)Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xb8
    nop

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method


# virtual methods
.method public getBoolean(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v0}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method getOrSetBoolean(Ljava/lang/String;ZZ)Z
    .registers 6

    const-string/jumbo v0, "PREFER_STATIC_SHADOWS"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Invalid key"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    if-nez p2, :cond_17

    #disallowed odex opcode
    #iget-boolean-quick p3, p0, field@0x8
    nop

    :goto_16
    return p3

    :cond_17
    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x8
    nop

    goto :goto_16
.end method

.method public preferStaticShadows()Z
    .registers 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8
    nop

    return v0
.end method

.method public setBoolean(Ljava/lang/String;Z)V
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
