.class Lcom/android/contacts/j$21;
.super Ljava/lang/Object;
.source "DialtactsFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic tX:Lcom/android/contacts/j;


# direct methods
.method constructor <init>(Lcom/android/contacts/j;)V
    .registers 2

    .prologue
    .line 7042
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 7045
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->aC(Lcom/android/contacts/j;)Lcom/color/widget/ColorSpinnerCallback$DropdownDismissListener;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 7046
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_13

    .line 7047
    const-string v0, "DialtactsFragment"

    const-string v1, "---startDropdownDismiss---"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7050
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->aC(Lcom/android/contacts/j;)Lcom/color/widget/ColorSpinnerCallback$DropdownDismissListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/color/widget/ColorSpinnerCallback$DropdownDismissListener;->startDropdownDismiss()V

    .line 7051
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;Lcom/color/widget/ColorSpinnerCallback$DropdownDismissListener;)Lcom/color/widget/ColorSpinnerCallback$DropdownDismissListener;

    .line 7053
    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
