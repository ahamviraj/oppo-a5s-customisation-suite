.class Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompatKitKat;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x13
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompatKitKat$CollectionInfo;,
        Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompatKitKat$CollectionItemInfo;,
        Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompatKitKat$RangeInfo;
    }
.end annotation


# static fields
.field private static final ROLE_DESCRIPTION_KEY:Ljava/lang/String; = "AccessibilityNodeInfo.roleDescription"

.field private static final TRAITS_KEY:Ljava/lang/String; = "android.view.accessibility.AccessibilityNodeInfo.traits"

.field private static final TRAIT_HAS_IMAGE:J = 0x1L

.field private static final TRAIT_UNSET:B = -0x1t


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static canOpenPopup(Ljava/lang/Object;)Z
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    return v0
.end method

.method static getCollectionInfo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    return-object v0
.end method

.method static getCollectionItemInfo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getExtras(Ljava/lang/Object;)Landroid/os/Bundle;
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getInputType(Ljava/lang/Object;)I
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v0

    return v0
.end method

.method static getLiveRegion(Ljava/lang/Object;)I
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    move-result v0

    return v0
.end method

.method static getRangeInfo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getRoleDescription(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 3

    invoke-static {p0}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompatKitKat;->getExtras(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "AccessibilityNodeInfo.roleDescription"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method private static getTraits(Ljava/lang/Object;)J
    .registers 5

    invoke-static {p0}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompatKitKat;->getExtras(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "android.view.accessibility.AccessibilityNodeInfo.traits"

    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@42
    nop

    move-result-wide v0

    return-wide v0
.end method

.method public static isContentInvalid(Ljava/lang/Object;)Z
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@69
    nop

    move-result v0

    return v0
.end method

.method public static isDismissable(Ljava/lang/Object;)Z
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@71
    nop

    move-result v0

    return v0
.end method

.method public static isMultiLine(Ljava/lang/Object;)Z
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@78
    nop

    move-result v0

    return v0
.end method

.method public static obtainCollectionInfo(IIZ)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v0

    return-object v0
.end method

.method public static obtainCollectionInfo(IIZI)Ljava/lang/Object;
    .registers 5

    invoke-static {p0, p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v0

    return-object v0
.end method

.method public static obtainCollectionItemInfo(IIIIZ)Ljava/lang/Object;
    .registers 6

    invoke-static {p0, p1, p2, p3, p4}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v0

    return-object v0
.end method

.method public static obtainRangeInfo(IFFF)Ljava/lang/Object;
    .registers 5

    invoke-static {p0, p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v0

    return-object v0
.end method

.method public static setCanOpenPopup(Ljava/lang/Object;Z)V
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@100
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setCollectionInfo(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@105
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setCollectionItemInfo(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@106
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setContentInvalid(Ljava/lang/Object;Z)V
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@109
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setDismissable(Ljava/lang/Object;Z)V
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@111
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setInputType(Ljava/lang/Object;I)V
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@120
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static setLiveRegion(Ljava/lang/Object;I)V
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@125
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setMultiLine(Ljava/lang/Object;Z)V
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@129
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setRangeInfo(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@134
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setRoleDescription(Ljava/lang/Object;Ljava/lang/CharSequence;)V
    .registers 4

    invoke-static {p0}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompatKitKat;->getExtras(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "AccessibilityNodeInfo.roleDescription"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@68
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static setTrait(Ljava/lang/Object;J)V
    .registers 8

    invoke-static {p0}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompatKitKat;->getExtras(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "android.view.accessibility.AccessibilityNodeInfo.traits"

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@42
    nop

    move-result-wide v2

    or-long/2addr v2, p1

    const-string/jumbo v1, "android.view.accessibility.AccessibilityNodeInfo.traits"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@78
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
