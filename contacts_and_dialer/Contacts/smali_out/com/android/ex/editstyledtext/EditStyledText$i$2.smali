.class Lcom/android/ex/editstyledtext/EditStyledText$i$2;
.super Ljava/lang/Object;
.source "EditStyledText.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/ex/editstyledtext/EditStyledText$i;->xk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic akZ:Lcom/android/ex/editstyledtext/EditStyledText$i;


# direct methods
.method constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$i;)V
    .registers 2

    .prologue
    .line 2299
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .prologue
    .line 2301
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 2302
    packed-switch p2, :pswitch_data_20

    .line 2313
    const-string v1, "EditStyledText"

    const-string v2, "--- onShowAlignAlertDialog: got illigal align."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2316
    :goto_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText$i;->a(Lcom/android/ex/editstyledtext/EditStyledText$i;)Lcom/android/ex/editstyledtext/EditStyledText;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1095
    nop

    .line 2317
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2304
    :pswitch_16
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_c

    .line 2307
    :pswitch_19
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_c

    .line 2310
    :pswitch_1c
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_c

    .line 2302
    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_16
        :pswitch_19
        :pswitch_1c
    .end packed-switch
.end method
