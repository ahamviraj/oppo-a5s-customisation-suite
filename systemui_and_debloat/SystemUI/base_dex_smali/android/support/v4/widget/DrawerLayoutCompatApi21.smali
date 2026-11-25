.class Landroid/support/v4/widget/DrawerLayoutCompatApi21;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/DrawerLayoutCompatApi21$InsetsListener;
    }
.end annotation


# static fields
.field private static final THEME_ATTRS:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x1010434

    const/4 v2, 0x0

    aput v1, v0, v2

    sput-object v0, Landroid/support/v4/widget/DrawerLayoutCompatApi21;->THEME_ATTRS:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static applyMarginInsets(Landroid/view/ViewGroup$MarginLayoutParams;Ljava/lang/Object;I)V
    .registers 7

    const/4 v3, 0x0

    check-cast p1, Landroid/view/WindowInsets;

    const/4 v0, 0x3

    if-eq p2, v0, :cond_22

    const/4 v0, 0x5

    if-eq p2, v0, :cond_33

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v3, v2}, vtable@35
    nop

    move-result-object p1

    goto :goto_9

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v0, v1, v2}, vtable@35
    nop

    move-result-object p1

    goto :goto_9
.end method

.method public static configureApplyInsets(Landroid/view/View;)V
    .registers 2

    instance-of v0, p0, Landroid/support/v4/widget/DrawerLayoutImpl;

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    new-instance v0, Landroid/support/v4/widget/DrawerLayoutCompatApi21$InsetsListener;

    invoke-direct {v0}, Landroid/support/v4/widget/DrawerLayoutCompatApi21$InsetsListener;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@696
    nop

    const/16 v0, 0x500

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@742
    nop

    goto :goto_4
.end method

.method public static dispatchChildInsets(Landroid/view/View;Ljava/lang/Object;I)V
    .registers 7

    const/4 v3, 0x0

    check-cast p1, Landroid/view/WindowInsets;

    const/4 v0, 0x3

    if-eq p2, v0, :cond_d

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1e

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@84
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v3, v2}, vtable@35
    nop

    move-result-object p1

    goto :goto_9

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v0, v1, v2}, vtable@35
    nop

    move-result-object p1

    goto :goto_9
.end method

.method public static getDefaultStatusBarBackground(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .registers 3

    sget-object v0, Landroid/support/v4/widget/DrawerLayoutCompatApi21;->THEME_ATTRS:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@118
    nop

    move-result-object v0

    const/4 v1, 0x0

    :try_start_7
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_f

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    return-object v1

    :catchall_f
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    throw v1
.end method

.method public static getTopInset(Ljava/lang/Object;)I
    .registers 2

    if-nez p0, :cond_4

    const/4 v0, 0x0

    :goto_3
    return v0

    :cond_4
    check-cast p0, Landroid/view/WindowInsets;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v0

    goto :goto_3
.end method
