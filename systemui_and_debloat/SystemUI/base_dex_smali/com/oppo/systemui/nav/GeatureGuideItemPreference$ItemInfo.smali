.class public final Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/nav/GeatureGuideItemPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemInfo"
.end annotation


# instance fields
.field public mGuideTipsRes:[I

.field public mIsChecked:Z

.field public mKey:Ljava/lang/String;

.field public mMarginBottom:Z

.field public mModeNameRes:I

.field public mNormalImageRes:I

.field public mSelectedImageRes:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
