.class public Lcom/coloros/cloud/agent/contacts/b$a;
.super Ljava/lang/Object;
.source "DbUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/cloud/agent/contacts/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final CLEAN:I = 0x0

.field public static final LOCAL_ADDED:I = 0x3

.field public static final LOCAL_DELETED:I = 0x2

.field public static final LOCAL_UPDATED:I = 0x4

.field public static final NEED_DOWNLOAD:I = 0x5

.field public static final UPDATE_SYNC_STATE:I = 0x1


# instance fields
.field private mDataId:J

.field private mMd5:Ljava/lang/String;

.field private mPhotoData:[B

.field private mRawId:J

.field private mState:I

.field private mSynced:I

.field private mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 625
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getDataId()J
    .registers 3

    .prologue
    .line 650
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    return-wide v0
.end method

.method public getMd5()Ljava/lang/String;
    .registers 2

    .prologue
    .line 666
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getPhotoData()[B
    .registers 2

    .prologue
    .line 642
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getRawId()J
    .registers 3

    .prologue
    .line 682
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x20
    nop

    return-wide v0
.end method

.method public getState()I
    .registers 2

    .prologue
    .line 690
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public getSynced()I
    .registers 2

    .prologue
    .line 674
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .registers 2

    .prologue
    .line 658
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public setDataId(J)V
    .registers 4

    .prologue
    .line 654
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    .line 655
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMd5(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 670
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 671
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPhotoData([B)V
    .registers 2

    .prologue
    .line 646
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 647
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRawId(J)V
    .registers 4

    .prologue
    .line 686
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x20
    nop

    .line 687
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setState(I)V
    .registers 2

    .prologue
    .line 694
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    .line 695
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSynced(I)V
    .registers 2

    .prologue
    .line 678
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28
    nop

    .line 679
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUrl(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 662
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 663
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 699
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 700
    const-string v0, "RawId: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "DataId: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "PhotoData Len: "

    .line 701
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_86

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v0, v0

    :goto_36
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "Url: "

    .line 702
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "Md5: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "Synced: "

    .line 703
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "State: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    .line 704
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 701
    :cond_86
    const/4 v0, 0x0

    goto :goto_36
.end method
