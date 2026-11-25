.class public final Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Options;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/ShadowOverlayHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Options"
.end annotation


# static fields
.field public static final DEFAULT:Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Options;


# instance fields
.field private dynamicShadowFocusedZ:F

.field private dynamicShadowUnfocusedZ:F

.field private roundedCornerRadius:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Options;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Options;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Options;->DEFAULT:Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Options;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public dynamicShadowZ(FF)Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Options;
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    return-object p0
.end method

.method public final getDynamicShadowFocusedZ()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public final getDynamicShadowUnfocusedZ()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public final getRoundedCornerRadius()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    return v0
.end method

.method public roundedCornerRadius(I)Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Options;
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8
    nop

    return-object p0
.end method
