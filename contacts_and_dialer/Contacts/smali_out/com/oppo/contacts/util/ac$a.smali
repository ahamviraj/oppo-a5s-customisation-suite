.class public Lcom/oppo/contacts/util/ac$a;
.super Ljava/lang/Object;
.source "OppoContactsUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final mId:J

.field private final mNumber:Ljava/lang/String;

.field private final mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(JLandroid/net/Uri;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 703
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 704
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x10
    nop

    .line 705
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    .line 706
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x8
    nop

    .line 707
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 8

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 719
    if-ne p0, p1, :cond_5

    .line 745
    :cond_4
    :goto_4
    return v0

    .line 723
    :cond_5
    if-nez p1, :cond_9

    move v0, v1

    .line 724
    goto :goto_4

    .line 727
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

    .line 728
    goto :goto_4

    .line 731
    :cond_15
    check-cast p1, Lcom/oppo/contacts/util/ac$a;

    .line 733
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    if-eq v2, v3, :cond_1f

    move v0, v1

    .line 734
    goto :goto_4

    .line 737
    :cond_1f
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p1, field@0x10
    nop

    cmp-long v2, v2, v4

    if-eqz v2, :cond_29

    move v0, v1

    .line 738
    goto :goto_4

    .line 741
    :cond_29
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

    .line 742
    goto :goto_4
.end method

.method public getKey()Ljava/lang/Object;
    .registers 3

    .prologue
    .line 710
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    return-object v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    goto :goto_a
.end method
