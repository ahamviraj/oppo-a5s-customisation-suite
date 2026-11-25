.class Landroid/support/v4/app/ActionBarDrawerToggleJellybeanMR2;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x12
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ActionBarDrawerToggleImplJellybeanMR2"

.field private static final THEME_ATTRS:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x101030b

    const/4 v2, 0x0

    aput v1, v0, v2

    sput-object v0, Landroid/support/v4/app/ActionBarDrawerToggleJellybeanMR2;->THEME_ATTRS:[I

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

.method public static getThemeUpIndicator(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
    .registers 5

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    if-nez v0, :cond_19

    :goto_8
    sget-object v0, Landroid/support/v4/app/ActionBarDrawerToggleJellybeanMR2;->THEME_ATTRS:[I

    const v1, 0x10102ce

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0, v1, v2}, vtable@117
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    return-object v1

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result-object p0

    goto :goto_8
.end method

.method public static setActionBarDescription(Ljava/lang/Object;Landroid/app/Activity;I)Ljava/lang/Object;
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@227
    nop

    move-result-object v0

    if-nez v0, :cond_7

    :goto_6
    return-object p0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@64
    nop

    goto :goto_6
.end method

.method public static setActionBarUpIndicator(Ljava/lang/Object;Landroid/app/Activity;Landroid/graphics/drawable/Drawable;I)Ljava/lang/Object;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@227
    nop

    move-result-object v0

    if-nez v0, :cond_7

    :goto_6
    return-object p0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@67
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@64
    nop

    goto :goto_6
.end method
