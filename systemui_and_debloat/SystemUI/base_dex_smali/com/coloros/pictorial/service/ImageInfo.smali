.class public Lcom/coloros/pictorial/service/ImageInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/pictorial/service/ImageInfo$1;
    }
.end annotation


# static fields
.field public static final AD_LIGHT_SHOW:I = 0x1

.field public static final AD_SLIDING_SHOW:I = 0x2

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/coloros/pictorial/service/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AD_GROUP_ID:Ljava/lang/String; = "default_ad_group_id"

.field public static final DEFAULT_AD_IMAGE_ID:Ljava/lang/String; = "default_ad_image_id"

.field public static final HUNDRED:I = 0x64

.field public static final NULL:Ljava/lang/String; = "null"

.field public static final PICTORIAL_TYPE_AD:I = 0x1

.field public static final PICTORIAL_TYPE_AD_INCREMENT:I = 0x2

.field public static final PICTORIAL_TYPE_NORMAL:I = 0x0

.field public static final PICTORIAL_TYPE_NORMAL_INCREMENT:I = 0x3

.field public static final TEN_THOUSAND:I = 0x2710

.field public static final THOUSAND:I = 0x3e8


# instance fields
.field private mCategory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mClickEndUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mClickText:Ljava/lang/String;

.field private mClickUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCommentCount:I

.field private mContent:Ljava/lang/String;

.field private mCopyrightDesc:Ljava/lang/String;

.field private mDeepLink:Ljava/lang/String;

.field private mDeleteCount:I

.field private mDiscussUrl:Ljava/lang/String;

.field private mDislikeUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDownloadState:Ljava/lang/String;

.field private mDownloadUrl:Ljava/lang/String;

.field private mEnableLightShow:Z

.field private mEnableLike:Z

.field private mEnableOfflineShow:Z

.field private mEnableSave:Z

.field private mEnableShare:Z

.field private mEndTime:J

.field private mExposeEndUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mExposeUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mExtral:Ljava/lang/String;

.field private mFavoriteUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFileCreateTime:J

.field private mFilePath:Ljava/lang/String;

.field private mFileUri:Landroid/net/Uri;

.field private mGroupId:Ljava/lang/String;

.field private mGroupType:I

.field private mImageId:Ljava/lang/String;

.field private mImageType:I

.field private mInstantAppLink:Ljava/lang/String;

.field private mIsRealTimeAd:Z

.field private mLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLikeCount:I

.field private mLikeUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLiked:Z

.field private mLocation:I

.field private mMd5:Ljava/lang/String;

.field private mMediaDesc:Ljava/lang/String;

.field private mMediaIcon:Landroid/net/Uri;

.field private mMediaId:Ljava/lang/String;

.field private mMediaName:Ljava/lang/String;

.field private mMediaOriginId:Ljava/lang/String;

.field private mMediaProductCount:I

.field private mMediaSubscribe:Z

.field private mMediaSubscribeCount:I

.field private mMediaType:I

.field private mOrder:I

.field private mOriginGroupId:Ljava/lang/String;

.field private mOriginId:Ljava/lang/String;

.field private mPosition:I

.field private mShareCount:I

.field private mShareUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mShowCount:I

.field private mSource:Ljava/lang/String;

.field private mStartTime:J

.field private mTextColor:I

.field private mTitle:Ljava/lang/String;

.field private mTransparent:Ljava/lang/String;

.field private mType:I

.field private mViewCount:I

.field private mWebUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/coloros/pictorial/service/ImageInfo$1;

    invoke-direct {v0}, Lcom/coloros/pictorial/service/ImageInfo$1;-><init>()V

    sput-object v0, Lcom/coloros/pictorial/service/ImageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xec
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 8

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-ne v0, v1, :cond_1f3

    move v0, v1

    :goto_20
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xee
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@71
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@71
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    const-class v0, Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@102
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-ne v0, v1, :cond_1f6

    move v0, v1

    :goto_dd
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xef
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-ne v0, v1, :cond_1f9

    move v0, v1

    :goto_e6
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xed
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-ne v0, v1, :cond_1fc

    move v0, v1

    :goto_ef
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@71
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-ne v0, v1, :cond_1ff

    move v0, v1

    :goto_186
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    const-class v0, Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@102
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-ne v0, v1, :cond_201

    move v0, v1

    :goto_1c7
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf3
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-ne v0, v1, :cond_203

    move v0, v1

    :goto_1d6
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-ne v0, v1, :cond_205

    :goto_1f0
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf1
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f3
    move v0, v2

    goto/16 :goto_20

    :cond_1f6
    move v0, v2

    goto/16 :goto_dd

    :cond_1f9
    move v0, v2

    goto/16 :goto_e6

    :cond_1fc
    move v0, v2

    goto/16 :goto_ef

    :cond_1ff
    move v0, v2

    goto :goto_186

    :cond_201
    move v0, v2

    goto :goto_1c7

    :cond_203
    move v0, v2

    goto :goto_1d6

    :cond_205
    move v1, v2

    goto :goto_1f0
.end method

.method private compareList(Ljava/util/List;Ljava/util/List;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List",
            "<TT;>;",
            "Ljava/util/List",
            "<TT;>;)Z"
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    if-nez p2, :cond_7

    :cond_6
    return v1

    :cond_7
    if-nez p1, :cond_b

    if-nez p2, :cond_6

    :cond_b
    if-nez p1, :cond_e

    return v4

    :cond_e
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_19

    return v1

    :cond_19
    move v0, v1

    :goto_1a
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_37

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_34

    return v1

    :cond_31
    if-eqz v3, :cond_34

    return v1

    :cond_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_37
    return v4
.end method

.method private compareString(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method private compareUri(Landroid/net/Uri;Landroid/net/Uri;)Z
    .registers 5

    if-nez p1, :cond_6

    if-nez p2, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    if-eqz p1, :cond_17

    if-eqz p2, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_17
    const/4 v0, 0x0

    return v0
.end method

.method public static generateFakePath(I)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "pictorial-inlay-resID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private getListToString(Ljava/util/List;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_37

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_37

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move v1, v0

    :goto_13
    if-ge v1, v3, :cond_37

    add-int/lit8 v0, v3, -0x1

    if-eq v1, v0, :cond_2d

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v4, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    :goto_29
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_13

    :cond_2d
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    goto :goto_29

    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    if-ne p1, p0, :cond_4

    return v4

    :cond_4
    if-eqz p1, :cond_20d

    instance-of v0, p1, Lcom/coloros/pictorial/service/ImageInfo;

    if-eqz v0, :cond_20d

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x4c
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x78
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xb4
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xee
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0xee
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x50
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xe4
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0xa8
    nop

    cmp-long v0, v0, v2

    if-nez v0, :cond_20d

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x98
    nop

    cmp-long v0, v0, v2

    if-nez v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x84
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x88
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x18
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x90
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x20
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x54
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xe0
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x30
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x60
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc0
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareList(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x58
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareList(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xe8
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xdc
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xbc
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xb0
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x44
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x48
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareUri(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x7c
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xef
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0xef
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xed
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0xed
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0xf2
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8c
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xb8
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareList(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x38
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareList(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x5c
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareList(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x40
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareList(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x80
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareList(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x28
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareList(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareList(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x34
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareList(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0xa0
    nop

    cmp-long v0, v0, v2

    if-nez v0, :cond_20d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xd0
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xec
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0xec
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x70
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x68
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareUri(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x64
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc8
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc4
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x44
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x6c
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xcc
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x74
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0xf3
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x24
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0xf0
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x3c
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/pictorial/service/ImageInfo;->compareString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x94
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xd4
    nop

    if-ne v0, v1, :cond_20d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf1
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0xf1
    nop

    if-ne v0, v1, :cond_20d

    return v4

    :cond_20d
    const/4 v0, 0x0

    return v0
.end method

.method public getCategory()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getClickEndUrls()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getClickText()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getClickUrls()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getCommentCount()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getCopyrightDesc()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public getDeepLink()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public getDeleteCount()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb0
    nop

    return v0
.end method

.method public getDiscussUrl()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method public getDislikeUrls()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public getDownloadState()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method public getEndTime()J
    .registers 3

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x98
    nop

    return-wide v0
.end method

.method public getExposeEndUrls()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method public getExposeUrls()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method public getExtral()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method public getFavoriteUrls()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method public getFileCreateTime()J
    .registers 3

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0xa0
    nop

    return-wide v0
.end method

.method public getFilePath()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method

.method public getFileUri()Landroid/net/Uri;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method public getGroupType()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb4
    nop

    return v0
.end method

.method public getImageId()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    return-object v0
.end method

.method public getImageType()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    return v0
.end method

.method public getInstantAppLink()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    return-object v0
.end method

.method public getLabels()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    return-object v0
.end method

.method public getLikeCount()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    return v0
.end method

.method public getLikeUrls()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    return-object v0
.end method

.method public getLocation()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    return v0
.end method

.method public getMd5()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    return-object v0
.end method

.method public getMediaDesc()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    return-object v0
.end method

.method public getMediaIcon()Landroid/net/Uri;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    return-object v0
.end method

.method public getMediaId()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    return-object v0
.end method

.method public getMediaName()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    return-object v0
.end method

.method public getMediaOriginId()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    return-object v0
.end method

.method public getMediaProductCount()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    return v0
.end method

.method public getMediaSubscribeCount()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    return v0
.end method

.method public getMediaType()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xcc
    nop

    return v0
.end method

.method public getOrder()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    return v0
.end method

.method public getOriginGroupId()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    return-object v0
.end method

.method public getOriginId()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    return-object v0
.end method

.method public getPosition()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd4
    nop

    return v0
.end method

.method public getShareCount()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd8
    nop

    return v0
.end method

.method public getShareUrls()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    return-object v0
.end method

.method public getShowCount()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xdc
    nop

    return v0
.end method

.method public getSource()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    return-object v0
.end method

.method public getStartTime()J
    .registers 3

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0xa8
    nop

    return-wide v0
.end method

.method public getTextColor()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe0
    nop

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    return-object v0
.end method

.method public getTransparent()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    return-object v0
.end method

.method public getType()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe4
    nop

    return v0
.end method

.method public getViewCount()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe8
    nop

    return v0
.end method

.method public getWebUrl()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    return-object v0
.end method

.method public hashCode()I
    .registers 5

    const/16 v0, 0x3c

    new-array v0, v0, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    const/4 v2, 0x0

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    const/4 v2, 0x1

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb4
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xee
    nop

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    const/4 v2, 0x4

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xe4
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xa8
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x98
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    const/16 v2, 0x8

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    const/16 v2, 0x9

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const/16 v2, 0xa

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    const/16 v2, 0xb

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const/16 v2, 0xc

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    const/16 v2, 0xd

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/16 v2, 0xe

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xe0
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const/16 v2, 0x10

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    const/16 v2, 0x11

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    const/16 v2, 0x12

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc0
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/16 v2, 0x14

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    const/16 v2, 0x15

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xe8
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x16

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xdc
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x17

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xbc
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x18

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb0
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x19

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xef
    nop

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xed
    nop

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xf2
    nop

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    const/16 v2, 0x20

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb8
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x21

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const/16 v2, 0x22

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const/16 v2, 0x23

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    const/16 v2, 0x24

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    const/16 v2, 0x25

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    const/16 v2, 0x26

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    const/16 v2, 0x27

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/16 v2, 0x28

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    const/16 v2, 0x29

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xa0
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xd0
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x68
    nop

    const/16 v2, 0x2d

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc4
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x30

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    const/16 v2, 0x31

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xcc
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x32

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    const/16 v2, 0x33

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xf3
    nop

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x34

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    const/16 v2, 0x35

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xf0
    nop

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x36

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    const/16 v2, 0x37

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xec
    nop

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x38

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x94
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x39

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xd4
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x3a

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xf1
    nop

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x3b

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isEnableLightShow()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xec
    nop

    return v0
.end method

.method public isEnableLike()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xed
    nop

    return v0
.end method

.method public isEnableOfflineShow()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xee
    nop

    return v0
.end method

.method public isEnableSave()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xef
    nop

    return v0
.end method

.method public isEnableShare()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf0
    nop

    return v0
.end method

.method public isLiked()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    return v0
.end method

.method public isMediaSubscribe()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    return v0
.end method

.method public isRealTimeAd()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf1
    nop

    return v0
.end method

.method public setCategory(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClickEndUrls(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClickText(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClickUrls(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCommentCount(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x94
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContent(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCopyrightDesc(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDeepLink(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDeleteCount(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDiscussUrl(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDislikeUrls(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDownloadState(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDownloadUrl(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnableLightShow(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xec
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnableLike(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xed
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnableOfflineShow(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xee
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnableSave(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xef
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnableShare(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEndTime(J)V
    .registers 4

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x98
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExposeEndUrls(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExposeUrls(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExtral(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFavoriteUrls(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFileCreateTime(J)V
    .registers 4

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFilePath(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x44
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFileUri(Landroid/net/Uri;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGroupId(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGroupType(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImageId(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImageType(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setInstantAppLink(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLabels(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLikeCount(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLikeUrls(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLiked(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf2
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLocation(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMd5(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMediaDesc(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x64
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMediaIcon(Landroid/net/Uri;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x68
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMediaId(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMediaName(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x70
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMediaOriginId(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x74
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMediaProductCount(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMediaSubscribe(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf3
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMediaSubscribeCount(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMediaType(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xcc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOrder(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xd0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOriginGroupId(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x78
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOriginId(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPosition(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xd4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRealTimeAd(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf1
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShareCount(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xd8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShareUrls(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x80
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShowCount(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xdc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSource(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x84
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStartTime(J)V
    .registers 4

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTextColor(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTitle(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x88
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTransparent(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setType(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xe4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setViewCount(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xe8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWebUrl(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x90
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toDumpString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "\t"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, "\t"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "\t"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mGroupId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mOriginGroupId="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mEnableOfflineShow="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xee
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mImageId="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mType="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mStartTime="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string/jumbo v2, " mEndTime="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string/jumbo v2, " mSource="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mTitle="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mContent="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mWebUrl="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mDeepLink="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mInstantAppLink="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mClickText="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mTextColor="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mCopyrightDesc="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mDownloadUrl="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mMd5="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mShowCount="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mLocation="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mCategory="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {p0, v2}, Lcom/coloros/pictorial/service/ImageInfo;->getListToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mLabels="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    invoke-direct {p0, v2}, Lcom/coloros/pictorial/service/ImageInfo;->getListToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mViewCount="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mShareCount="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mLikeCount="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mDeleteCount="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mFilePath="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mFileUri="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " mOriginId="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mEnableSave="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xef
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mEnableLike="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xed
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mLiked="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xf2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mTransparent="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mImageType="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mDownloadState="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mClickUrls="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-direct {p0, v2}, Lcom/coloros/pictorial/service/ImageInfo;->getListToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mExposeUrls="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-direct {p0, v2}, Lcom/coloros/pictorial/service/ImageInfo;->getListToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mLikeUrls="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    invoke-direct {p0, v2}, Lcom/coloros/pictorial/service/ImageInfo;->getListToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mFavoriteUrls="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    invoke-direct {p0, v2}, Lcom/coloros/pictorial/service/ImageInfo;->getListToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mShareUrls="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x80
    nop

    invoke-direct {p0, v2}, Lcom/coloros/pictorial/service/ImageInfo;->getListToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mDislikeUrls="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-direct {p0, v2}, Lcom/coloros/pictorial/service/ImageInfo;->getListToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mClickEndUrls="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-direct {p0, v2}, Lcom/coloros/pictorial/service/ImageInfo;->getListToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mExposeEndUrls="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    invoke-direct {p0, v2}, Lcom/coloros/pictorial/service/ImageInfo;->getListToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mOrder="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mGroupType="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mEnableLightShow="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mMediaName="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mMediaIcon="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " mMediaDesc="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mMediaSubscribeCount="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mMediaProductCount="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mMediaId="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mGroupType="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mMediaType="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mMediaOriiginId="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mMediaSubscribe="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xf3
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mDiscussUrl="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mEnableShare="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mExtral="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mCommentCount="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mPosition="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsRealTimeAd="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xf1
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 9

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xee
    nop

    if-eqz v0, :cond_150

    move v0, v1

    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v5}, vtable@139
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v5}, vtable@139
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@138
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@138
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@169
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xef
    nop

    if-eqz v0, :cond_153

    move v0, v1

    :goto_a0
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xed
    nop

    if-eqz v0, :cond_156

    move v0, v1

    :goto_a8
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-eqz v0, :cond_159

    move v0, v1

    :goto_b0
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@138
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@138
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@138
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@138
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@138
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@138
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@138
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@138
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v5}, vtable@139
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xec
    nop

    if-eqz v0, :cond_15c

    move v0, v1

    :goto_f9
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@169
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    if-eqz v0, :cond_15e

    move v0, v1

    :goto_129
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf0
    nop

    if-eqz v0, :cond_160

    move v0, v1

    :goto_136
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf1
    nop

    if-eqz v0, :cond_162

    :goto_14c
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@135
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_150
    move v0, v2

    goto/16 :goto_16

    :cond_153
    move v0, v2

    goto/16 :goto_a0

    :cond_156
    move v0, v2

    goto/16 :goto_a8

    :cond_159
    move v0, v2

    goto/16 :goto_b0

    :cond_15c
    move v0, v2

    goto :goto_f9

    :cond_15e
    move v0, v2

    goto :goto_129

    :cond_160
    move v0, v2

    goto :goto_136

    :cond_162
    move v1, v2

    goto :goto_14c
.end method
