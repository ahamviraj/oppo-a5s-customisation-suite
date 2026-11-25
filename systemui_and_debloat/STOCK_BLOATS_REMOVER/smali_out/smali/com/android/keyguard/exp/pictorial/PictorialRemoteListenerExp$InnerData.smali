.class Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$InnerData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerData"
.end annotation


# instance fields
.field private mDone:Z

.field private mImageID:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static builder()Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$InnerData;
    .locals 1

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$InnerData;

    invoke-direct {v0}, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$InnerData;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getImageID()Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public isDone()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public setDone(Z)Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$InnerData;
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xc
    nop

    return-object p0
.end method

.method public setImageID(Ljava/lang/String;)Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$InnerData;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "image id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    const-string/jumbo v1, ", Done= "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
