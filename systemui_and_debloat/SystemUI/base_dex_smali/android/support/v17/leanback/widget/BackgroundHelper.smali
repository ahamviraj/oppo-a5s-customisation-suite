.class public final Landroid/support/v17/leanback/widget/BackgroundHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/BackgroundHelper$BackgroundHelperKitkatImpl;,
        Landroid/support/v17/leanback/widget/BackgroundHelper$BackgroundHelperStubImpl;,
        Landroid/support/v17/leanback/widget/BackgroundHelper$BackgroundHelperVersionImpl;
    }
.end annotation


# static fields
.field static final sImpl:Landroid/support/v17/leanback/widget/BackgroundHelper$BackgroundHelperVersionImpl;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge v0, v1, :cond_e

    new-instance v0, Landroid/support/v17/leanback/widget/BackgroundHelper$BackgroundHelperStubImpl;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/BackgroundHelper$BackgroundHelperStubImpl;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/widget/BackgroundHelper;->sImpl:Landroid/support/v17/leanback/widget/BackgroundHelper$BackgroundHelperVersionImpl;

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    new-instance v0, Landroid/support/v17/leanback/widget/BackgroundHelper$BackgroundHelperKitkatImpl;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/BackgroundHelper$BackgroundHelperKitkatImpl;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/widget/BackgroundHelper;->sImpl:Landroid/support/v17/leanback/widget/BackgroundHelper$BackgroundHelperVersionImpl;

    goto :goto_d
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setBackgroundPreservingAlpha(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/widget/BackgroundHelper;->sImpl:Landroid/support/v17/leanback/widget/BackgroundHelper$BackgroundHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/widget/BackgroundHelper$BackgroundHelperVersionImpl;->setBackgroundPreservingAlpha(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
