.class public Lcom/android/contacts/model/AccountType$c;
.super Ljava/lang/Object;
.source "AccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/AccountType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public Vb:I

.field public Vc:I

.field public Vd:Z

.field public Ve:I

.field public Vf:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .registers 4

    .prologue
    .line 347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 348
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    .line 349
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    .line 350
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 351
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public aX(Ljava/lang/String;)Lcom/android/contacts/model/AccountType$c;
    .registers 2

    .prologue
    .line 364
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 365
    return-object p0
.end method

.method public bk(Z)Lcom/android/contacts/model/AccountType$c;
    .registers 2

    .prologue
    .line 354
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x18
    nop

    .line 355
    return-object p0
.end method

.method public cG(I)Lcom/android/contacts/model/AccountType$c;
    .registers 2

    .prologue
    .line 359
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    .line 360
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 370
    instance-of v1, p1, Lcom/android/contacts/model/AccountType$c;

    if-eqz v1, :cond_e

    .line 371
    nop

    nop

    .line 372
    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    if-ne v1, v2, :cond_e

    const/4 v0, 0x1

    .line 374
    :cond_e
    return v0
.end method

.method public hashCode()I
    .registers 2

    .prologue
    .line 379
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@57
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " rawValue="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " labelRes="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " secondary="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string v1, " specificMax="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " customColumn="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
