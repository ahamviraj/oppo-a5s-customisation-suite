.class Landroid/support/v7/app/AppCompatViewInflater;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/app/AppCompatViewInflater$DeclaredOnClickListener;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "AppCompatViewInflater"

.field private static final sClassPrefixList:[Ljava/lang/String;

.field private static final sConstructorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor",
            "<+",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final sConstructorSignature:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field

.field private static final sOnClickAttrs:[I


# instance fields
.field private final mConstructorArgs:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-array v0, v4, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v0, v2

    const-class v1, Landroid/util/AttributeSet;

    aput-object v1, v0, v3

    sput-object v0, Landroid/support/v7/app/AppCompatViewInflater;->sConstructorSignature:[Ljava/lang/Class;

    new-array v0, v3, [I

    const v1, 0x101026f

    aput v1, v0, v2

    sput-object v0, Landroid/support/v7/app/AppCompatViewInflater;->sOnClickAttrs:[I

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "android.widget."

    aput-object v1, v0, v2

    const-string/jumbo v1, "android.view."

    aput-object v1, v0, v3

    const-string/jumbo v1, "android.webkit."

    aput-object v1, v0, v4

    sput-object v0, Landroid/support/v7/app/AppCompatViewInflater;->sClassPrefixList:[Ljava/lang/String;

    new-instance v0, Landroid/support/v4/util/ArrayMap;

    invoke-direct {v0}, Landroid/support/v4/util/ArrayMap;-><init>()V

    sput-object v0, Landroid/support/v7/app/AppCompatViewInflater;->sConstructorMap:Ljava/util/Map;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method

.method private checkOnClickListener(Landroid/view/View;Landroid/util/AttributeSet;)V
    .registers 7

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-nez v1, :cond_a

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xf

    if-ge v1, v2, :cond_20

    :goto_10
    sget-object v1, Landroid/support/v7/app/AppCompatViewInflater;->sOnClickAttrs:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@116
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@37
    nop

    move-result-object v1

    if-nez v1, :cond_27

    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    invoke-static {p1}, Landroid/support/v4/view/ViewCompat;->hasOnClickListeners(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_10

    :cond_27
    new-instance v2, Landroid/support/v7/app/AppCompatViewInflater$DeclaredOnClickListener;

    invoke-direct {v2, p1, v1}, Landroid/support/v7/app/AppCompatViewInflater$DeclaredOnClickListener;-><init>(Landroid/view/View;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@698
    nop

    goto :goto_1c
.end method

.method private createView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Landroid/view/InflateException;
        }
    .end annotation

    const/4 v2, 0x0

    sget-object v0, Landroid/support/v7/app/AppCompatViewInflater;->sConstructorMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_18

    :goto_b
    const/4 v1, 0x1

    :try_start_c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v1

    if-nez p3, :cond_37

    move-object v0, p2

    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@29
    nop

    move-result-object v0

    const-class v1, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    sget-object v1, Landroid/support/v7/app/AppCompatViewInflater;->sConstructorSignature:[Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result-object v0

    sget-object v1, Landroid/support/v7/app/AppCompatViewInflater;->sConstructorMap:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :catch_35
    move-exception v0

    return-object v2

    :cond_37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_47} :catch_35

    move-result-object v0

    goto :goto_1f
.end method

.method private createViewFromTag(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 9

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string/jumbo v0, "view"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_2d

    :goto_c
    :try_start_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v2, 0x0

    aput-object p1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v2, 0x1

    aput-object p3, v0, v2

    const/16 v0, 0x2e

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@31
    nop

    move-result v0

    const/4 v2, -0x1

    if-eq v2, v0, :cond_35

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/app/AppCompatViewInflater;->createView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_23} :catch_5a
    .catchall {:try_start_c .. :try_end_23} :catchall_64

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    aput-object v3, v2, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    aput-object v3, v1, v4

    return-object v0

    :cond_2d
    const-string/jumbo v0, "class"

    invoke-interface {p3, v3, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_c

    :cond_35
    move v0, v1

    :goto_36
    :try_start_36
    sget-object v2, Landroid/support/v7/app/AppCompatViewInflater;->sClassPrefixList:[Ljava/lang/String;

    array-length v2, v2
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_39} :catch_5a
    .catchall {:try_start_36 .. :try_end_39} :catchall_64

    if-lt v0, v2, :cond_44

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    aput-object v3, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    aput-object v3, v0, v4

    return-object v3

    :cond_44
    :try_start_44
    sget-object v2, Landroid/support/v7/app/AppCompatViewInflater;->sClassPrefixList:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-direct {p0, p1, p2, v2}, Landroid/support/v7/app/AppCompatViewInflater;->createView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_4b} :catch_5a
    .catchall {:try_start_44 .. :try_end_4b} :catchall_64

    move-result-object v2

    if-nez v2, :cond_51

    add-int/lit8 v0, v0, 0x1

    goto :goto_36

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    aput-object v3, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    aput-object v3, v0, v4

    return-object v2

    :catch_5a
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    aput-object v3, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    aput-object v3, v0, v4

    return-object v3

    :catchall_64
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    aput-object v3, v2, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    aput-object v3, v1, v4

    throw v0
.end method

.method private static themifyContext(Landroid/content/Context;Landroid/util/AttributeSet;ZZ)Landroid/content/Context;
    .registers 8

    const/4 v1, 0x0

    sget-object v0, Landroid/support/v7/appcompat/R$styleable;->View:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1, v1}, vtable@117
    nop

    move-result-object v2

    if-nez p2, :cond_13

    move v0, v1

    :goto_a
    if-nez p3, :cond_1a

    :cond_c
    move v1, v0

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@47
    nop

    if-nez v1, :cond_31

    :goto_12
    return-object p0

    :cond_13
    sget v0, Landroid/support/v7/appcompat/R$styleable;->View_android_theme:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@35
    nop

    move-result v0

    goto :goto_a

    :cond_1a
    if-nez v0, :cond_c

    sget v0, Landroid/support/v7/appcompat/R$styleable;->View_theme:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@35
    nop

    move-result v0

    if-nez v0, :cond_26

    move v1, v0

    goto :goto_d

    :cond_26
    const-string/jumbo v1, "AppCompatViewInflater"

    const-string/jumbo v3, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v1, v0

    goto :goto_d

    :cond_31
    instance-of v0, p0, Landroid/support/v7/view/ContextThemeWrapper;

    if-nez v0, :cond_3c

    :cond_35
    new-instance v0, Landroid/support/v7/view/ContextThemeWrapper;

    invoke-direct {v0, p0, v1}, Landroid/support/v7/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object p0, v0

    goto :goto_12

    :cond_3c
    move-object v0, p0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@102
    nop

    move-result v0

    if-ne v0, v1, :cond_35

    goto :goto_12
.end method


# virtual methods
.method public final createView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;
    .registers 14
    .param p3    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez p5, :cond_1e

    :cond_4
    move-object v0, p3

    :goto_5
    if-eqz p6, :cond_25

    :cond_7
    invoke-static {v0, p4, p6, p7}, Landroid/support/v7/app/AppCompatViewInflater;->themifyContext(Landroid/content/Context;Landroid/util/AttributeSet;ZZ)Landroid/content/Context;

    move-result-object v0

    :goto_b
    if-nez p8, :cond_28

    :goto_d
    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@4
    nop

    move-result v4

    sparse-switch v4, :sswitch_data_12e

    :cond_15
    :goto_15
    packed-switch v2, :pswitch_data_164

    :goto_18
    if-eqz v1, :cond_120

    :cond_1a
    move-object v0, v1

    :goto_1b
    if-nez v0, :cond_128

    :goto_1d
    return-object v0

    :cond_1e
    if-eqz p1, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    goto :goto_5

    :cond_25
    if-nez p7, :cond_7

    goto :goto_b

    :cond_28
    invoke-static {v0}, Landroid/support/v7/widget/TintContextWrapper;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_d

    :sswitch_2d
    const-string/jumbo v4, "TextView"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_15

    move v2, v3

    goto :goto_15

    :sswitch_38
    const-string/jumbo v3, "ImageView"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_15

    const/4 v2, 0x1

    goto :goto_15

    :sswitch_43
    const-string/jumbo v3, "Button"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_15

    const/4 v2, 0x2

    goto :goto_15

    :sswitch_4e
    const-string/jumbo v3, "EditText"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_15

    const/4 v2, 0x3

    goto :goto_15

    :sswitch_59
    const-string/jumbo v3, "Spinner"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_15

    const/4 v2, 0x4

    goto :goto_15

    :sswitch_64
    const-string/jumbo v3, "ImageButton"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_15

    const/4 v2, 0x5

    goto :goto_15

    :sswitch_6f
    const-string/jumbo v3, "CheckBox"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_15

    const/4 v2, 0x6

    goto :goto_15

    :sswitch_7a
    const-string/jumbo v3, "RadioButton"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_15

    const/4 v2, 0x7

    goto :goto_15

    :sswitch_85
    const-string/jumbo v3, "CheckedTextView"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_15

    const/16 v2, 0x8

    goto :goto_15

    :sswitch_91
    const-string/jumbo v3, "AutoCompleteTextView"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_15

    const/16 v2, 0x9

    goto/16 :goto_15

    :sswitch_9e
    const-string/jumbo v3, "MultiAutoCompleteTextView"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_15

    const/16 v2, 0xa

    goto/16 :goto_15

    :sswitch_ab
    const-string/jumbo v3, "RatingBar"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_15

    const/16 v2, 0xb

    goto/16 :goto_15

    :sswitch_b8
    const-string/jumbo v3, "SeekBar"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_15

    const/16 v2, 0xc

    goto/16 :goto_15

    :pswitch_c5
    new-instance v1, Landroid/support/v7/widget/AppCompatTextView;

    invoke-direct {v1, v0, p4}, Landroid/support/v7/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_18

    :pswitch_cc
    new-instance v1, Landroid/support/v7/widget/AppCompatImageView;

    invoke-direct {v1, v0, p4}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_18

    :pswitch_d3
    new-instance v1, Landroid/support/v7/widget/AppCompatButton;

    invoke-direct {v1, v0, p4}, Landroid/support/v7/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_18

    :pswitch_da
    new-instance v1, Landroid/support/v7/widget/AppCompatEditText;

    invoke-direct {v1, v0, p4}, Landroid/support/v7/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_18

    :pswitch_e1
    new-instance v1, Landroid/support/v7/widget/AppCompatSpinner;

    invoke-direct {v1, v0, p4}, Landroid/support/v7/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_18

    :pswitch_e8
    new-instance v1, Landroid/support/v7/widget/AppCompatImageButton;

    invoke-direct {v1, v0, p4}, Landroid/support/v7/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_18

    :pswitch_ef
    new-instance v1, Landroid/support/v7/widget/AppCompatCheckBox;

    invoke-direct {v1, v0, p4}, Landroid/support/v7/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_18

    :pswitch_f6
    new-instance v1, Landroid/support/v7/widget/AppCompatRadioButton;

    invoke-direct {v1, v0, p4}, Landroid/support/v7/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_18

    :pswitch_fd
    new-instance v1, Landroid/support/v7/widget/AppCompatCheckedTextView;

    invoke-direct {v1, v0, p4}, Landroid/support/v7/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_18

    :pswitch_104
    new-instance v1, Landroid/support/v7/widget/AppCompatAutoCompleteTextView;

    invoke-direct {v1, v0, p4}, Landroid/support/v7/widget/AppCompatAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_18

    :pswitch_10b
    new-instance v1, Landroid/support/v7/widget/AppCompatMultiAutoCompleteTextView;

    invoke-direct {v1, v0, p4}, Landroid/support/v7/widget/AppCompatMultiAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_18

    :pswitch_112
    new-instance v1, Landroid/support/v7/widget/AppCompatRatingBar;

    invoke-direct {v1, v0, p4}, Landroid/support/v7/widget/AppCompatRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_18

    :pswitch_119
    new-instance v1, Landroid/support/v7/widget/AppCompatSeekBar;

    invoke-direct {v1, v0, p4}, Landroid/support/v7/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_18

    :cond_120
    if-eq p3, v0, :cond_1a

    invoke-direct {p0, v0, p2, p4}, Landroid/support/v7/app/AppCompatViewInflater;->createViewFromTag(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_1b

    :cond_128
    invoke-direct {p0, v0, p4}, Landroid/support/v7/app/AppCompatViewInflater;->checkOnClickListener(Landroid/view/View;Landroid/util/AttributeSet;)V

    goto/16 :goto_1d

    nop

    :sswitch_data_12e
    .sparse-switch
        -0x7404ceea -> :sswitch_ab
        -0x56c015e7 -> :sswitch_85
        -0x503aa7ad -> :sswitch_9e
        -0x37f7066e -> :sswitch_2d
        -0x37e04bb3 -> :sswitch_64
        -0x274065a5 -> :sswitch_b8
        -0x1440b607 -> :sswitch_59
        0x2e46a6ed -> :sswitch_7a
        0x431b5280 -> :sswitch_38
        0x5445f9ba -> :sswitch_91
        0x5f7507c3 -> :sswitch_6f
        0x63577677 -> :sswitch_4e
        0x77471352 -> :sswitch_43
    .end sparse-switch

    :pswitch_data_164
    .packed-switch 0x0
        :pswitch_c5
        :pswitch_cc
        :pswitch_d3
        :pswitch_da
        :pswitch_e1
        :pswitch_e8
        :pswitch_ef
        :pswitch_f6
        :pswitch_fd
        :pswitch_104
        :pswitch_10b
        :pswitch_112
        :pswitch_119
    .end packed-switch
.end method
