.class Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$DetailsListener;
.super Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DetailsListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;


# direct methods
.method private constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$DetailsListener;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$DetailsListener;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;)V

    return-void
.end method


# virtual methods
.method public onDeletedClicked(Ljava/lang/String;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;->-get0(Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;->-get0(Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$InnerData;->builder()Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$InnerData;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@14
    nop

    move-result-object v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPraiseChanged(Ljava/lang/String;Z)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;->-get0(Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;->-get0(Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$InnerData;->builder()Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$InnerData;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@13
    nop

    move-result-object v2

    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
