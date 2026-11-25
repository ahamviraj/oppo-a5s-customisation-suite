.class Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp$RemoteService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RemoteService"
.end annotation


# instance fields
.field private mActionName:Ljava/lang/String;

.field mConnection:Landroid/content/ServiceConnection;

.field private mContext:Landroid/content/Context;

.field private mPkgName:Ljava/lang/String;

.field final synthetic this$0:Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/ServiceConnection;)V
    .registers 7

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method public start()Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@126
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@145
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@12
    nop

    move-result v0

    return v0

    :cond_2d
    const/4 v0, 0x0

    return v0
.end method

.method public stop()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
