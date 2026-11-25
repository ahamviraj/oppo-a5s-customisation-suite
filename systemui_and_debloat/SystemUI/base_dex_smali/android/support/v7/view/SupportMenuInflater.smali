.class public Landroid/support/v7/view/SupportMenuInflater;
.super Landroid/view/MenuInflater;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/view/SupportMenuInflater$InflatedOnMenuItemClickListener;,
        Landroid/support/v7/view/SupportMenuInflater$MenuState;
    }
.end annotation


# static fields
.field static final ACTION_PROVIDER_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field

.field static final ACTION_VIEW_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field

.field static final LOG_TAG:Ljava/lang/String; = "SupportMenuInflater"

.field static final NO_ID:I = 0x0

.field private static final XML_GROUP:Ljava/lang/String; = "group"

.field private static final XML_ITEM:Ljava/lang/String; = "item"

.field private static final XML_MENU:Ljava/lang/String; = "menu"


# instance fields
.field final mActionProviderConstructorArguments:[Ljava/lang/Object;

.field final mActionViewConstructorArguments:[Ljava/lang/Object;

.field mContext:Landroid/content/Context;

.field private mRealOwner:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Landroid/support/v7/view/SupportMenuInflater;->ACTION_VIEW_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

    sget-object v0, Landroid/support/v7/view/SupportMenuInflater;->ACTION_VIEW_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

    sput-object v0, Landroid/support/v7/view/SupportMenuInflater;->ACTION_PROVIDER_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    return-void
.end method

.method private findRealOwner(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_9

    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_a

    return-object p1

    :cond_9
    return-object p1

    :cond_a
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@182
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/view/SupportMenuInflater;->findRealOwner(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private parseMenu(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v7, Landroid/support/v7/view/SupportMenuInflater$MenuState;

    invoke-direct {v7, p0, p3}, Landroid/support/v7/view/SupportMenuInflater$MenuState;-><init>(Landroid/support/v7/view/SupportMenuInflater;Landroid/view/Menu;)V

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :cond_c
    const/4 v2, 0x2

    if-eq v0, v2, :cond_1c

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    if-ne v0, v1, :cond_c

    :goto_15
    move-object v2, v4

    move v5, v6

    move v3, v0

    move v0, v6

    :goto_19
    if-eqz v0, :cond_48

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "menu"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_43

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Expecting menu, got "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_43
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_15

    :cond_48
    packed-switch v3, :pswitch_data_ec

    move v3, v5

    :goto_4c
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    move v9, v3

    move v3, v5

    move v5, v9

    goto :goto_19

    :pswitch_54
    if-nez v5, :cond_78

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v8, "group"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@1
    nop

    move-result v8

    if-nez v8, :cond_7a

    const-string/jumbo v8, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@1
    nop

    move-result v8

    if-nez v8, :cond_7f

    const-string/jumbo v8, "menu"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@1
    nop

    move-result v8

    if-nez v8, :cond_84

    move-object v2, v3

    move v3, v1

    goto :goto_4c

    :cond_78
    move v3, v5

    goto :goto_4c

    :cond_7a
    #disallowed odex opcode
    #invoke-virtual-quick {v7, p2}, vtable@14
    nop

    move v3, v5

    goto :goto_4c

    :cond_7f
    #disallowed odex opcode
    #invoke-virtual-quick {v7, p2}, vtable@15
    nop

    move v3, v5

    goto :goto_4c

    :cond_84
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@12
    nop

    move-result-object v3

    invoke-direct {p0, p1, p2, v3}, Landroid/support/v7/view/SupportMenuInflater;->parseMenu(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    move v3, v5

    goto :goto_4c

    :pswitch_8d
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v5, :cond_b0

    :cond_93
    const-string/jumbo v8, "group"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@1
    nop

    move-result v8

    if-nez v8, :cond_b9

    const-string/jumbo v8, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@1
    nop

    move-result v8

    if-nez v8, :cond_be

    const-string/jumbo v8, "menu"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_de

    move v3, v5

    goto :goto_4c

    :cond_b0
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_93

    move-object v2, v4

    move v3, v6

    goto :goto_4c

    :cond_b9
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@16
    nop

    move v3, v5

    goto :goto_4c

    :cond_be
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@13
    nop

    move-result v3

    if-eqz v3, :cond_c6

    move v3, v5

    goto :goto_4c

    :cond_c6
    #disallowed odex opcode
    #iget-object-quick v3, v7, field@0x8
    nop

    if-nez v3, :cond_d0

    :cond_ca
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    move v3, v5

    goto/16 :goto_4c

    :cond_d0
    #disallowed odex opcode
    #iget-object-quick v3, v7, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v3

    if-eqz v3, :cond_ca

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@12
    nop

    move v3, v5

    goto/16 :goto_4c

    :cond_de
    move v0, v1

    move v3, v5

    goto/16 :goto_4c

    :pswitch_e2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Unexpected end of document"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_ec
    .packed-switch 0x1
        :pswitch_e2
        :pswitch_54
        :pswitch_8d
    .end packed-switch
.end method


# virtual methods
.method getRealOwner()Ljava/lang/Object;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_7

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/view/SupportMenuInflater;->findRealOwner(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    goto :goto_4
.end method

.method public inflate(ILandroid/view/Menu;)V
    .registers 7

    const/4 v1, 0x0

    instance-of v0, p2, Landroid/support/v4/internal/view/SupportMenu;

    if-eqz v0, :cond_19

    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@43
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-direct {p0, v1, v0, p2}, Landroid/support/v7/view/SupportMenuInflater;->parseMenu(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_16
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_16} :catch_21
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_16} :catch_2f
    .catchall {:try_start_5 .. :try_end_16} :catchall_2b

    if-nez v1, :cond_1d

    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_18

    :catch_21
    move-exception v0

    :try_start_22
    new-instance v2, Landroid/view/InflateException;

    const-string/jumbo v3, "Error inflating menu XML"

    invoke-direct {v2, v3, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2b
    .catchall {:try_start_22 .. :try_end_2b} :catchall_2b

    :catchall_2b
    move-exception v0

    if-nez v1, :cond_39

    :goto_2e
    throw v0

    :catch_2f
    move-exception v0

    :try_start_30
    new-instance v2, Landroid/view/InflateException;

    const-string/jumbo v3, "Error inflating menu XML"

    invoke-direct {v2, v3, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_39
    .catchall {:try_start_30 .. :try_end_39} :catchall_2b

    :cond_39
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_2e
.end method
