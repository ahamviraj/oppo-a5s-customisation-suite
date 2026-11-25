.class Landroid/support/v4/widget/PopupWindowCompatApi21;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x15
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PopupWindowCompatApi21"

.field private static sOverlapAnchorField:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    :try_start_0
    const-class v0, Landroid/widget/PopupWindow;

    const-string/jumbo v1, "mOverlapAnchor"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v4/widget/PopupWindowCompatApi21;->sOverlapAnchorField:Ljava/lang/reflect/Field;

    sget-object v0, Landroid/support/v4/widget/PopupWindowCompatApi21;->sOverlapAnchorField:Ljava/lang/reflect/Field;

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop
    :try_end_11
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_11} :catch_12

    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_12
    move-exception v0

    const-string/jumbo v1, "PopupWindowCompatApi21"

    const-string/jumbo v2, "Could not fetch mOverlapAnchor field from PopupWindow"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_11
.end method

.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static getOverlapAnchor(Landroid/widget/PopupWindow;)Z
    .registers 4

    sget-object v0, Landroid/support/v4/widget/PopupWindowCompatApi21;->sOverlapAnchorField:Ljava/lang/reflect/Field;

    if-nez v0, :cond_6

    :goto_4
    const/4 v0, 0x0

    return v0

    :cond_6
    :try_start_6
    sget-object v0, Landroid/support/v4/widget/PopupWindowCompatApi21;->sOverlapAnchorField:Ljava/lang/reflect/Field;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@20
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_11
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_11} :catch_13

    move-result v0

    return v0

    :catch_13
    move-exception v0

    const-string/jumbo v1, "PopupWindowCompatApi21"

    const-string/jumbo v2, "Could not get overlap anchor field in PopupWindow"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4
.end method

.method static setOverlapAnchor(Landroid/widget/PopupWindow;Z)V
    .registers 5

    sget-object v0, Landroid/support/v4/widget/PopupWindowCompatApi21;->sOverlapAnchorField:Ljava/lang/reflect/Field;

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    :try_start_5
    sget-object v0, Landroid/support/v4/widget/PopupWindowCompatApi21;->sOverlapAnchorField:Ljava/lang/reflect/Field;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@39
    nop
    :try_end_e
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_e} :catch_f

    goto :goto_4

    :catch_f
    move-exception v0

    const-string/jumbo v1, "PopupWindowCompatApi21"

    const-string/jumbo v2, "Could not set overlap anchor field in PopupWindow"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4
.end method
