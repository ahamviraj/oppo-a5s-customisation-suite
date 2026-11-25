.class public Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;
.super Ljava/lang/Object;
.source "OppoSimContactsSupport.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/OppoSimContactsSupport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimContactInfo"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aCA:Ljava/lang/String;

.field public aNj:J

.field public aNk:J

.field public aNl:Ljava/lang/String;

.field public aNm:Ljava/lang/String;

.field public mId:J

.field public mImsi:Ljava/lang/String;

.field public mName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 1628
    new-instance v0, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo$1;

    invoke-direct {v0}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo$1;-><init>()V

    sput-object v0, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 1505
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1506
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 1508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1509
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x30
    nop

    .line 1510
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x18
    nop

    .line 1511
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x8
    nop

    .line 1512
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop

    .line 1513
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .prologue
    .line 1496
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1497
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x30
    nop

    .line 1498
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x18
    nop

    .line 1499
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x8
    nop

    .line 1500
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0xc
    nop

    .line 1501
    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x10
    nop

    .line 1502
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop

    .line 1503
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public IF()J
    .registers 3

    .prologue
    .line 1536
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x20
    nop

    return-wide v0
.end method

.method public Q(J)V
    .registers 4

    .prologue
    .line 1532
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x20
    nop

    .line 1533
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public R(J)V
    .registers 4

    .prologue
    .line 1556
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x28
    nop

    .line 1557
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;)Z
    .registers 7

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 1572
    if-nez p1, :cond_6

    move v0, v2

    .line 1610
    :goto_5
    return v0

    .line 1576
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_1a

    const-string v0, ""

    .line 1577
    :goto_c
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x18
    nop

    if-nez v1, :cond_1d

    const-string v1, ""

    .line 1579
    :goto_12
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    move v0, v3

    .line 1580
    goto :goto_5

    .line 1576
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    goto :goto_c

    .line 1577
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x18
    nop

    goto :goto_12

    .line 1584
    :cond_20
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1586
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_32

    .line 1587
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 1590
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3f

    .line 1591
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 1595
    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_51

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v1

    if-nez v1, :cond_51

    move v0, v3

    .line 1596
    goto :goto_5

    .line 1599
    :cond_51
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_63

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_63

    move v0, v3

    .line 1600
    goto :goto_5

    .line 1603
    :cond_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_7d

    const-string v0, ""

    .line 1604
    :goto_69
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    if-nez v1, :cond_80

    const-string v1, ""

    .line 1606
    :goto_6f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_83

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_83

    move v0, v3

    .line 1607
    goto :goto_5

    .line 1603
    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    goto :goto_69

    .line 1604
    :cond_80
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    goto :goto_6f

    :cond_83
    move v0, v2

    .line 1610
    goto :goto_5
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 1615
    const/4 v0, 0x0

    return v0
.end method

.method public getId()J
    .registers 3

    .prologue
    .line 1528
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x30
    nop

    return-wide v0
.end method

.method public getImsi()Ljava/lang/String;
    .registers 2

    .prologue
    .line 1520
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 1544
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public setImsi(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 1516
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 1517
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 1540
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 1541
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPhone(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 1548
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 1549
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .prologue
    .line 1620
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 1621
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@139
    nop

    .line 1622
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 1623
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 1624
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 1625
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 1626
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
