.class final Landroid/support/v17/leanback/widget/ForegroundHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/ForegroundHelper$ForegroundHelperApi23Impl;,
        Landroid/support/v17/leanback/widget/ForegroundHelper$ForegroundHelperStubImpl;,
        Landroid/support/v17/leanback/widget/ForegroundHelper$ForegroundHelperVersionImpl;
    }
.end annotation


# static fields
.field static final sInstance:Landroid/support/v17/leanback/widget/ForegroundHelper;


# instance fields
.field mImpl:Landroid/support/v17/leanback/widget/ForegroundHelper$ForegroundHelperVersionImpl;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/support/v17/leanback/widget/ForegroundHelper;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/ForegroundHelper;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/widget/ForegroundHelper;->sInstance:Landroid/support/v17/leanback/widget/ForegroundHelper;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/support/v17/leanback/widget/ForegroundHelper;->supportsForeground()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Landroid/support/v17/leanback/widget/ForegroundHelper$ForegroundHelperStubImpl;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/ForegroundHelper$ForegroundHelperStubImpl;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    new-instance v0, Landroid/support/v17/leanback/widget/ForegroundHelper$ForegroundHelperApi23Impl;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/ForegroundHelper$ForegroundHelperApi23Impl;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    goto :goto_10
.end method

.method public static getInstance()Landroid/support/v17/leanback/widget/ForegroundHelper;
    .registers 1

    sget-object v0, Landroid/support/v17/leanback/widget/ForegroundHelper;->sInstance:Landroid/support/v17/leanback/widget/ForegroundHelper;

    return-object v0
.end method

.method public static supportsForeground()Z
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_8

    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method


# virtual methods
.method public getForeground(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Landroid/support/v17/leanback/widget/ForegroundHelper$ForegroundHelperVersionImpl;->getForeground(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public setForeground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1, p2}, Landroid/support/v17/leanback/widget/ForegroundHelper$ForegroundHelperVersionImpl;->setForeground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
