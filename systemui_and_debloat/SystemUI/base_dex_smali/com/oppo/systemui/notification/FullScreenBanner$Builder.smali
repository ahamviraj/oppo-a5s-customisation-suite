.class public Lcom/oppo/systemui/notification/FullScreenBanner$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/notification/FullScreenBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final mBtnMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/String;",
            "Landroid/view/View$OnClickListener;",
            ">;"
        }
    .end annotation
.end field

.field private mClonedApp:Z

.field private mContent:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mIcon:Landroid/graphics/drawable/Drawable;

.field private mLabel:Ljava/lang/String;

.field private mSendListener:Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;

.field private mTouchListener:Lcom/oppo/systemui/notification/FullScreenBanner$BannerTouchListener;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/notification/FullScreenBanner$Builder;)Ljava/util/LinkedHashMap;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/notification/FullScreenBanner$Builder;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/notification/FullScreenBanner$Builder;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/oppo/systemui/notification/FullScreenBanner$Builder;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/oppo/systemui/notification/FullScreenBanner$Builder;)Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/oppo/systemui/notification/FullScreenBanner$Builder;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/oppo/systemui/notification/FullScreenBanner$Builder;)Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/oppo/systemui/notification/FullScreenBanner$Builder;)Lcom/oppo/systemui/notification/FullScreenBanner$BannerTouchListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    return-void
.end method


# virtual methods
.method public create()Lcom/oppo/systemui/notification/FullScreenBanner;
    .registers 3

    new-instance v0, Lcom/oppo/systemui/notification/FullScreenBanner;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/notification/FullScreenBanner;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/notification/FullScreenBanner;->-wrap3(Lcom/oppo/systemui/notification/FullScreenBanner;Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/notification/FullScreenBanner;->-wrap1(Lcom/oppo/systemui/notification/FullScreenBanner;Z)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/notification/FullScreenBanner;->-wrap4(Lcom/oppo/systemui/notification/FullScreenBanner;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/notification/FullScreenBanner;->-wrap2(Lcom/oppo/systemui/notification/FullScreenBanner;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/notification/FullScreenBanner;->-wrap0(Lcom/oppo/systemui/notification/FullScreenBanner;Ljava/util/LinkedHashMap;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/notification/FullScreenBanner;->-wrap6(Lcom/oppo/systemui/notification/FullScreenBanner;Lcom/oppo/systemui/notification/FullScreenBanner$BannerTouchListener;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/notification/FullScreenBanner;->-wrap5(Lcom/oppo/systemui/notification/FullScreenBanner;Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;)V

    return-object v0
.end method

.method public setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/oppo/systemui/notification/FullScreenBanner$Builder;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@18
    nop

    return-object p0
.end method

.method public setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;Lcom/oppo/systemui/notification/FullScreenBanner$ReplySendListener;)Lcom/oppo/systemui/notification/FullScreenBanner$Builder;
    .registers 6

    new-instance v0, Lcom/oppo/systemui/notification/FullScreenBanner$Builder$1;

    invoke-direct {v0, p0, p2}, Lcom/oppo/systemui/notification/FullScreenBanner$Builder$1;-><init>(Lcom/oppo/systemui/notification/FullScreenBanner$Builder;Landroid/view/View$OnClickListener;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@18
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x1c
    nop

    return-object p0
.end method

.method public setCloned(Z)Lcom/oppo/systemui/notification/FullScreenBanner$Builder;
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x24
    nop

    return-object p0
.end method

.method public setContent(Ljava/lang/String;)Lcom/oppo/systemui/notification/FullScreenBanner$Builder;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Lcom/oppo/systemui/notification/FullScreenBanner$Builder;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-object p0
.end method

.method public setLabel(Ljava/lang/String;)Lcom/oppo/systemui/notification/FullScreenBanner$Builder;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    return-object p0
.end method

.method public setTouchListener(Lcom/oppo/systemui/notification/FullScreenBanner$BannerTouchListener;)Lcom/oppo/systemui/notification/FullScreenBanner$Builder;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    return-object p0
.end method
