.class public final Lcom/oppo/pbap/a/a/f;
.super Ljava/lang/Object;
.source "HeaderSet.java"


# instance fields
.field private aVF:Ljava/lang/Long;

.field private aVG:Ljava/lang/Byte;

.field private aVH:Ljava/lang/String;

.field private aVI:Ljava/lang/Long;

.field private aVJ:Ljava/lang/Long;

.field private aVK:Ljava/util/Calendar;

.field private aVL:Ljava/util/Calendar;

.field private aVM:[B

.field private aVN:[B

.field private aVO:[B

.field private aVP:[B

.field private aVQ:[B

.field private aVR:[Ljava/lang/String;

.field private aVS:[[B

.field private aVT:[Ljava/lang/Byte;

.field private aVU:[Ljava/lang/Long;

.field private final aVV:Ljava/security/SecureRandom;

.field private aVW:Ljava/lang/Byte;

.field private aVX:Ljava/lang/Byte;

.field aVY:[B

.field public aVZ:[B

.field public aWa:[B

.field public aWb:[B

.field private mDescription:Ljava/lang/String;

.field private mName:Ljava/lang/String;

.field private mType:Ljava/lang/String;

.field public responseCode:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    const/16 v1, 0x10

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259
    new-array v0, v1, [Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 260
    new-array v0, v1, [[B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 261
    new-array v0, v1, [Ljava/lang/Byte;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 262
    new-array v0, v1, [Ljava/lang/Long;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 263
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x70
    nop

    .line 264
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 265
    return-void
.end method


# virtual methods
.method public Li()[I
    .registers 6

    .prologue
    const/16 v4, 0xc0

    .line 656
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 658
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_e

    .line 659
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@13
    nop

    .line 662
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_17

    .line 663
    const/16 v0, 0x94

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 666
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    if-eqz v0, :cond_1f

    .line 667
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 670
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_28

    .line 671
    const/16 v0, 0x15

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 674
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    if-eqz v0, :cond_31

    .line 675
    const/16 v0, 0x42

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 678
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_3a

    .line 679
    const/16 v0, 0xc3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 682
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_43

    .line 683
    const/16 v0, 0xd6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 686
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_4c

    .line 687
    const/16 v0, 0x44

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 690
    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_55

    .line 691
    const/16 v0, 0xc4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 694
    :cond_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    if-eqz v0, :cond_5d

    .line 695
    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 698
    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_66

    .line 699
    const/16 v0, 0x46

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 702
    :cond_66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_6f

    .line 703
    const/16 v0, 0x47

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 706
    :cond_6f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_78

    .line 707
    const/16 v0, 0x4a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 710
    :cond_78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_81

    .line 711
    const/16 v0, 0x4c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 714
    :cond_81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_8a

    .line 715
    const/16 v0, 0x4f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 718
    :cond_8a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_93

    .line 719
    const/16 v0, 0x97

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 722
    :cond_93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_9c

    .line 723
    const/16 v0, 0x98

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 726
    :cond_9c
    const/16 v0, 0x30

    :goto_9e
    const/16 v2, 0x40

    if-ge v0, v2, :cond_b0

    .line 727
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    add-int/lit8 v3, v0, -0x30

    aget-object v2, v2, v3

    if-eqz v2, :cond_ad

    .line 728
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 726
    :cond_ad
    add-int/lit8 v0, v0, 0x1

    goto :goto_9e

    .line 732
    :cond_b0
    const/16 v0, 0x70

    :goto_b2
    const/16 v2, 0x80

    if-ge v0, v2, :cond_c4

    .line 733
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    add-int/lit8 v3, v0, -0x70

    aget-object v2, v2, v3

    if-eqz v2, :cond_c1

    .line 734
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 732
    :cond_c1
    add-int/lit8 v0, v0, 0x1

    goto :goto_b2

    .line 738
    :cond_c4
    const/16 v0, 0xb0

    :goto_c6
    if-ge v0, v4, :cond_d6

    .line 739
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    add-int/lit16 v3, v0, -0xb0

    aget-object v2, v2, v3

    if-eqz v2, :cond_d3

    .line 740
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 738
    :cond_d3
    add-int/lit8 v0, v0, 0x1

    goto :goto_c6

    .line 744
    :cond_d6
    const/16 v0, 0xf0

    :goto_d8
    const/16 v2, 0x100

    if-ge v0, v2, :cond_ea

    .line 745
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    add-int/lit16 v3, v0, -0xf0

    aget-object v2, v2, v3

    if-eqz v2, :cond_e7

    .line 746
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 744
    :cond_e7
    add-int/lit8 v0, v0, 0x1

    goto :goto_d8

    .line 750
    :cond_ea
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v2

    .line 751
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 753
    if-eqz v2, :cond_f6

    array-length v0, v2

    if-nez v0, :cond_f8

    .line 754
    :cond_f6
    const/4 v0, 0x0

    .line 765
    :goto_f7
    return-object v0

    .line 757
    :cond_f8
    array-length v0, v2

    new-array v1, v0, [I

    .line 759
    const/4 v0, 0x0

    :goto_fc
    array-length v3, v2

    if-ge v0, v3, :cond_108

    .line 762
    aget-byte v3, v2, v0

    and-int/lit16 v3, v3, 0xff

    aput v3, v1, v0

    .line 759
    add-int/lit8 v0, v0, 0x1

    goto :goto_fc

    :cond_108
    move-object v0, v1

    .line 765
    goto :goto_f7
.end method

.method public a(ILjava/lang/Object;)V
    .registers 13

    .prologue
    const-wide v8, 0xffffffffL

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    .line 282
    .line 284
    sparse-switch p1, :sswitch_data_2c8

    .line 487
    const/16 v0, 0x30

    if-lt p1, v0, :cond_223

    const/16 v0, 0x3f

    if-gt p1, v0, :cond_223

    .line 488
    if-eqz p2, :cond_219

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_219

    .line 489
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unicode String User Defined must be a String"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 286
    :sswitch_22
    instance-of v0, p2, Ljava/lang/Long;

    if-nez v0, :cond_33

    .line 287
    if-nez p2, :cond_2b

    .line 288
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x8
    nop

    .line 550
    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 291
    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Count must be a Long"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    move-object v0, p2

    .line 294
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    .line 296
    cmp-long v2, v0, v6

    if-ltz v2, :cond_42

    cmp-long v0, v0, v8

    if-lez v0, :cond_4a

    .line 297
    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Count must be between 0 and 0xFFFFFFFF"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 300
    :cond_4a
    nop

    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    goto :goto_2a

    .line 304
    :sswitch_4f
    if-eqz p2, :cond_5d

    instance-of v0, p2, Ljava/lang/Byte;

    if-nez v0, :cond_5d

    .line 305
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Action Id must be a Byte"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 309
    :cond_5d
    check-cast p2, Ljava/lang/Byte;

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    goto :goto_2a

    .line 314
    :sswitch_62
    if-eqz p2, :cond_70

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_70

    .line 315
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be a String"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 318
    :cond_70
    check-cast p2, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x68
    nop

    goto :goto_2a

    .line 322
    :sswitch_75
    if-eqz p2, :cond_83

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_83

    .line 323
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be a String"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 326
    :cond_83
    check-cast p2, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    goto :goto_2a

    .line 331
    :sswitch_88
    if-eqz p2, :cond_96

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_96

    .line 332
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Type must be a String"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 335
    :cond_96
    check-cast p2, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x6c
    nop

    goto :goto_2a

    .line 339
    :sswitch_9b
    instance-of v0, p2, Ljava/lang/Long;

    if-nez v0, :cond_ac

    .line 340
    if-nez p2, :cond_a4

    .line 341
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x18
    nop

    goto :goto_2a

    .line 345
    :cond_a4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Length must be a Long"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ac
    move-object v0, p2

    .line 348
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    .line 350
    cmp-long v2, v0, v6

    if-ltz v2, :cond_bb

    cmp-long v0, v0, v8

    if-lez v0, :cond_c3

    .line 351
    :cond_bb
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Length must be between 0 and 0xFFFFFFFF"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c3
    move-object v0, p2

    .line 354
    nop

    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 356
    :sswitch_c8
    instance-of v0, p2, Ljava/lang/Long;

    if-nez v0, :cond_da

    .line 357
    if-nez p2, :cond_d2

    .line 358
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x14
    nop

    goto/16 :goto_2a

    .line 362
    :cond_d2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Length must be a Long"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_da
    move-object v0, p2

    .line 365
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    .line 367
    cmp-long v2, v0, v6

    if-ltz v2, :cond_e9

    cmp-long v0, v0, v8

    if-lez v0, :cond_f1

    .line 368
    :cond_e9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Length must be between 0 and 0xFFFFFFFF"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 371
    :cond_f1
    nop

    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    goto/16 :goto_2a

    .line 375
    :sswitch_f7
    if-eqz p2, :cond_105

    instance-of v0, p2, Ljava/util/Calendar;

    if-nez v0, :cond_105

    .line 376
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Time ISO 8601 must be a Calendar"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 379
    :cond_105
    check-cast p2, Ljava/util/Calendar;

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    goto/16 :goto_2a

    .line 383
    :sswitch_10b
    if-eqz p2, :cond_119

    instance-of v0, p2, Ljava/util/Calendar;

    if-nez v0, :cond_119

    .line 384
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Time 4 Byte must be a Calendar"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 387
    :cond_119
    check-cast p2, Ljava/util/Calendar;

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    goto/16 :goto_2a

    .line 391
    :sswitch_11f
    if-eqz p2, :cond_12d

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_12d

    .line 392
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Description must be a String"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 395
    :cond_12d
    check-cast p2, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x64
    nop

    goto/16 :goto_2a

    .line 399
    :sswitch_133
    if-nez p2, :cond_139

    .line 400
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x24
    nop

    goto/16 :goto_2a

    .line 402
    :cond_139
    instance-of v0, p2, [B

    if-nez v0, :cond_145

    .line 403
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Target must be a byte array"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_145
    move-object v0, p2

    .line 405
    nop

    nop

    nop

    nop

    array-length v0, v0

    new-array v0, v0, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    array-length v1, v1

    invoke-static {p2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_2a

    .line 412
    :sswitch_159
    if-nez p2, :cond_15f

    .line 413
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x28
    nop

    goto/16 :goto_2a

    .line 415
    :cond_15f
    instance-of v0, p2, [B

    if-nez v0, :cond_16b

    .line 416
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "HTTP must be a byte array"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16b
    move-object v0, p2

    .line 418
    nop

    nop

    nop

    nop

    array-length v0, v0

    new-array v0, v0, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 419
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    array-length v1, v1

    invoke-static {p2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_2a

    .line 426
    :sswitch_17f
    if-nez p2, :cond_185

    .line 427
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2c
    nop

    goto/16 :goto_2a

    .line 429
    :cond_185
    instance-of v0, p2, [B

    if-nez v0, :cond_191

    .line 430
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "WHO must be a byte array"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_191
    move-object v0, p2

    .line 432
    nop

    nop

    nop

    nop

    array-length v0, v0

    new-array v0, v0, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 433
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    array-length v1, v1

    invoke-static {p2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_2a

    .line 440
    :sswitch_1a5
    if-nez p2, :cond_1ab

    .line 441
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x34
    nop

    goto/16 :goto_2a

    .line 443
    :cond_1ab
    instance-of v0, p2, [B

    if-nez v0, :cond_1b7

    .line 444
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Object Class must be a byte array"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b7
    move-object v0, p2

    .line 446
    nop

    nop

    nop

    nop

    array-length v0, v0

    new-array v0, v0, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 447
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    array-length v1, v1

    invoke-static {p2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_2a

    .line 453
    :sswitch_1cb
    if-nez p2, :cond_1d1

    .line 454
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x30
    nop

    goto/16 :goto_2a

    .line 456
    :cond_1d1
    instance-of v0, p2, [B

    if-nez v0, :cond_1dd

    .line 457
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Application Parameter must be a byte array"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1dd
    move-object v0, p2

    .line 460
    nop

    nop

    nop

    nop

    array-length v0, v0

    new-array v0, v0, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 461
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    array-length v1, v1

    invoke-static {p2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_2a

    .line 468
    :sswitch_1f1
    if-eqz p2, :cond_1ff

    instance-of v0, p2, Ljava/lang/Byte;

    if-nez v0, :cond_1ff

    .line 469
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Single Response Mode must be a Byte"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 473
    :cond_1ff
    check-cast p2, Ljava/lang/Byte;

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x4c
    nop

    goto/16 :goto_2a

    .line 477
    :sswitch_205
    if-eqz p2, :cond_213

    instance-of v0, p2, Ljava/lang/Byte;

    if-nez v0, :cond_213

    .line 478
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Single Response Mode Parameter must be a Byte"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 482
    :cond_213
    check-cast p2, Ljava/lang/Byte;

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x50
    nop

    goto/16 :goto_2a

    .line 493
    :cond_219
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    add-int/lit8 v1, p1, -0x30

    check-cast p2, Ljava/lang/String;

    aput-object p2, v0, v1

    goto/16 :goto_2a

    .line 498
    :cond_223
    const/16 v0, 0x70

    if-lt p1, v0, :cond_261

    const/16 v0, 0x7f

    if-gt p1, v0, :cond_261

    .line 499
    if-nez p2, :cond_235

    .line 500
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v1, p1, -0x70

    aput-object v4, v0, v1

    goto/16 :goto_2a

    .line 502
    :cond_235
    instance-of v0, p2, [B

    if-nez v0, :cond_241

    .line 503
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Byte Sequence User Defined must be a byte array"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 506
    :cond_241
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    add-int/lit8 v2, p1, -0x70

    move-object v0, p2

    nop

    nop

    nop

    nop

    array-length v0, v0

    new-array v0, v0, [B

    aput-object v0, v1, v2

    .line 507
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v1, p1, -0x70

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    add-int/lit8 v2, p1, -0x70

    aget-object v1, v1, v2

    array-length v1, v1

    invoke-static {p2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_2a

    .line 516
    :cond_261
    const/16 v0, 0xb0

    if-lt p1, v0, :cond_281

    const/16 v0, 0xbf

    if-gt p1, v0, :cond_281

    .line 517
    if-eqz p2, :cond_277

    instance-of v0, p2, Ljava/lang/Byte;

    if-nez v0, :cond_277

    .line 518
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ByteUser Defined must be a Byte"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 521
    :cond_277
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    add-int/lit16 v1, p1, -0xb0

    check-cast p2, Ljava/lang/Byte;

    aput-object p2, v0, v1

    goto/16 :goto_2a

    .line 527
    :cond_281
    const/16 v0, 0xf0

    if-lt p1, v0, :cond_2c0

    const/16 v0, 0xff

    if-gt p1, v0, :cond_2c0

    .line 528
    instance-of v0, p2, Ljava/lang/Long;

    if-nez v0, :cond_29f

    .line 529
    if-nez p2, :cond_297

    .line 530
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    add-int/lit16 v1, p1, -0xf0

    aput-object v4, v0, v1

    goto/16 :goto_2a

    .line 534
    :cond_297
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Integer User Defined must be a Long"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29f
    move-object v0, p2

    .line 537
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    .line 539
    cmp-long v2, v0, v6

    if-ltz v2, :cond_2ae

    cmp-long v0, v0, v8

    if-lez v0, :cond_2b6

    .line 540
    :cond_2ae
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Integer User Defined must be between 0 and 0xFFFFFFFF"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 544
    :cond_2b6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    add-int/lit16 v1, p1, -0xf0

    nop

    nop

    aput-object p2, v0, v1

    goto/16 :goto_2a

    .line 548
    :cond_2c0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid Header Identifier"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 284
    :sswitch_data_2c8
    .sparse-switch
        0x1 -> :sswitch_62
        0x5 -> :sswitch_11f
        0x15 -> :sswitch_75
        0x42 -> :sswitch_88
        0x44 -> :sswitch_f7
        0x46 -> :sswitch_133
        0x47 -> :sswitch_159
        0x4a -> :sswitch_17f
        0x4c -> :sswitch_1cb
        0x4f -> :sswitch_1a5
        0x94 -> :sswitch_4f
        0x97 -> :sswitch_1f1
        0x98 -> :sswitch_205
        0xc0 -> :sswitch_22
        0xc3 -> :sswitch_c8
        0xc4 -> :sswitch_10b
        0xd6 -> :sswitch_9b
    .end sparse-switch
.end method

.method public gA(I)Ljava/lang/Object;
    .registers 4

    .prologue
    .line 566
    sparse-switch p1, :sswitch_data_7a

    .line 620
    const/16 v0, 0x30

    if-lt p1, v0, :cond_45

    const/16 v0, 0x3f

    if-gt p1, v0, :cond_45

    .line 621
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    add-int/lit8 v1, p1, -0x30

    aget-object v0, v0, v1

    .line 636
    :goto_11
    return-object v0

    .line 568
    :sswitch_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    goto :goto_11

    .line 571
    :sswitch_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    goto :goto_11

    .line 574
    :sswitch_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    goto :goto_11

    .line 577
    :sswitch_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    goto :goto_11

    .line 580
    :sswitch_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    goto :goto_11

    .line 583
    :sswitch_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    goto :goto_11

    .line 586
    :sswitch_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    goto :goto_11

    .line 589
    :sswitch_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    goto :goto_11

    .line 592
    :sswitch_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    goto :goto_11

    .line 595
    :sswitch_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    goto :goto_11

    .line 598
    :sswitch_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    goto :goto_11

    .line 601
    :sswitch_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    goto :goto_11

    .line 604
    :sswitch_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    goto :goto_11

    .line 607
    :sswitch_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    goto :goto_11

    .line 610
    :sswitch_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    goto :goto_11

    .line 613
    :sswitch_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    goto :goto_11

    .line 616
    :sswitch_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    goto :goto_11

    .line 625
    :cond_45
    const/16 v0, 0x70

    if-lt p1, v0, :cond_54

    const/16 v0, 0x7f

    if-gt p1, v0, :cond_54

    .line 626
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v1, p1, -0x70

    aget-object v0, v0, v1

    goto :goto_11

    .line 630
    :cond_54
    const/16 v0, 0xb0

    if-lt p1, v0, :cond_63

    const/16 v0, 0xbf

    if-gt p1, v0, :cond_63

    .line 631
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    add-int/lit16 v1, p1, -0xb0

    aget-object v0, v0, v1

    goto :goto_11

    .line 635
    :cond_63
    const/16 v0, 0xf0

    if-lt p1, v0, :cond_72

    const/16 v0, 0xff

    if-gt p1, v0, :cond_72

    .line 636
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    add-int/lit16 v1, p1, -0xf0

    aget-object v0, v0, v1

    goto :goto_11

    .line 639
    :cond_72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid Header Identifier"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 566
    :sswitch_data_7a
    .sparse-switch
        0x1 -> :sswitch_18
        0x5 -> :sswitch_2d
        0x15 -> :sswitch_1b
        0x42 -> :sswitch_1e
        0x44 -> :sswitch_27
        0x46 -> :sswitch_30
        0x47 -> :sswitch_33
        0x4a -> :sswitch_36
        0x4c -> :sswitch_3c
        0x4f -> :sswitch_39
        0x94 -> :sswitch_15
        0x97 -> :sswitch_3f
        0x98 -> :sswitch_42
        0xc0 -> :sswitch_12
        0xc3 -> :sswitch_21
        0xc4 -> :sswitch_2a
        0xd6 -> :sswitch_24
    .end sparse-switch
.end method
