.class public Lcom/android/settingslib/dream/DreamBackend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/dream/DreamBackend$DreamInfo;,
        Lcom/android/settingslib/dream/DreamBackend$DreamInfoComparator;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "DreamBackend"


# instance fields
.field private final mComparator:Lcom/android/settingslib/dream/DreamBackend$DreamInfoComparator;

.field private final mContext:Landroid/content/Context;

.field private final mDreamManager:Landroid/service/dreams/IDreamManager;

.field private final mDreamsActivatedOnDockByDefault:Z

.field private final mDreamsActivatedOnSleepByDefault:Z

.field private final mDreamsEnabledByDefault:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    const-string/jumbo v0, "dreams"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/service/dreams/IDreamManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/service/dreams/IDreamManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Lcom/android/settingslib/dream/DreamBackend$DreamInfoComparator;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/settingslib/dream/DreamBackend$DreamInfoComparator;-><init>(Landroid/content/ComponentName;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    sget v1, Lcom/android/settingslib/R$bool;->config_dreamsEnabledByDefault:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    sget v1, Lcom/android/settingslib/R$bool;->config_dreamsActivatedOnSleepByDefault:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    sget v1, Lcom/android/settingslib/R$bool;->config_dreamsActivatedOnDockByDefault:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    return-void
.end method

.method private getBoolean(Ljava/lang/String;Z)Z
    .registers 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v3

    if-nez p2, :cond_12

    move v0, v1

    :goto_b
    invoke-static {v3, p1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_14

    :goto_11
    return v1

    :cond_12
    move v0, v2

    goto :goto_b

    :cond_14
    move v1, v2

    goto :goto_11
.end method

.method private static getDreamComponentName(Landroid/content/pm/ResolveInfo;)Landroid/content/ComponentName;
    .registers 4

    const/4 v1, 0x0

    if-nez p0, :cond_4

    :cond_3
    return-object v1

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_3

    new-instance v0, Landroid/content/ComponentName;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static getSettingsComponentName(Landroid/content/pm/PackageManager;Landroid/content/pm/ResolveInfo;)Landroid/content/ComponentName;
    .registers 8

    const/4 v2, 0x0

    if-nez p1, :cond_4

    :cond_3
    return-object v2

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x20
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    if-eqz v0, :cond_3

    :try_start_e
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x20
    nop

    const-string/jumbo v1, "android.service.dream"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@24
    nop
    :try_end_16
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_16} :catch_7e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_16} :catch_7e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_16} :catch_7e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_16} :catch_7e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_16} :catch_7e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_16} :catch_7e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_16} :catch_7e
    .catchall {:try_start_e .. :try_end_16} :catchall_8a

    move-result-object v1

    if-eqz v1, :cond_56

    :try_start_19
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@142
    nop

    move-result-object v0

    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    :cond_25
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_66

    :goto_2c
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "dream"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_6a

    sget-object v4, Landroid/R$styleable;->Dream:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@78
    nop

    move-result-object v0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@37
    nop
    :try_end_43
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_19 .. :try_end_43} :catch_da
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_43} :catch_da
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_43} :catch_da
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_43} :catch_da
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_43} :catch_da
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_43} :catch_da
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_43} :catch_da
    .catchall {:try_start_19 .. :try_end_43} :catchall_d8

    move-result-object v3

    :try_start_44
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop
    :try_end_47
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_44 .. :try_end_47} :catch_dd
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_47} :catch_dd
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_44 .. :try_end_47} :catch_dd
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_47} :catch_dd
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_44 .. :try_end_47} :catch_dd
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_47} :catch_dd
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_44 .. :try_end_47} :catch_dd
    .catchall {:try_start_44 .. :try_end_47} :catchall_d8

    if-nez v1, :cond_7a

    :goto_49
    move-object v1, v2

    move-object v0, v3

    :goto_4b
    if-nez v1, :cond_93

    if-nez v0, :cond_b2

    :cond_4f
    :goto_4f
    if-eqz v0, :cond_55

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    :cond_55
    return-object v2

    :cond_56
    :try_start_56
    const-string/jumbo v0, "DreamBackend"

    const-string/jumbo v3, "No android.service.dream meta-data"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_56 .. :try_end_5f} :catch_da
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_5f} :catch_da
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_56 .. :try_end_5f} :catch_da
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_5f} :catch_da
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_56 .. :try_end_5f} :catch_da
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_5f} :catch_da
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_56 .. :try_end_5f} :catch_da
    .catchall {:try_start_56 .. :try_end_5f} :catchall_d8

    if-nez v1, :cond_62

    :goto_61
    return-object v2

    :cond_62
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_61

    :cond_66
    const/4 v5, 0x2

    if-ne v4, v5, :cond_25

    goto :goto_2c

    :cond_6a
    :try_start_6a
    const-string/jumbo v0, "DreamBackend"

    const-string/jumbo v3, "Meta-data does not start with dream tag"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_73
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6a .. :try_end_73} :catch_da
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_73} :catch_da
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6a .. :try_end_73} :catch_da
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_73} :catch_da
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6a .. :try_end_73} :catch_da
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_73} :catch_da
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6a .. :try_end_73} :catch_da
    .catchall {:try_start_6a .. :try_end_73} :catchall_d8

    if-nez v1, :cond_76

    :goto_75
    return-object v2

    :cond_76
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_75

    :cond_7a
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_49

    :catch_7e
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    :goto_81
    if-nez v1, :cond_86

    :goto_83
    move-object v1, v0

    move-object v0, v3

    goto :goto_4b

    :cond_86
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_83

    :catchall_8a
    move-exception v0

    move-object v1, v2

    :goto_8c
    if-nez v1, :cond_8f

    :goto_8e
    throw v0

    :cond_8f
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_8e

    :cond_93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Error parsing : "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v3, "DreamBackend"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :cond_b2
    const/16 v1, 0x2f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result v1

    if-gez v1, :cond_4f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v3, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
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

    goto/16 :goto_4f

    :catchall_d8
    move-exception v0

    goto :goto_8c

    :catch_da
    move-exception v0

    move-object v3, v2

    goto :goto_81

    :catch_dd
    move-exception v0

    goto :goto_81
.end method

.method private static varargs logd(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setBoolean(Ljava/lang/String;Z)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    if-nez p2, :cond_d

    :goto_9
    invoke-static {v1, p1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    const/4 v0, 0x1

    goto :goto_9
.end method


# virtual methods
.method public getActiveDream()Landroid/content/ComponentName;
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_e

    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1}, Landroid/service/dreams/IDreamManager;->getDreamComponents()[Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_d
    :goto_d
    return-object v0

    :cond_e
    return-object v0

    :cond_f
    array-length v2, v1

    if-lez v2, :cond_d

    const/4 v2, 0x0

    aget-object v0, v1, v2
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_15} :catch_16

    goto :goto_d

    :catch_16
    move-exception v1

    const-string/jumbo v2, "DreamBackend"

    const-string/jumbo v3, "Failed to get active dream"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public getActiveDreamName()Ljava/lang/CharSequence;
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    return-object v3

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@84
    nop

    move-result-object v1

    const/4 v2, 0x0

    :try_start_f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@145
    nop

    move-result-object v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop
    :try_end_18
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_f .. :try_end_18} :catch_1a

    move-result-object v0

    return-object v0

    :catch_1a
    move-exception v0

    return-object v3
.end method

.method public getDefaultDream()Landroid/content/ComponentName;
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_c

    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Landroid/service/dreams/IDreamManager;->getDefaultDreamComponent()Landroid/content/ComponentName;
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_a} :catch_d

    move-result-object v0

    return-object v0

    :cond_c
    return-object v3

    :catch_d
    move-exception v0

    const-string/jumbo v1, "DreamBackend"

    const-string/jumbo v2, "Failed to get default dream"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method public getDreamInfos()Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/dream/DreamBackend$DreamInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "getDreamInfos()"

    invoke-static {v1, v0}, Lcom/android/settingslib/dream/DreamBackend;->logd(Ljava/lang/String;[Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v2

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v3, "android.service.dreams.DreamService"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@208
    nop

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v3

    :cond_3a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x20
    nop

    if-eqz v5, :cond_2e

    new-instance v5, Lcom/android/settingslib/dream/DreamBackend$DreamInfo;

    invoke-direct {v5}, Lcom/android/settingslib/dream/DreamBackend$DreamInfo;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v6

    #disallowed odex opcode
    #iput-object-quick v6, v5, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    move-result-object v6

    #disallowed odex opcode
    #iput-object-quick v6, v5, field@0x10
    nop

    invoke-static {v0}, Lcom/android/settingslib/dream/DreamBackend;->getDreamComponentName(Landroid/content/pm/ResolveInfo;)Landroid/content/ComponentName;

    move-result-object v6

    #disallowed odex opcode
    #iput-object-quick v6, v5, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v5, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@1
    nop

    move-result v6

    #disallowed odex opcode
    #iput-boolean-quick v6, v5, field@0x18
    nop

    invoke-static {v2, v0}, Lcom/android/settingslib/dream/DreamBackend;->getSettingsComponentName(Landroid/content/pm/PackageManager;Landroid/content/pm/ResolveInfo;)Landroid/content/ComponentName;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v5, field@0x14
    nop

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e
.end method

.method public isActivatedOnDock()Z
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "screensaver_activate_on_dock"

    invoke-direct {p0, v1, v0}, Lcom/android/settingslib/dream/DreamBackend;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isActivatedOnSleep()Z
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    const-string/jumbo v1, "screensaver_activate_on_sleep"

    invoke-direct {p0, v1, v0}, Lcom/android/settingslib/dream/DreamBackend;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isEnabled()Z
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16
    nop

    const-string/jumbo v1, "screensaver_enabled"

    invoke-direct {p0, v1, v0}, Lcom/android/settingslib/dream/DreamBackend;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public launchSettings(Lcom/android/settingslib/dream/DreamBackend$DreamInfo;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "launchSettings(%s)"

    invoke-static {v1, v0}, Lcom/android/settingslib/dream/DreamBackend;->logd(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_f

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@132
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@163
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public preview(Lcom/android/settingslib/dream/DreamBackend$DreamInfo;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "preview(%s)"

    invoke-static {v1, v0}, Lcom/android/settingslib/dream/DreamBackend;->logd(Ljava/lang/String;[Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_11

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    if-eqz p1, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    if-eqz v0, :cond_10

    :try_start_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    invoke-interface {v0, v1}, Landroid/service/dreams/IDreamManager;->testDream(Landroid/content/ComponentName;)V
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_1e} :catch_1f

    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_1f
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Failed to preview "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "DreamBackend"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1e
.end method

.method public setActivatedOnDock(Z)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "setActivatedOnDock(%s)"

    invoke-static {v1, v0}, Lcom/android/settingslib/dream/DreamBackend;->logd(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "screensaver_activate_on_dock"

    invoke-direct {p0, v0, p1}, Lcom/android/settingslib/dream/DreamBackend;->setBoolean(Ljava/lang/String;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActivatedOnSleep(Z)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "setActivatedOnSleep(%s)"

    invoke-static {v1, v0}, Lcom/android/settingslib/dream/DreamBackend;->logd(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "screensaver_activate_on_sleep"

    invoke-direct {p0, v0, p1}, Lcom/android/settingslib/dream/DreamBackend;->setBoolean(Ljava/lang/String;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActiveDream(Landroid/content/ComponentName;)V
    .registers 5

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string/jumbo v2, "setActiveDream(%s)"

    invoke-static {v2, v0}, Lcom/android/settingslib/dream/DreamBackend;->logd(Ljava/lang/String;[Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    :try_start_12
    new-array v0, v0, [Landroid/content/ComponentName;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    if-eqz p1, :cond_20

    :goto_1b
    invoke-interface {v2, v0}, Landroid/service/dreams/IDreamManager;->setDreamComponents([Landroid/content/ComponentName;)V
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_1e} :catch_22

    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    move-object v0, v1

    goto :goto_1b

    :catch_22
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Failed to set active dream to "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "DreamBackend"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1e
.end method

.method public setEnabled(Z)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "setEnabled(%s)"

    invoke-static {v1, v0}, Lcom/android/settingslib/dream/DreamBackend;->logd(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "screensaver_enabled"

    invoke-direct {p0, v0, p1}, Lcom/android/settingslib/dream/DreamBackend;->setBoolean(Ljava/lang/String;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startDreaming()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "startDreaming()"

    invoke-static {v1, v0}, Lcom/android/settingslib/dream/DreamBackend;->logd(Ljava/lang/String;[Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_13

    :try_start_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Landroid/service/dreams/IDreamManager;->dream()V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_12} :catch_14

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_14
    move-exception v0

    const-string/jumbo v1, "DreamBackend"

    const-string/jumbo v2, "Failed to dream"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_12
.end method
