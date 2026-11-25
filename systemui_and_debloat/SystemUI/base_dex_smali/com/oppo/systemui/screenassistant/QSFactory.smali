.class public Lcom/oppo/systemui/screenassistant/QSFactory;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "SAQSFactory"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mPm:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private generateAppTileItem(Ljava/lang/String;)Lcom/oppo/systemui/screenassistant/tiles/FreeFormAppTile;
    .registers 9

    const/4 v0, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_21

    const-string/jumbo v2, "SAQSFactory"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "generateAppTileItem tileSpec:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_be

    const-string/jumbo v2, "#"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@50
    nop

    move-result-object v2

    aget-object v3, v2, v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_be

    :try_start_36
    array-length v4, v2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_54

    const/4 v4, 0x1

    aget-object v2, v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :goto_41
    const/16 v2, 0x3e7

    if-ne v4, v2, :cond_56

    :goto_45
    if-eqz v0, :cond_58

    invoke-static {}, Loppo/util/OppoMultiLauncherUtil;->getInstance()Loppo/util/OppoMultiLauncherUtil;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@18
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_58

    return-object v6

    :cond_54
    move v4, v1

    goto :goto_41

    :cond_56
    move v0, v1

    goto :goto_45

    :cond_58
    sget-object v1, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_61

    return-object v6

    :cond_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@143
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result-object v2

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.MAIN"

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@145
    nop

    const-string/jumbo v1, "android.intent.category.LAUNCHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v5}, vtable@203
    nop

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_a3

    :cond_9a
    move-object v5, v6

    :goto_9b
    new-instance v0, Lcom/oppo/systemui/screenassistant/tiles/FreeFormAppTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/screenassistant/tiles/FreeFormAppTile;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILandroid/content/ComponentName;)V

    return-object v0

    :cond_a3
    new-instance v5, Landroid/content/ComponentName;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-direct {v5, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_b3} :catch_b4

    goto :goto_9b

    :catch_b4
    move-exception v0

    const-string/jumbo v1, "SAQSFactory"

    const-string/jumbo v2, "generateAppTileItem Exception"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_be
    return-object v6
.end method


# virtual methods
.method public convertRoundedCorner(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 7

    const/4 v4, 0x0

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_33

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result-object v0

    :goto_b
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v1, :cond_55

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e037a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    int-to-float v1, v1

    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    invoke-static {v2, v0}, Landroid/support/v4/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@82
    nop

    move-result-object v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@96
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@89
    nop

    return-object v0

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@90
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@83
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v4, v2, v3}, vtable@58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@17
    nop

    goto :goto_b

    :cond_55
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    goto :goto_1d
.end method

.method public createTile(Ljava/lang/String;Z)Lcom/oppo/systemui/screenassistant/QSTile;
    .registers 6

    if-eqz p2, :cond_7

    invoke-direct {p0, p1}, Lcom/oppo/systemui/screenassistant/QSFactory;->generateAppTileItem(Ljava/lang/String;)Lcom/oppo/systemui/screenassistant/tiles/FreeFormAppTile;

    move-result-object v0

    return-object v0

    :cond_7
    const-string/jumbo v0, "recordscreen"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Lcom/oppo/systemui/screenassistant/tiles/RecordScreenTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/screenassistant/tiles/RecordScreenTile;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_18
    const-string/jumbo v0, "screenshot"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, Lcom/oppo/systemui/screenassistant/tiles/ScreenShotTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/screenassistant/tiles/ScreenShotTile;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_29
    const-string/jumbo v0, "forbidbanner"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v0, Lcom/oppo/systemui/screenassistant/tiles/NoDisturbTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/screenassistant/tiles/NoDisturbTile;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_3a
    const-string/jumbo v0, "SAQSFactory"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Bad tile spec: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public createTileView(Lcom/oppo/systemui/screenassistant/QSTile;)Lcom/oppo/systemui/screenassistant/QSTileView;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method
