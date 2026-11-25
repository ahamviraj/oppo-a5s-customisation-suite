.class Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompatKitKat$CollectionInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompatKitKat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CollectionInfo"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static getColumnCount(Ljava/lang/Object;)I
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method static getRowCount(Ljava/lang/Object;)I
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method static isHierarchical(Ljava/lang/Object;)Z
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    return v0
.end method
