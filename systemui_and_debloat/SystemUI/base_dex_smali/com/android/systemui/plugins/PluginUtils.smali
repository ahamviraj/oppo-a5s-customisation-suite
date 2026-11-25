.class public Lcom/android/systemui/plugins/PluginUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setId(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v1

    const-string/jumbo v2, "id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v2, v1}, vtable@39
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@672
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
