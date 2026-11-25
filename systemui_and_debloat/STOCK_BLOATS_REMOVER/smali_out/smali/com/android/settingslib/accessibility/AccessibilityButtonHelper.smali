.class public Lcom/android/settingslib/accessibility/AccessibilityButtonHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static isRequested(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/android/settingslib/accessibility/AccessibilityButtonHelper;->isRequestedByMagnification(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    invoke-static {p0}, Lcom/android/settingslib/accessibility/AccessibilityButtonHelper;->isRequestedByAccessibilityService(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0
.end method

.method public static isRequestedByAccessibilityService(Landroid/content/Context;)Z
    .locals 5

    const/4 v2, 0x0

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v1, v2

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accessibilityservice/AccessibilityServiceInfo;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static isRequestedByMagnification(Landroid/content/Context;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "accessibility_display_magnification_navbar_enabled"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v1, :cond_0

    :goto_0
    return v0

    :cond_0
    move v0, v1

    goto :goto_0
.end method
