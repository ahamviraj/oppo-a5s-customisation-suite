.class Landroid/support/v17/leanback/widget/BackgroundHelperKitkat;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setBackgroundPreservingAlpha(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v0

    if-nez v0, :cond_a

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@629
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@56
    nop

    goto :goto_6
.end method
