.class public Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Function"
.end annotation


# instance fields
.field private mBgDrawable:Landroid/graphics/drawable/Drawable;

.field private mBgDrawableResId:I

.field private mClickColor:I

.field private mContentColor:I

.field private mHeight:I

.field private mIconCenterBottom:I

.field private mIconCenterLeft:I

.field private mMarginBottom:I

.field private mMarginLeft:I

.field private mNormalDrawable:Landroid/graphics/drawable/Drawable;

.field private mSelectDrawable:Landroid/graphics/drawable/Drawable;

.field private mType:I

.field private mWidth:I


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;)Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    return p1
.end method

.method static synthetic -set10(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    return-object p1
.end method

.method static synthetic -set11(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    return p1
.end method

.method static synthetic -set12(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    return p1
.end method

.method static synthetic -set3(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1c
    nop

    return p1
.end method

.method static synthetic -set4(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    return p1
.end method

.method static synthetic -set5(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    return p1
.end method

.method static synthetic -set6(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28
    nop

    return p1
.end method

.method static synthetic -set7(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    return p1
.end method

.method static synthetic -set8(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    return p1
.end method

.method static synthetic -set9(Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-object p1
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v1, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    const-string/jumbo v0, "#30c67e"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getBgDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getBgDrawableResId()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public getClickColor()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public getContentColor()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    return v0
.end method

.method public getHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public getIconCenterBottom()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method public getIconCenterLeft()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method public getMarginBottom()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method public getMarginLeft()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public getNormalDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getSelectDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getType()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method public getWidth()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    return v0
.end method
