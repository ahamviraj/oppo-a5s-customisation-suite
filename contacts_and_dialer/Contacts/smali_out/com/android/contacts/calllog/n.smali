.class public Lcom/android/contacts/calllog/n;
.super Ljava/lang/Object;
.source "NumberWithSubId.java"


# instance fields
.field public final number:Ljava/lang/String;

.field public final subId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .prologue
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 11
    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    .line 12
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_4

    .line 25
    :cond_3
    :goto_3
    return v0

    .line 20
    :cond_4
    instance-of v1, p1, Lcom/android/contacts/calllog/n;

    if-eqz v1, :cond_3

    .line 24
    nop

    nop

    .line 25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    if-ne v1, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_3
.end method

.method public hashCode()I
    .registers 3

    .prologue
    .line 31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_9

    const/4 v0, 0x0

    .line 33
    :goto_5
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    xor-int/2addr v0, v1

    return v0

    .line 31
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    goto :goto_5
.end method
