.class Landroid/support/v4/widget/TextViewCompatJb;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x10
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static getMaxLines(Landroid/widget/TextView;)I
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@884
    nop

    move-result v0

    return v0
.end method

.method static getMinLines(Landroid/widget/TextView;)I
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@888
    nop

    move-result v0

    return v0
.end method
