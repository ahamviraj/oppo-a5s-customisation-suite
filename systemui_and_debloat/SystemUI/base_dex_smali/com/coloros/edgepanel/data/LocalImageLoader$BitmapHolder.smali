.class Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/edgepanel/data/LocalImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BitmapHolder"
.end annotation


# instance fields
.field mDrawableRef:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference",
            "<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field mLabel:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;)V
    .registers 2

    invoke-direct {p0}, Lcom/coloros/edgepanel/data/LocalImageLoader$BitmapHolder;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
