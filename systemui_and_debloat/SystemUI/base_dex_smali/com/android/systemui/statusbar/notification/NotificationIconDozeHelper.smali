.class public Lcom/android/systemui/statusbar/notification/NotificationIconDozeHelper;
.super Lcom/android/systemui/statusbar/notification/NotificationDozeHelper;


# instance fields
.field private mColor:I

.field private final mImageColorFilter:Landroid/graphics/PorterDuffColorFilter;

.field private final mImageDarkAlpha:I

.field private final mImageDarkColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Lcom/android/systemui/statusbar/notification/NotificationDozeHelper;-><init>()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const/high16 v0, -0x1000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f10002f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    return-void
.end method

.method private fadeImageAlpha(Landroid/widget/ImageView;ZJ)V
    .registers 12

    new-instance v2, Lcom/android/systemui/statusbar/notification/-$Lambda$LCMezY9h6DBYUBMVzDU1-KTiAGE;

    invoke-direct {v2, p0, p1}, Lcom/android/systemui/statusbar/notification/-$Lambda$LCMezY9h6DBYUBMVzDU1-KTiAGE;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    move-wide v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v6}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fadeImageColorFilter(Landroid/widget/ImageView;ZJ)V
    .registers 12

    new-instance v2, Lcom/android/systemui/statusbar/notification/-$Lambda$LCMezY9h6DBYUBMVzDU1-KTiAGE$1;

    invoke-direct {v2, p0, p1}, Lcom/android/systemui/statusbar/notification/-$Lambda$LCMezY9h6DBYUBMVzDU1-KTiAGE$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    move-wide v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v6}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateImageAlpha(Landroid/widget/ImageView;Z)V
    .registers 4

    if-eqz p2, :cond_8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@818
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    const/16 v0, 0xff

    goto :goto_4
.end method

.method private updateImageColorFilter(Landroid/widget/ImageView;F)V
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/4 v1, -0x1

    invoke-static {v0, v1, p2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolateColors(IIF)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@802
    nop

    move-result-object v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@63
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@63
    nop

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateImageColorFilter(Landroid/widget/ImageView;Z)V
    .registers 4

    if-eqz p2, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/notification/NotificationIconDozeHelper;->updateImageColorFilter(Landroid/widget/ImageView;F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    const/4 v0, 0x0

    goto :goto_4
.end method


# virtual methods
.method synthetic lambda$-com_android_systemui_statusbar_notification_NotificationIconDozeHelper_2445(Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/notification/NotificationIconDozeHelper;->updateImageColorFilter(Landroid/widget/ImageView;F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_notification_NotificationIconDozeHelper_2711(Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    int-to-float v2, v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@818
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColor(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImageDark(Landroid/widget/ImageView;ZZJZ)V
    .registers 7

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
