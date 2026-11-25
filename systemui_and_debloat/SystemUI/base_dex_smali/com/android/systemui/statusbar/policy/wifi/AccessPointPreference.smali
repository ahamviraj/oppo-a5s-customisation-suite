.class public Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;
.super Landroid/support/v7/preference/Preference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference$1;,
        Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference$UserBadgeCache;
    }
.end annotation


# static fields
.field private static final STATE_METERED:[I

.field private static final STATE_SECURED:[I

.field static final WIFI_CONNECTION_STRENGTH:[I

.field private static final wifi_friction_attributes:[I


# instance fields
.field private mAccessPoint:Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

.field private mBadge:Landroid/graphics/drawable/Drawable;

.field private final mBadgeCache:Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference$UserBadgeCache;

.field private final mBadgePadding:I

.field private mContentDescription:Ljava/lang/CharSequence;

.field private mDefaultIconResId:I

.field private mForSavedNetworks:Z

.field private final mFrictionSld:Landroid/graphics/drawable/StateListDrawable;

.field private mLevel:I

.field private final mNotifyChanged:Ljava/lang/Runnable;

.field private mTitleView:Landroid/widget/TextView;

.field private mWifiBadge:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-array v0, v3, [I

    const v1, 0x7f010204

    aput v1, v0, v2

    sput-object v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;->STATE_SECURED:[I

    new-array v0, v3, [I

    const v1, 0x7f010205

    aput v1, v0, v2

    sput-object v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;->STATE_METERED:[I

    new-array v0, v3, [I

    const v1, 0x7f010019

    aput v1, v0, v2

    sput-object v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;->wifi_friction_attributes:[I

    const v0, 0x7f0b010b

    const v1, 0x7f0b0110

    const v2, 0x7f0b010f

    const v3, 0x7f0b010e

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;->WIFI_CONNECTION_STRENGTH:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/support/v7/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x6e
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x98
    nop

    new-instance v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference$1;-><init>(Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x80
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x78
    nop

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;Landroid/content/Context;Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference$UserBadgeCache;IZ)V
    .registers 10

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p2}, Landroid/support/v7/preference/Preference;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x6e
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x98
    nop

    new-instance v1, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference$1;-><init>(Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x84
    nop

    const v1, 0x7f04001e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@96
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x78
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-boolean-quick p5, p0, field@0x6e
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@54
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x90
    nop

    :try_start_26
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@101
    nop

    move-result-object v1

    sget-object v2, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;->wifi_friction_attributes:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop
    :try_end_2f
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_26 .. :try_end_2f} :catch_48

    move-result-object v1

    :goto_30
    if-eqz v1, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@21
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    :cond_38
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e050e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8c
    nop

    return-void

    :catch_48
    move-exception v1

    move-object v1, v0

    goto :goto_30
.end method

.method public constructor <init>(Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;Landroid/content/Context;Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference$UserBadgeCache;Z)V
    .registers 9

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p2}, Landroid/support/v7/preference/Preference;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x6e
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x98
    nop

    new-instance v1, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference$1;-><init>(Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x84
    nop

    const v1, 0x7f04001e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@96
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x78
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x6e
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@54
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x94
    nop

    :try_start_24
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@101
    nop

    move-result-object v1

    sget-object v2, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;->wifi_friction_attributes:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop
    :try_end_2d
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_24 .. :try_end_2d} :catch_49

    move-result-object v1

    :goto_2e
    if-eqz v1, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@21
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    :cond_36
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e050e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@101
    nop

    return-void

    :catch_49
    move-exception v1

    move-object v1, v0

    goto :goto_2e
.end method

.method private bindFrictionImage(Landroid/widget/ImageView;)V
    .registers 4

    if-eqz p1, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-nez v0, :cond_7

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;->STATE_SECURED:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    :cond_16
    :goto_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@820
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;->STATE_METERED:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    goto :goto_16
.end method

.method private postNotifyChanged()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private safeSetDefaultIcon()V
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@78
    nop

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@79
    nop

    goto :goto_9
.end method


# virtual methods
.method public getAccessPoint()Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    return-object v0
.end method

.method protected notifyChanged()V
    .registers 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_e

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;->postNotifyChanged()V

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    invoke-super {p0}, Landroid/support/v7/preference/Preference;->notifyChanged()V

    goto :goto_d
.end method

.method public onBindViewHolder(Landroid/support/v7/preference/PreferenceViewHolder;)V
    .registers 5

    const/4 v2, 0x0

    invoke-super {p0, p1}, Landroid/support/v7/preference/Preference;->onBindViewHolder(Landroid/support/v7/preference/PreferenceViewHolder;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result-object v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    :cond_14
    sget v0, Lcom/oppo/utils/ResourceUtil;->android_id_title:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@45
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2, v1, v2}, vtable@986
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@980
    nop

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    const v0, 0x7f1400d7

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@45
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;->bindFrictionImage(Landroid/widget/ImageView;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLevelChanged()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;->postNotifyChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public refresh()V
    .registers 9

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6e
    nop

    if-eqz v0, :cond_8f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@93
    nop

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x94
    nop

    if-ne v1, v3, :cond_29

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x98
    nop

    if-eq v2, v3, :cond_35

    :cond_29
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@102
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6e
    nop

    if-eqz v0, :cond_9a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    :goto_42
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@91
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    move-result-object v0

    if-eqz v0, :cond_68

    new-array v0, v7, [Ljava/lang/CharSequence;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x7c
    nop

    aput-object v2, v0, v4

    const-string/jumbo v2, ","

    aput-object v2, v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    move-result-object v2

    aput-object v2, v0, v6

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    :cond_68
    if-ltz v1, :cond_8e

    sget-object v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;->WIFI_CONNECTION_STRENGTH:[I

    array-length v0, v0

    if-ge v1, v0, :cond_8e

    new-array v0, v7, [Ljava/lang/CharSequence;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x7c
    nop

    aput-object v2, v0, v4

    const-string/jumbo v2, ","

    aput-object v2, v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v2

    sget-object v3, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;->WIFI_CONNECTION_STRENGTH:[I

    aget v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@94
    nop

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    :cond_8e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@93
    nop

    goto/16 :goto_11

    :cond_9a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    goto :goto_42
.end method

.method protected updateBadge(Landroid/content/Context;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xb0
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference$UserBadgeCache;->-wrap0(Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference$UserBadgeCache;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateIcon(ILandroid/content/Context;)V
    .registers 5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_7

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;->safeSetDefaultIcon()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    invoke-static {p2, v0}, Lcom/android/settingslib/TronUtils;->logWifiSettingsBadge(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@101
    nop

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroid/net/NetworkBadging;->getWifiIcon(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x6e
    nop

    if-nez v1, :cond_2e

    if-eqz v0, :cond_2e

    const v1, 0x1010429

    invoke-static {p2, v1}, Lcom/android/settingslib/Utils;->getColorAttr(Landroid/content/Context;I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@79
    nop

    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPointPreference;->safeSetDefaultIcon()V

    goto :goto_2d
.end method
