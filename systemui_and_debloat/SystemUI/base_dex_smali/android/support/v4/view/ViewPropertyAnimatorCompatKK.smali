.class Landroid/support/v4/view/ViewPropertyAnimatorCompatKK;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x13
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setUpdateListener(Landroid/view/View;Landroid/support/v4/view/ViewPropertyAnimatorUpdateListener;)V
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_b

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    new-instance v0, Landroid/support/v4/view/ViewPropertyAnimatorCompatKK$1;

    invoke-direct {v0, p1, p0}, Landroid/support/v4/view/ViewPropertyAnimatorCompatKK$1;-><init>(Landroid/support/v4/view/ViewPropertyAnimatorUpdateListener;Landroid/view/View;)V

    goto :goto_3
.end method
