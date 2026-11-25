.class Landroid/support/v17/leanback/app/HeadersSupportFragment$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/app/HeadersSupportFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 12

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@241
    nop

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_16

    const/4 v0, 0x0

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@715
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@253
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@716
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v0

    int-to-float v0, v0

    goto :goto_8
.end method
