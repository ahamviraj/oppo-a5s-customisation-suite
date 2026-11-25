.class Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView$WidthComparator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView$ITextSizeComparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WidthComparator"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;


# direct methods
.method private constructor <init>(Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView$WidthComparator;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView$WidthComparator;-><init>(Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;)V

    return-void
.end method


# virtual methods
.method public compare(Landroid/graphics/Paint;II)Z
    .registers 6

    int-to-float v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@128
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;->-get0(Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@88
    nop

    move-result v0

    int-to-float v1, p3

    cmpg-float v0, v0, v1

    if-gez v0, :cond_15

    const/4 v0, 0x1

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method
