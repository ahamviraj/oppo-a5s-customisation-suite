.class public Lcom/oppo/contacts/util/n;
.super Ljava/lang/Object;
.source "LocaleSet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/util/n$a;
    }
.end annotation


# instance fields
.field private final aLd:Lcom/oppo/contacts/util/n$a;

.field private final aLe:Lcom/oppo/contacts/util/n$a;


# direct methods
.method public constructor <init>(Ljava/util/Locale;)V
    .registers 3

    .prologue
    .line 54
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/contacts/util/n;-><init>(Ljava/util/Locale;Ljava/util/Locale;)V

    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;Ljava/util/Locale;)V
    .registers 5

    .prologue
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Lcom/oppo/contacts/util/n$a;

    invoke-direct {v0, p1}, Lcom/oppo/contacts/util/n$a;-><init>(Ljava/util/Locale;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 59
    new-instance v0, Lcom/oppo/contacts/util/n$a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_15

    const/4 p2, 0x0

    :cond_15
    invoke-direct {v0, p2}, Lcom/oppo/contacts/util/n$a;-><init>(Ljava/util/Locale;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 61
    return-void
.end method

.method public static HN()Lcom/oppo/contacts/util/n;
    .registers 2

    .prologue
    .line 50
    new-instance v0, Lcom/oppo/contacts/util/n;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/util/n;-><init>(Ljava/util/Locale;)V

    return-object v0
.end method


# virtual methods
.method public HO()Z
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public HP()Ljava/util/Locale;
    .registers 2

    .prologue
    .line 68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method

.method public HQ()Ljava/util/Locale;
    .registers 2

    .prologue
    .line 72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/util/Locale;)Z
    .registers 3

    .prologue
    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public b(Ljava/util/Locale;)Z
    .registers 3

    .prologue
    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 86
    if-ne p1, p0, :cond_5

    .line 94
    :cond_4
    :goto_4
    return v0

    .line 89
    :cond_5
    instance-of v2, p1, Lcom/oppo/contacts/util/n;

    if-eqz v2, :cond_25

    .line 90
    nop

    nop

    .line 91
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@14
    nop

    move-result v2

    if-eqz v2, :cond_23

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@15
    nop

    move-result v2

    if-nez v2, :cond_4

    :cond_23
    move v0, v1

    goto :goto_4

    :cond_25
    move v0, v1

    .line 94
    goto :goto_4
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v1

    if-eqz v1, :cond_22

    .line 102
    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 103
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 105
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
