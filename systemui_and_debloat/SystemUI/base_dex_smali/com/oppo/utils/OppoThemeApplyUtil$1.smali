.class final Lcom/oppo/utils/OppoThemeApplyUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/utils/OppoThemeApplyUtil;->checkOppoDefaultTheme(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    const/4 v5, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Ljava/io/File;

    const-string/jumbo v3, "data/theme_bak/customized_theme"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v3

    if-eqz v3, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@39
    nop

    move-result-object v2

    if-eqz v2, :cond_34

    array-length v2, v2

    if-lez v2, :cond_34

    move v4, v5

    :goto_1b
    if-nez v4, :cond_41

    const-string/jumbo v2, "ro.hw.phone.color"

    invoke-static {v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_21d

    const-string/jumbo v0, "OppoThemeApplyUtil"

    const-string/jumbo v1, "run: Not set phone color."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    const-string/jumbo v2, "OppoThemeApplyUtil"

    const-string/jumbo v3, "run: No theme files in path of customized default theme path."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v4, v1

    goto :goto_1b

    :cond_3f
    move v4, v1

    goto :goto_1b

    :cond_41
    move-object v3, v0

    :goto_42
    const-string/jumbo v2, "OppoThemeApplyUtil"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "run: isNeedCustomizedDefaultTheme = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@79
    nop

    move-result-object v6

    const-string/jumbo v7, " , hwPhoneColor = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v1

    :goto_68
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v6, "device_provisioned"

    const/4 v7, 0x0

    invoke-static {v1, v6, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v5, :cond_82

    const-string/jumbo v0, "OppoThemeApplyUtil"

    const-string/jumbo v1, "run: It is already device provisioned."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_81
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_82
    const-string/jumbo v1, "oppo.theme.default.applied"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v5, :cond_b2

    const-string/jumbo v0, "OppoThemeApplyUtil"

    const-string/jumbo v1, "run: It is already applied default theme."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_95} :catch_96

    goto :goto_81

    :catch_96
    move-exception v0

    const-string/jumbo v1, "OppoThemeApplyUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "run: Got an exception when applying default oppo theme! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_81

    :cond_b2
    if-nez v0, :cond_21a

    :try_start_b4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v6, "com.nearme.themespace.applytheme"

    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/oppo/utils/Util;->getExplicitIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_ce

    const-string/jumbo v0, "OppoThemeApplyUtil"

    const-string/jumbo v1, "run: Has no service to apply theme."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_81

    :cond_ce
    if-eqz v4, :cond_11f

    const-string/jumbo v1, "data/theme_bak/customized_theme"

    :goto_d3
    const-string/jumbo v6, "THEME_PATH"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v1}, vtable@93
    nop

    const-string/jumbo v1, "com.nearme.themespace"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    if-eqz v4, :cond_1c9

    const-string/jumbo v1, "IS_FROM_911"

    const/4 v6, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@95
    nop
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_e8} :catch_96

    move-object v1, v0

    :goto_e9
    :try_start_e9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@173
    nop
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_ee} :catch_1d3

    :goto_ee
    add-int/lit8 v2, v2, 0x1

    :try_start_f0
    const-string/jumbo v0, "OppoThemeApplyUtil"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "run: Try "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, " time..."

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x3

    if-lt v2, v0, :cond_1f0

    const-string/jumbo v0, "OppoThemeApplyUtil"

    const-string/jumbo v1, "run: Already retry max count!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_81

    :cond_11f
    invoke-static {v3}, Lcom/oppo/utils/OppoThemeApplyUtil;->-wrap0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "OppoThemeApplyUtil"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "run: colorDefaultTheme = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_15f

    const-string/jumbo v0, "OppoThemeApplyUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "run: Has no default theme! The color of phone is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_81

    :cond_15f
    const-string/jumbo v6, "default"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_187

    const-string/jumbo v1, "Defult_Theme"

    :cond_16b
    const-string/jumbo v6, "OppoThemeApplyUtil"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "run: defaultThemeFile = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d3

    :cond_187
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "/system/media/themeInner/"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v6, ".theme"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@19
    nop

    move-result v6

    if-nez v6, :cond_16b

    const-string/jumbo v0, "OppoThemeApplyUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "run: Has default theme file is not exist! defaultThemeFile = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_81

    :cond_1c9
    const-string/jumbo v1, "is_from_phone_color_default_theme"

    const/4 v6, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@95
    nop

    move-object v1, v0

    goto/16 :goto_e9

    :catch_1d3
    move-exception v0

    const-string/jumbo v6, "OppoThemeApplyUtil"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "run: Starting service got an exception! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1ee
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_1ee} :catch_96

    goto/16 :goto_ee

    :cond_1f0
    :try_start_1f0
    invoke-static {}, Lcom/oppo/utils/OppoThemeApplyUtil;->-get0()[J

    move-result-object v0

    add-int/lit8 v6, v2, -0x1

    aget-wide v6, v0, v6

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1fb
    .catch Ljava/lang/Exception; {:try_start_1f0 .. :try_end_1fb} :catch_1fe

    :goto_1fb
    move-object v0, v1

    goto/16 :goto_68

    :catch_1fe
    move-exception v0

    :try_start_1ff
    const-string/jumbo v6, "OppoThemeApplyUtil"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "run: Sleeping got an exception! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_219
    .catch Ljava/lang/Exception; {:try_start_1ff .. :try_end_219} :catch_96

    goto :goto_1fb

    :cond_21a
    move-object v1, v0

    goto/16 :goto_e9

    :cond_21d
    move-object v3, v2

    goto/16 :goto_42
.end method
