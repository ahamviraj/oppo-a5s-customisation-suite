.class Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$2;
.super Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;


# direct methods
.method constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeletedClicked(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-wrap5(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPinChanged(Ljava/lang/String;Z)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-wrap1(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Ljava/lang/String;)Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    move-result-object v1

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-eqz p2, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v0

    :goto_13
    invoke-static {v2, v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-set3(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Ljava/lang/String;)Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get11(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-wrap10(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Ljava/lang/String;)V

    :cond_21
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_50

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPinChanged mPinFile = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get11(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, ", wpInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_51
    const-string/jumbo v0, ""

    goto :goto_13
.end method
