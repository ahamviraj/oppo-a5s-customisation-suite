.class public Lcom/android/contacts/model/AccountType$d;
.super Lcom/android/contacts/model/AccountType$c;
.source "AccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/AccountType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private Vg:Z


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .prologue
    .line 397
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/model/AccountType$c;-><init>(II)V

    .line 398
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public bl(Z)Lcom/android/contacts/model/AccountType$d;
    .registers 2

    .prologue
    .line 405
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x19
    nop

    .line 406
    return-object p0
.end method

.method public pD()Z
    .registers 2

    .prologue
    .line 401
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/android/contacts/model/AccountType$c;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " mYearOptional="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
