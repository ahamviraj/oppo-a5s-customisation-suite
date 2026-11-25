.class final Lcom/oppo/contacts/OppoContactsOrderHelper$1;
.super Ljava/lang/Object;
.source "OppoContactsOrderHelper.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/OppoContactsOrderHelper;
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
        "Lcom/oppo/contacts/OppoContactsOrderHelper$SimContactOrderInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/oppo/contacts/OppoContactsOrderHelper$SimContactOrderInfo;Lcom/oppo/contacts/OppoContactsOrderHelper$SimContactOrderInfo;)I
    .registers 8

    .prologue
    const/4 v0, 0x1

    const/4 v1, -0x1

    .line 148
    sget-boolean v2, Lcom/oppo/contacts/OppoContactsOrderHelper;->DEBUG:Z

    if-eqz v2, :cond_2c

    .line 149
    const-string v2, "OppoContactsOrderHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "compare : arg0.mBucketPrimary = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string v4, ", arg1.mBucketPrimary = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    :cond_2c
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x40
    nop

    if-eq v2, v3, :cond_3b

    .line 154
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x40
    nop

    if-le v2, v3, :cond_39

    .line 169
    :cond_38
    :goto_38
    return v0

    :cond_39
    move v0, v1

    .line 154
    goto :goto_38

    .line 157
    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v2

    if-nez v2, :cond_43

    move v0, v1

    .line 158
    goto :goto_38

    .line 159
    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v1

    if-eqz v1, :cond_38

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v0

    .line 165
    sget-boolean v1, Lcom/oppo/contacts/OppoContactsOrderHelper;->DEBUG:Z

    if-eqz v1, :cond_38

    .line 166
    const-string v1, "OppoContactsOrderHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "result = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_38
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .prologue
    .line 145
    check-cast p1, Lcom/oppo/contacts/OppoContactsOrderHelper$SimContactOrderInfo;

    check-cast p2, Lcom/oppo/contacts/OppoContactsOrderHelper$SimContactOrderInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result v0

    return v0
.end method
