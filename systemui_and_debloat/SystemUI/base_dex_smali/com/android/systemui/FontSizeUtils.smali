.class public Lcom/android/systemui/FontSizeUtils;
.super Ljava/lang/Object;


# static fields
.field public static final LARGE_TEXT_SCALE:F = 1.3f


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static updateFontSize(Landroid/view/View;II)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, p2}, Lcom/android/systemui/FontSizeUtils;->updateFontSize(Landroid/widget/TextView;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static updateFontSize(Landroid/widget/TextView;I)V
    .registers 4

    if-eqz p0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@27
    nop

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@1069
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
