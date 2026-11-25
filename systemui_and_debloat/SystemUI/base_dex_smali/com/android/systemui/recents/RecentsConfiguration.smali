.class public Lcom/android/systemui/recents/RecentsConfiguration;
.super Ljava/lang/Object;


# static fields
.field private static final LARGE_SCREEN_MIN_DP:I = 0x258

.field public static final SVELTE_DISABLE_CACHE:I = 0x2

.field public static final SVELTE_DISABLE_LOADING:I = 0x3

.field public static final SVELTE_LIMIT_CACHE:I = 0x1

.field public static final SVELTE_NONE:I = 0x0

.field private static final XLARGE_SCREEN_MIN_DP:I = 0x2d0


# instance fields
.field public fakeShadows:Z

.field public isGridEnabled:Z

.field public final isLargeScreen:Z

.field public final isXLargeScreen:Z

.field private final mAppContext:Landroid/content/Context;

.field public mLaunchState:Lcom/android/systemui/recents/RecentsActivityLaunchState;

.field public final smallestWidth:I

.field public svelteLevel:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/recents/RecentsActivityLaunchState;

    invoke-direct {v0}, Lcom/android/systemui/recents/RecentsActivityLaunchState;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v3

    const v4, 0x7f12002d

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@17
    nop

    move-result v4

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x18
    nop

    const v4, 0x7f100069

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@42
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x14
    nop

    const-string/jumbo v3, "ro.recents.grid"

    invoke-static {v3, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@29
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/high16 v4, 0x44160000    # 600.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    if-lt v0, v4, :cond_5d

    move v0, v1

    :goto_50
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/high16 v4, 0x44340000    # 720.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    if-lt v0, v3, :cond_5f

    :goto_5a
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1b
    nop

    return-void

    :cond_5d
    move v0, v2

    goto :goto_50

    :cond_5f
    move v1, v2

    goto :goto_5a
.end method


# virtual methods
.method public getDockStatesForCurrentOrientation()[Lcom/android/systemui/recents/model/TaskStack$DockState;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1d

    const/4 v0, 0x1

    :goto_10
    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x1a
    nop

    if-eqz v1, :cond_22

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/android/systemui/recents/DockRegion;->TABLET_LANDSCAPE:[Lcom/android/systemui/recents/model/TaskStack$DockState;

    :goto_1c
    return-object v0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_10

    :cond_1f
    sget-object v0, Lcom/android/systemui/recents/DockRegion;->TABLET_PORTRAIT:[Lcom/android/systemui/recents/model/TaskStack$DockState;

    goto :goto_1c

    :cond_22
    if-eqz v0, :cond_27

    sget-object v0, Lcom/android/systemui/recents/DockRegion;->PHONE_LANDSCAPE:[Lcom/android/systemui/recents/model/TaskStack$DockState;

    :goto_26
    return-object v0

    :cond_27
    sget-object v0, Lcom/android/systemui/recents/DockRegion;->PHONE_PORTRAIT:[Lcom/android/systemui/recents/model/TaskStack$DockState;

    goto :goto_26
.end method

.method public getLaunchState()Lcom/android/systemui/recents/RecentsActivityLaunchState;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method
