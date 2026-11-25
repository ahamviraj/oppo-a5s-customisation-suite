.class Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;
.super Landroid/os/ResultReceiver;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SoftKeyReceiver"
.end annotation


# instance fields
.field ajK:Lcom/android/ex/editstyledtext/EditStyledText;

.field akI:I

.field akJ:I


# direct methods
.method constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText;)V
    .registers 3

    .prologue
    .line 1981
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@223
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 1982
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 1983
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .registers 6

    .prologue
    .line 1987
    const/4 v0, 0x2

    if-eq p1, v0, :cond_10

    .line 1988
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    invoke-static {v0, v1, v2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 1990
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
