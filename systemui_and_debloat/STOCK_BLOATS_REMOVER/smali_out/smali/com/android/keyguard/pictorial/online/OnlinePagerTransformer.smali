.class public Lcom/android/keyguard/pictorial/online/OnlinePagerTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/pictorial/online/ViewPager$PageTransformer;


# static fields
.field private static final MESSAGE_DELAY:F

.field private static final TAG:Ljava/lang/String; = "OnlinePagerTransformer"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_WIDGET_NO_ALPHA_ANIM:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sput v0, Lcom/android/keyguard/pictorial/online/OnlinePagerTransformer;->MESSAGE_DELAY:F

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private transOffsetX(F)F
    .locals 2

    neg-float v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    const-string/jumbo v0, "OnlinePagerTransformer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "transformPage--->view == null, position = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const v0, 0x7f1402c0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    const v1, 0x7f1402c1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@150
    nop

    move-result-object v1

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v2

    int-to-float v2, v2

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_2

    cmpg-float v3, p2, v4

    if-gez v3, :cond_2

    invoke-direct {p0, p2}, Lcom/android/keyguard/pictorial/online/OnlinePagerTransformer;->transOffsetX(F)F

    move-result v1

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    cmpl-float v3, p2, v4

    if-lez v3, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, p2, v3

    if-gtz v3, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@755
    nop

    sget v0, Lcom/android/keyguard/pictorial/online/OnlinePagerTransformer;->MESSAGE_DELAY:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    sget v0, Lcom/android/keyguard/pictorial/online/OnlinePagerTransformer;->MESSAGE_DELAY:F

    mul-float/2addr v0, v2

    mul-float/2addr v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@755
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@755
    nop

    sget v0, Lcom/android/keyguard/pictorial/online/OnlinePagerTransformer;->MESSAGE_DELAY:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@755
    nop

    goto :goto_0
.end method
