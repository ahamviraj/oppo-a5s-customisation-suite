.class public Lcom/oppo/contacts/util/ac$c;
.super Ljava/lang/Object;
.source "OppoContactsUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final mId:J

.field private final mNumber:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .registers 4

    .prologue
    .line 753
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 754
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 755
    #disallowed odex opcode
    #iput-wide-quick p2, p0, field@0x10
    nop

    .line 756
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 8

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 768
    if-ne p0, p1, :cond_5

    .line 790
    :cond_4
    :goto_4
    return v0

    .line 772
    :cond_5
    if-nez p1, :cond_9

    move v0, v1

    .line 773
    goto :goto_4

    .line 776
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v3

    if-eq v2, v3, :cond_15

    move v0, v1

    .line 777
    goto :goto_4

    .line 780
    :cond_15
    check-cast p1, Lcom/oppo/contacts/util/ac$c;

    .line 782
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p1, field@0x10
    nop

    cmp-long v2, v2, v4

    if-eqz v2, :cond_21

    move v0, v1

    .line 783
    goto :goto_4

    .line 786
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    move v0, v1

    .line 787
    goto :goto_4
.end method

.method public getId()J
    .registers 3

    .prologue
    .line 763
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    return-wide v0
.end method

.method public getNumber()Ljava/lang/String;
    .registers 2

    .prologue
    .line 759
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
