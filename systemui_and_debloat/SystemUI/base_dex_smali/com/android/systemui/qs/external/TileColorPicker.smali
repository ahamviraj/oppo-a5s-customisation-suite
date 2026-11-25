.class public Lcom/android/systemui/qs/external/TileColorPicker;
.super Ljava/lang/Object;


# static fields
.field static final DISABLE_STATE_SET:[I
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final ENABLE_STATE_SET:[I
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final INACTIVE_STATE_SET:[I
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation
.end field

.field private static sInstance:Lcom/android/systemui/qs/external/TileColorPicker;


# instance fields
.field private mColorStateList:Landroid/content/res/ColorStateList;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-array v0, v3, [I

    const v1, -0x101009e

    aput v1, v0, v2

    sput-object v0, Lcom/android/systemui/qs/external/TileColorPicker;->DISABLE_STATE_SET:[I

    const v0, 0x101009e

    const v1, 0x10102fe

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/qs/external/TileColorPicker;->ENABLE_STATE_SET:[I

    new-array v0, v3, [I

    const v1, -0x10102fe

    aput v1, v0, v2

    sput-object v0, Lcom/android/systemui/qs/external/TileColorPicker;->INACTIVE_STATE_SET:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@101
    nop

    move-result-object v1

    const v2, 0x7f13013b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@22
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/systemui/qs/external/TileColorPicker;
    .registers 2

    sget-object v0, Lcom/android/systemui/qs/external/TileColorPicker;->sInstance:Lcom/android/systemui/qs/external/TileColorPicker;

    if-nez v0, :cond_b

    new-instance v0, Lcom/android/systemui/qs/external/TileColorPicker;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/external/TileColorPicker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/systemui/qs/external/TileColorPicker;->sInstance:Lcom/android/systemui/qs/external/TileColorPicker;

    :cond_b
    sget-object v0, Lcom/android/systemui/qs/external/TileColorPicker;->sInstance:Lcom/android/systemui/qs/external/TileColorPicker;

    return-object v0
.end method


# virtual methods
.method public getColor(I)I
    .registers 5

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget-object v1, Lcom/android/systemui/qs/external/TileColorPicker;->ENABLE_STATE_SET:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result v0

    return v0

    :pswitch_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget-object v1, Lcom/android/systemui/qs/external/TileColorPicker;->DISABLE_STATE_SET:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result v0

    return v0

    :pswitch_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget-object v1, Lcom/android/systemui/qs/external/TileColorPicker;->INACTIVE_STATE_SET:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result v0

    return v0

    :pswitch_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget-object v1, Lcom/android/systemui/qs/external/TileColorPicker;->ENABLE_STATE_SET:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result v0

    return v0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_d
        :pswitch_16
        :pswitch_1f
    .end packed-switch
.end method
