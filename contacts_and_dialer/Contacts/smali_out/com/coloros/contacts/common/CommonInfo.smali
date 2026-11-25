.class public Lcom/coloros/contacts/common/CommonInfo;
.super Ljava/lang/Object;
.source "CommonInfo.java"

# interfaces
.implements Lcom/coloros/contacts/common/ItemType;


# instance fields
.field private aor:Lcom/coloros/contacts/common/a;

.field private mType:I


# direct methods
.method protected constructor <init>(I)V
    .registers 3

    .prologue
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    .line 23
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    .line 24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/coloros/contacts/common/a;)V
    .registers 2

    .prologue
    .line 60
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 61
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 38
    const/4 v0, 0x0

    return v0
.end method

.method protected setType(I)V
    .registers 2

    .prologue
    .line 34
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    .line 35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_f

    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/coloros/contacts/common/a;->a(Lcom/coloros/contacts/common/ItemType;)Ljava/lang/String;

    move-result-object v0

    .line 52
    :goto_e
    return-object v0

    :cond_f
    const-string v0, "Unknown"

    goto :goto_e
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .prologue
    .line 42
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public yg()Lcom/coloros/contacts/common/a;
    .registers 2

    .prologue
    .line 56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
