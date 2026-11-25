.class Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;

.field private final synthetic val$rightBtnGD:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method constructor <init>(Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;Landroid/graphics/drawable/GradientDrawable;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v0

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_18

    :goto_e
    return v2

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, -0xb5601a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@90
    nop

    goto :goto_e

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, -0x9f4e0b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@90
    nop

    goto :goto_e
.end method
