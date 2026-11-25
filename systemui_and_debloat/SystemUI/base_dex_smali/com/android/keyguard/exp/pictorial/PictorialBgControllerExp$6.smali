.class Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->moveToNextItemDelay()V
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_7a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get10(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Lcom/android/keyguard/pictorial/online/ViewPager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    move-result v0

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get11(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get4(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-wrap3(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Ljava/util/ArrayList;)I

    move-result v0

    const/16 v1, -0x64

    if-eq v0, v1, :cond_36

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-wrap2(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;I)I

    move-result v0

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-set2(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;I)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2, v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-wrap4(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;I)I

    move-result v2

    invoke-static {v1, v2}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-wrap9(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;I)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get10(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Lcom/android/keyguard/pictorial/online/ViewPager;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@980
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    if-eqz v0, :cond_7a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v1

    if-eqz v1, :cond_7a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/keyguard/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get0(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/android/keyguard/utils/LockScreenUtils;->saveKeyguardPictorialUri(Landroid/content/Context;ILandroid/net/Uri;)V

    :cond_7a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
