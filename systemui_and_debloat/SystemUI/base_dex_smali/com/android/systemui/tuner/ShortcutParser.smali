.class public Lcom/android/systemui/tuner/ShortcutParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/tuner/ShortcutParser$Shortcut;
    }
.end annotation


# static fields
.field private static final INTENT:Ljava/lang/String; = "intent"

.field private static final SHORTCUT:Ljava/lang/String; = "shortcut"

.field private static final SHORTCUTS:Ljava/lang/String; = "android.app.shortcuts"


# instance fields
.field private mAttrs:Landroid/util/AttributeSet;

.field private final mContext:Landroid/content/Context;

.field private final mName:Ljava/lang/String;

.field private final mPkg:Ljava/lang/String;

.field private final mResId:I

.field private mResources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v1

    invoke-static {p1, p2}, Lcom/android/systemui/tuner/ShortcutParser;->getResId(Landroid/content/Context;Landroid/content/ComponentName;)I

    move-result v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/systemui/tuner/ShortcutParser;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    return-void
.end method

.method private static getResId(Landroid/content/Context;Landroid/content/ComponentName;)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const/16 v1, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@55
    nop

    move-result-object v1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    if-eqz v2, :cond_23

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    const-string/jumbo v3, "android.app.shortcuts"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    const-string/jumbo v1, "android.app.shortcuts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result v0

    :cond_23
    return v0
.end method

.method private parseShortcut(Landroid/content/res/XmlResourceParser;)Lcom/android/systemui/tuner/ShortcutParser$Shortcut;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    sget-object v3, Landroid/R$styleable;->Shortcut:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@78
    nop

    move-result-object v2

    new-instance v0, Lcom/android/systemui/tuner/ShortcutParser$Shortcut;

    invoke-direct {v0}, Lcom/android/systemui/tuner/ShortcutParser$Shortcut;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v4}, vtable@13
    nop

    move-result v3

    if-nez v3, :cond_1b

    return-object v1

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@37
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v5}, vtable@35
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7, v5}, vtable@35
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v5, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    invoke-static {v5, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x18
    nop

    :cond_41
    :goto_41
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v2

    if-eq v2, v7, :cond_61

    if-ne v2, v6, :cond_41

    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "intent"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_41

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v2, p1, v3}, Landroid/content/Intent;->parseIntent(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)Landroid/content/Intent;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x10
    nop

    goto :goto_41

    :cond_61
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    if-eqz v2, :cond_66

    :goto_65
    return-object v0

    :cond_66
    move-object v0, v1

    goto :goto_65
.end method


# virtual methods
.method public getShortcuts()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/tuner/ShortcutParser$Shortcut;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_4a

    :try_start_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@143
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@66
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8
    nop

    :cond_25
    :goto_25
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4a

    const/4 v3, 0x2

    if-ne v2, v3, :cond_25

    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "shortcut"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_25

    invoke-direct {p0, v0}, Lcom/android/systemui/tuner/ShortcutParser;->parseShortcut(Landroid/content/res/XmlResourceParser;)Lcom/android/systemui/tuner/ShortcutParser$Shortcut;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_45} :catch_46

    goto :goto_25

    :catch_46
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    :cond_4a
    return-object v1
.end method
