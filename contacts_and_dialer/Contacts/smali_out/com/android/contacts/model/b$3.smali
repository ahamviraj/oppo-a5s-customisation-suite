.class final Lcom/android/contacts/model/b$3;
.super Ljava/lang/Object;
.source "AccountTypeManager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Landroid/accounts/Account;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/accounts/Account;Landroid/accounts/Account;)I
    .registers 9

    .prologue
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    .line 239
    .line 241
    instance-of v0, p1, Lcom/android/contacts/model/AccountWithDataSet;

    if-eqz v0, :cond_67

    move-object v0, p1

    .line 242
    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    move-object v1, v0

    .line 244
    :goto_d
    instance-of v0, p2, Lcom/android/contacts/model/AccountWithDataSet;

    if-eqz v0, :cond_16

    move-object v0, p2

    .line 245
    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    .line 248
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p2, field@0xc
    nop

    invoke-static {v0, v5}, Lcom/google/common/base/e;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p2, field@0x10
    nop

    invoke-static {v0, v5}, Lcom/google/common/base/e;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 249
    invoke-static {v1, v2}, Lcom/google/common/base/e;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 250
    const/4 v0, 0x0

    .line 269
    :cond_31
    :goto_31
    return v0

    .line 251
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0xc
    nop

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    if-nez v0, :cond_3c

    :cond_3a
    move v0, v4

    .line 252
    goto :goto_31

    .line 253
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    if-eqz v0, :cond_44

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    if-nez v0, :cond_46

    :cond_44
    move v0, v3

    .line 254
    goto :goto_31

    .line 256
    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@16
    nop

    move-result v0

    .line 257
    if-nez v0, :cond_31

    .line 260
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@16
    nop

    move-result v0

    .line 261
    if-nez v0, :cond_31

    .line 266
    if-eqz v1, :cond_65

    .line 267
    if-nez v2, :cond_60

    move v0, v3

    goto :goto_31

    :cond_60
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    move-result v0

    goto :goto_31

    :cond_65
    move v0, v4

    .line 269
    goto :goto_31

    :cond_67
    move-object v1, v2

    goto :goto_d
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .prologue
    .line 236
    check-cast p1, Landroid/accounts/Account;

    check-cast p2, Landroid/accounts/Account;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result v0

    return v0
.end method
