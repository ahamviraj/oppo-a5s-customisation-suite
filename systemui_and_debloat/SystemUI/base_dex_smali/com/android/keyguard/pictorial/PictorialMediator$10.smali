.class Lcom/android/keyguard/pictorial/PictorialMediator$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/pictorial/online/QuickAppRouter$QuickAppOpenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/pictorial/PictorialMediator;->openQuickApp(Landroid/content/Context;Lcom/android/keyguard/base/HostCallback;Lcom/coloros/pictorial/service/ImageInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/pictorial/PictorialMediator;

.field final synthetic val$info:Lcom/coloros/pictorial/service/ImageInfo;


# direct methods
.method constructor <init>(Lcom/android/keyguard/pictorial/PictorialMediator;Lcom/coloros/pictorial/service/ImageInfo;)V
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
.method public onFailed()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSuccess()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
