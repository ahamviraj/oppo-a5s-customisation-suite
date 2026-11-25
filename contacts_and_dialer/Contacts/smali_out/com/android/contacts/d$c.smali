.class final Lcom/android/contacts/d$c;
.super Ljava/lang/Object;
.source "ContactPhotoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final mId:J

.field private mUri:Landroid/net/Uri;

.field private final qo:Z

.field private final qp:Z

.field private final qq:I

.field private final qr:Lcom/android/contacts/c$c;


# direct methods
.method private constructor <init>(JLandroid/net/Uri;IZZLcom/android/contacts/c$c;)V
    .registers 9

    .prologue
    .line 1409
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1410
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x10
    nop

    .line 1411
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    .line 1412
    #disallowed odex opcode
    #iput-boolean-quick p6, p0, field@0x1c
    nop

    .line 1413
    #disallowed odex opcode
    #iput-boolean-quick p5, p0, field@0x1d
    nop

    .line 1414
    #disallowed odex opcode
    #iput-quick p4, p0, field@0x18
    nop

    .line 1415
    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0xc
    nop

    .line 1416
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/d$c;)J
    .registers 3

    .prologue
    .line 1400
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    return-wide v0
.end method

.method static synthetic a(Lcom/android/contacts/d$c;Landroid/net/Uri;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 1400
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-object p1
.end method

.method public static a(JZZLcom/android/contacts/c$c;)Lcom/android/contacts/d$c;
    .registers 15

    .prologue
    .line 1420
    new-instance v1, Lcom/android/contacts/d$c;

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-wide v2, p0

    move v6, p2

    move v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/android/contacts/d$c;-><init>(JLandroid/net/Uri;IZZLcom/android/contacts/c$c;)V

    return-object v1
.end method

.method public static a(Landroid/net/Uri;IZZLcom/android/contacts/c$c;)Lcom/android/contacts/d$c;
    .registers 14

    .prologue
    .line 1425
    new-instance v1, Lcom/android/contacts/d$c;

    const-wide/16 v2, 0x0

    move-object v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/android/contacts/d$c;-><init>(JLandroid/net/Uri;IZZLcom/android/contacts/c$c;)V

    return-object v1
.end method

.method public static a(Landroid/net/Uri;JIZZLcom/android/contacts/c$c;)Lcom/android/contacts/d$c;
    .registers 16

    .prologue
    .line 1430
    new-instance v1, Lcom/android/contacts/d$c;

    move-wide v2, p1

    move-object v4, p0

    move v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/android/contacts/d$c;-><init>(JLandroid/net/Uri;IZZLcom/android/contacts/c$c;)V

    return-object v1
.end method

.method static synthetic b(Lcom/android/contacts/d$c;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 1400
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;)V
    .registers 5

    .prologue
    .line 1478
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1d
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, v2}, vtable@11
    nop

    .line 1479
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dZ()Z
    .registers 2

    .prologue
    .line 1442
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public ea()I
    .registers 2

    .prologue
    .line 1474
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 1458
    instance-of v1, p1, Lcom/android/contacts/d$c;

    if-nez v1, :cond_6

    .line 1466
    :cond_5
    :goto_5
    return v0

    .line 1461
    :cond_6
    nop

    nop

    .line 1466
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p1, field@0x10
    nop

    cmp-long v1, v2, v4

    if-nez v1, :cond_5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    invoke-static {v1, v2}, Lcom/android/contacts/util/ac;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public getKey()Ljava/lang/Object;
    .registers 3

    .prologue
    .line 1470
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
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
    #iget-object-quick v0, p0, field@0x8
    nop

    goto :goto_a
.end method

.method public hashCode()I
    .registers 6

    .prologue
    .line 1447
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_b

    .line 1448
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    .line 1453
    :goto_a
    return v0

    :cond_b
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    const/16 v4, 0x20

    ushr-long/2addr v2, v4

    xor-long/2addr v0, v2

    long-to-int v0, v0

    goto :goto_a
.end method
