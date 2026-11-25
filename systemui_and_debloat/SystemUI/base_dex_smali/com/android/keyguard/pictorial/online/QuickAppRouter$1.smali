.class Lcom/android/keyguard/pictorial/online/QuickAppRouter$1;
.super Lcom/nearme/instant/router/callback/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/online/QuickAppRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/pictorial/online/QuickAppRouter;


# direct methods
.method constructor <init>(Lcom/android/keyguard/pictorial/online/QuickAppRouter;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/nearme/instant/router/callback/Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/nearme/instant/router/callback/Callback$Response;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/QuickAppRouter;->-get0(Lcom/android/keyguard/pictorial/online/QuickAppRouter;)Lcom/android/keyguard/pictorial/online/QuickAppRouter$QuickAppOpenCallback;

    move-result-object v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/QuickAppRouter;->-get0(Lcom/android/keyguard/pictorial/online/QuickAppRouter;)Lcom/android/keyguard/pictorial/online/QuickAppRouter$QuickAppOpenCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/keyguard/pictorial/online/QuickAppRouter$QuickAppOpenCallback;->onSuccess()V

    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/QuickAppRouter;->-get0(Lcom/android/keyguard/pictorial/online/QuickAppRouter;)Lcom/android/keyguard/pictorial/online/QuickAppRouter$QuickAppOpenCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/keyguard/pictorial/online/QuickAppRouter$QuickAppOpenCallback;->onFailed()V

    goto :goto_19
.end method
