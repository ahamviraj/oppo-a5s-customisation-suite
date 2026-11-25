.class public Lcom/google/gson/stream/a;
.super Ljava/lang/Object;
.source "JsonReader.java"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final asA:[C


# instance fields
.field private asB:Z

.field private final asC:[C

.field private asD:I

.field private asE:I

.field asF:I

.field private asG:J

.field private asH:I

.field private asI:Ljava/lang/String;

.field private asJ:[I

.field private asK:I

.field private asL:[Ljava/lang/String;

.field private asM:[I

.field private final in:Ljava/io/Reader;

.field private limit:I

.field private pos:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 192
    const-string v0, ")]}\'\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/google/gson/stream/a;->asA:[C

    .line 1593
    new-instance v0, Lcom/google/gson/stream/a$1;

    invoke-direct {v0}, Lcom/google/gson/stream/a$1;-><init>()V

    sput-object v0, Lcom/google/gson/internal/b;->arh:Lcom/google/gson/internal/b;

    .line 1616
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .registers 6

    .prologue
    const/16 v3, 0x20

    const/4 v1, 0x0

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 230
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x44
    nop

    .line 238
    const/16 v0, 0x400

    new-array v0, v0, [C

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 239
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    .line 240
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    .line 242
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    .line 243
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    .line 245
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    .line 269
    new-array v0, v3, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 270
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x38
    nop

    .line 272
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x38
    nop

    const/4 v2, 0x6

    aput v2, v0, v1

    .line 283
    new-array v0, v3, [Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 284
    new-array v0, v3, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 290
    if-nez p1, :cond_3b

    .line 291
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "in == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 293
    :cond_3b
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 294
    return-void
.end method

.method private AH()I
    .registers 9

    .prologue
    const/4 v3, 0x0

    .line 603
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    aget-char v0, v0, v1

    .line 607
    const/16 v1, 0x74

    if-eq v0, v1, :cond_f

    const/16 v1, 0x54

    if-ne v0, v1, :cond_2c

    .line 608
    :cond_f
    const-string v2, "true"

    .line 609
    const-string v1, "TRUE"

    .line 610
    const/4 v0, 0x5

    .line 624
    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v5

    .line 625
    const/4 v4, 0x1

    :goto_19
    if-ge v4, v5, :cond_62

    .line 626
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x40
    nop

    add-int/2addr v6, v4

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x3c
    nop

    if-lt v6, v7, :cond_4a

    add-int/lit8 v6, v4, 0x1

    invoke-direct {p0, v6}, Lcom/google/gson/stream/a;->er(I)Z

    move-result v6

    if-nez v6, :cond_4a

    move v0, v3

    .line 642
    :goto_2b
    return v0

    .line 611
    :cond_2c
    const/16 v1, 0x66

    if-eq v0, v1, :cond_34

    const/16 v1, 0x46

    if-ne v0, v1, :cond_3a

    .line 612
    :cond_34
    const-string v2, "false"

    .line 613
    const-string v1, "FALSE"

    .line 614
    const/4 v0, 0x6

    goto :goto_14

    .line 615
    :cond_3a
    const/16 v1, 0x6e

    if-eq v0, v1, :cond_42

    const/16 v1, 0x4e

    if-ne v0, v1, :cond_48

    .line 616
    :cond_42
    const-string v2, "null"

    .line 617
    const-string v1, "NULL"

    .line 618
    const/4 v0, 0x7

    goto :goto_14

    :cond_48
    move v0, v3

    .line 620
    goto :goto_2b

    .line 629
    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x40
    nop

    add-int/2addr v7, v4

    aget-char v6, v6, v7

    .line 630
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    move-result v7

    if-eq v6, v7, :cond_5f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@11
    nop

    move-result v7

    if-eq v6, v7, :cond_5f

    move v0, v3

    .line 631
    goto :goto_2b

    .line 625
    :cond_5f
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    .line 635
    :cond_62
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/2addr v1, v5

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    if-lt v1, v2, :cond_71

    add-int/lit8 v1, v5, 0x1

    invoke-direct {p0, v1}, Lcom/google/gson/stream/a;->er(I)Z

    move-result v1

    if-eqz v1, :cond_80

    :cond_71
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    add-int/2addr v2, v5

    aget-char v1, v1, v2

    .line 636
    invoke-direct {p0, v1}, Lcom/google/gson/stream/a;->h(C)Z

    move-result v1

    if-eqz v1, :cond_80

    move v0, v3

    .line 637
    goto :goto_2b

    .line 641
    :cond_80
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/2addr v1, v5

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    .line 642
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    goto :goto_2b
.end method

.method private AI()I
    .registers 16

    .prologue
    .line 647
    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x8
    nop

    .line 648
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    .line 649
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    .line 651
    const-wide/16 v6, 0x0

    .line 652
    const/4 v5, 0x0

    .line 653
    const/4 v4, 0x1

    .line 654
    const/4 v3, 0x0

    .line 656
    const/4 v0, 0x0

    move v10, v0

    move v0, v1

    move v1, v2

    .line 660
    :goto_f
    add-int v2, v1, v10

    if-ne v2, v0, :cond_3f

    .line 661
    array-length v0, v11

    if-ne v10, v0, :cond_18

    .line 664
    const/4 v0, 0x0

    .line 744
    :goto_17
    return v0

    .line 666
    :cond_18
    add-int/lit8 v0, v10, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->er(I)Z

    move-result v0

    if-nez v0, :cond_3b

    .line 735
    :cond_20
    const/4 v0, 0x2

    if-ne v3, v0, :cond_df

    if-eqz v4, :cond_df

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, v6, v0

    if-nez v0, :cond_2d

    if-eqz v5, :cond_df

    .line 736
    :cond_2d
    if-eqz v5, :cond_dc

    :goto_2f
    #disallowed odex opcode
    #iput-wide-quick v6, p0, field@0x20
    nop

    .line 737
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/2addr v0, v10

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    .line 738
    const/16 v0, 0xf

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    goto :goto_17

    .line 669
    :cond_3b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    .line 670
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    .line 673
    :cond_3f
    add-int v2, v1, v10

    aget-char v2, v11, v2

    .line 674
    sparse-switch v2, :sswitch_data_f8

    .line 709
    const/16 v8, 0x30

    if-lt v2, v8, :cond_4e

    const/16 v8, 0x39

    if-le v2, v8, :cond_8b

    .line 710
    :cond_4e
    invoke-direct {p0, v2}, Lcom/google/gson/stream/a;->h(C)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 713
    const/4 v0, 0x0

    goto :goto_17

    .line 676
    :sswitch_56
    if-nez v3, :cond_64

    .line 677
    const/4 v3, 0x1

    .line 678
    const/4 v2, 0x1

    move v14, v4

    move v4, v3

    move v3, v14

    .line 659
    :goto_5d
    add-int/lit8 v5, v10, 0x1

    move v10, v5

    move v5, v4

    move v4, v3

    move v3, v2

    goto :goto_f

    .line 680
    :cond_64
    const/4 v2, 0x5

    if-ne v3, v2, :cond_6b

    .line 681
    const/4 v2, 0x6

    move v3, v4

    move v4, v5

    .line 682
    goto :goto_5d

    .line 684
    :cond_6b
    const/4 v0, 0x0

    goto :goto_17

    .line 687
    :sswitch_6d
    const/4 v2, 0x5

    if-ne v3, v2, :cond_74

    .line 688
    const/4 v2, 0x6

    move v3, v4

    move v4, v5

    .line 689
    goto :goto_5d

    .line 691
    :cond_74
    const/4 v0, 0x0

    goto :goto_17

    .line 695
    :sswitch_76
    const/4 v2, 0x2

    if-eq v3, v2, :cond_7c

    const/4 v2, 0x4

    if-ne v3, v2, :cond_80

    .line 696
    :cond_7c
    const/4 v2, 0x5

    move v3, v4

    move v4, v5

    .line 697
    goto :goto_5d

    .line 699
    :cond_80
    const/4 v0, 0x0

    goto :goto_17

    .line 702
    :sswitch_82
    const/4 v2, 0x2

    if-ne v3, v2, :cond_89

    .line 703
    const/4 v2, 0x3

    move v3, v4

    move v4, v5

    .line 704
    goto :goto_5d

    .line 706
    :cond_89
    const/4 v0, 0x0

    goto :goto_17

    .line 715
    :cond_8b
    const/4 v8, 0x1

    if-eq v3, v8, :cond_90

    if-nez v3, :cond_98

    .line 716
    :cond_90
    add-int/lit8 v2, v2, -0x30

    neg-int v2, v2

    int-to-long v6, v2

    .line 717
    const/4 v2, 0x2

    move v3, v4

    move v4, v5

    goto :goto_5d

    .line 718
    :cond_98
    const/4 v8, 0x2

    if-ne v3, v8, :cond_cb

    .line 719
    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-nez v8, :cond_a4

    .line 720
    const/4 v0, 0x0

    goto/16 :goto_17

    .line 722
    :cond_a4
    const-wide/16 v8, 0xa

    mul-long/2addr v8, v6

    add-int/lit8 v2, v2, -0x30

    int-to-long v12, v2

    sub-long/2addr v8, v12

    .line 723
    const-wide v12, -0xcccccccccccccccL

    cmp-long v2, v6, v12

    if-gtz v2, :cond_c1

    const-wide v12, -0xcccccccccccccccL

    cmp-long v2, v6, v12

    if-nez v2, :cond_c9

    cmp-long v2, v8, v6

    if-gez v2, :cond_c9

    :cond_c1
    const/4 v2, 0x1

    :goto_c2
    and-int/2addr v2, v4

    move v4, v5

    move-wide v6, v8

    move v14, v3

    move v3, v2

    move v2, v14

    .line 726
    goto :goto_5d

    .line 723
    :cond_c9
    const/4 v2, 0x0

    goto :goto_c2

    .line 726
    :cond_cb
    const/4 v2, 0x3

    if-ne v3, v2, :cond_d2

    .line 727
    const/4 v2, 0x4

    move v3, v4

    move v4, v5

    goto :goto_5d

    .line 728
    :cond_d2
    const/4 v2, 0x5

    if-eq v3, v2, :cond_d8

    const/4 v2, 0x6

    if-ne v3, v2, :cond_f3

    .line 729
    :cond_d8
    const/4 v2, 0x7

    move v3, v4

    move v4, v5

    goto :goto_5d

    .line 736
    :cond_dc
    neg-long v6, v6

    goto/16 :goto_2f

    .line 739
    :cond_df
    const/4 v0, 0x2

    if-eq v3, v0, :cond_e8

    const/4 v0, 0x4

    if-eq v3, v0, :cond_e8

    const/4 v0, 0x7

    if-ne v3, v0, :cond_f0

    .line 741
    :cond_e8
    #disallowed odex opcode
    #iput-quick v10, p0, field@0x34
    nop

    .line 742
    const/16 v0, 0x10

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    goto/16 :goto_17

    .line 744
    :cond_f0
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_f3
    move v2, v3

    move v3, v4

    move v4, v5

    goto/16 :goto_5d

    .line 674
    :sswitch_data_f8
    .sparse-switch
        0x2b -> :sswitch_6d
        0x2d -> :sswitch_56
        0x2e -> :sswitch_82
        0x45 -> :sswitch_76
        0x65 -> :sswitch_76
    .end sparse-switch
.end method

.method private AJ()Ljava/lang/String;
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 1034
    const/4 v0, 0x0

    move v1, v2

    .line 1039
    :goto_3
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    add-int/2addr v3, v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3c
    nop

    if-ge v3, v4, :cond_2b

    .line 1040
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x40
    nop

    add-int/2addr v4, v1

    aget-char v3, v3, v4

    sparse-switch v3, :sswitch_data_64

    .line 1039
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1046
    :sswitch_17
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AK()V

    .line 1084
    :cond_1a
    :goto_1a
    :sswitch_1a
    if-nez v0, :cond_55

    .line 1085
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 1090
    :goto_25
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    .line 1091
    return-object v0

    .line 1063
    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    array-length v3, v3

    if-ge v1, v3, :cond_39

    .line 1064
    add-int/lit8 v3, v1, 0x1

    invoke-direct {p0, v3}, Lcom/google/gson/stream/a;->er(I)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_3

    .line 1072
    :cond_39
    if-nez v0, :cond_40

    .line 1073
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1075
    :cond_40
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v1}, vtable@81
    nop

    .line 1076
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    add-int/2addr v1, v3

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    .line 1078
    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/google/gson/stream/a;->er(I)Z

    move-result v1

    if-nez v1, :cond_61

    move v1, v2

    .line 1079
    goto :goto_1a

    .line 1087
    :cond_55
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@81
    nop

    .line 1088
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_25

    :cond_61
    move v1, v2

    goto :goto_3

    .line 1040
    nop

    :sswitch_data_64
    .sparse-switch
        0x9 -> :sswitch_1a
        0xa -> :sswitch_1a
        0xc -> :sswitch_1a
        0xd -> :sswitch_1a
        0x20 -> :sswitch_1a
        0x23 -> :sswitch_17
        0x2c -> :sswitch_1a
        0x2f -> :sswitch_17
        0x3a -> :sswitch_1a
        0x3b -> :sswitch_17
        0x3d -> :sswitch_17
        0x5b -> :sswitch_1a
        0x5c -> :sswitch_17
        0x5d -> :sswitch_1a
        0x7b -> :sswitch_1a
        0x7d -> :sswitch_1a
    .end sparse-switch
.end method

.method private AK()V
    .registers 2

    .prologue
    .line 1415
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_b

    .line 1416
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->cK(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 1418
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private AL()V
    .registers 4

    .prologue
    .line 1426
    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    if-lt v0, v1, :cond_d

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->er(I)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 1427
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x40
    nop

    aget-char v0, v0, v1

    .line 1428
    const/16 v1, 0xa

    if-ne v0, v1, :cond_26

    .line 1429
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 1430
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 1436
    :cond_25
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1432
    :cond_26
    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_25
.end method

.method private AM()C
    .registers 8

    .prologue
    const/4 v5, 0x4

    .line 1505
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    if-ne v0, v1, :cond_15

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->er(I)Z

    move-result v0

    if-nez v0, :cond_15

    .line 1506
    const-string v0, "Unterminated escape sequence"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->cK(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 1509
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x40
    nop

    aget-char v0, v0, v1

    .line 1510
    sparse-switch v0, :sswitch_data_be

    .line 1557
    :goto_22
    return v0

    .line 1512
    :sswitch_23
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/lit8 v0, v0, 0x4

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    if-le v0, v1, :cond_38

    invoke-direct {p0, v5}, Lcom/google/gson/stream/a;->er(I)Z

    move-result v0

    if-nez v0, :cond_38

    .line 1513
    const-string v0, "Unterminated escape sequence"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->cK(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 1516
    :cond_38
    const/4 v1, 0x0

    .line 1517
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/lit8 v2, v0, 0x4

    move v6, v0

    move v0, v1

    move v1, v6

    :goto_40
    if-ge v1, v2, :cond_98

    .line 1518
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    aget-char v3, v3, v1

    .line 1519
    shl-int/lit8 v0, v0, 0x4

    int-to-char v0, v0

    .line 1520
    const/16 v4, 0x30

    if-lt v3, v4, :cond_58

    const/16 v4, 0x39

    if-gt v3, v4, :cond_58

    .line 1521
    add-int/lit8 v3, v3, -0x30

    add-int/2addr v0, v3

    int-to-char v0, v0

    .line 1517
    :goto_55
    add-int/lit8 v1, v1, 0x1

    goto :goto_40

    .line 1522
    :cond_58
    const/16 v4, 0x61

    if-lt v3, v4, :cond_67

    const/16 v4, 0x66

    if-gt v3, v4, :cond_67

    .line 1523
    add-int/lit8 v3, v3, -0x61

    add-int/lit8 v3, v3, 0xa

    add-int/2addr v0, v3

    int-to-char v0, v0

    goto :goto_55

    .line 1524
    :cond_67
    const/16 v4, 0x41

    if-lt v3, v4, :cond_76

    const/16 v4, 0x46

    if-gt v3, v4, :cond_76

    .line 1525
    add-int/lit8 v3, v3, -0x41

    add-int/lit8 v3, v3, 0xa

    add-int/2addr v0, v3

    int-to-char v0, v0

    goto :goto_55

    .line 1527
    :cond_76
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\\u"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x40
    nop

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([CII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1530
    :cond_98
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v1, v1, 0x4

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    goto :goto_22

    .line 1534
    :sswitch_9f
    const/16 v0, 0x9

    goto :goto_22

    .line 1537
    :sswitch_a2
    const/16 v0, 0x8

    goto/16 :goto_22

    .line 1540
    :sswitch_a6
    const/16 v0, 0xa

    goto/16 :goto_22

    .line 1543
    :sswitch_aa
    const/16 v0, 0xd

    goto/16 :goto_22

    .line 1546
    :sswitch_ae
    const/16 v0, 0xc

    goto/16 :goto_22

    .line 1549
    :sswitch_b2
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    .line 1550
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    goto/16 :goto_22

    .line 1510
    :sswitch_data_be
    .sparse-switch
        0xa -> :sswitch_b2
        0x62 -> :sswitch_a2
        0x66 -> :sswitch_ae
        0x6e -> :sswitch_a6
        0x72 -> :sswitch_aa
        0x74 -> :sswitch_9f
        0x75 -> :sswitch_23
    .end sparse-switch
.end method

.method private AN()V
    .registers 4

    .prologue
    .line 1575
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->bU(Z)I

    .line 1576
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    .line 1578
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/google/gson/stream/a;->asA:[C

    array-length v1, v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    if-le v0, v1, :cond_1e

    sget-object v0, Lcom/google/gson/stream/a;->asA:[C

    array-length v0, v0

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->er(I)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 1590
    :cond_1d
    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1582
    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    sget-object v1, Lcom/google/gson/stream/a;->asA:[C

    array-length v1, v1

    if-ge v0, v1, :cond_34

    .line 1583
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    add-int/2addr v2, v0

    aget-char v1, v1, v2

    sget-object v2, Lcom/google/gson/stream/a;->asA:[C

    aget-char v2, v2, v0

    if-ne v1, v2, :cond_1d

    .line 1582
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    .line 1589
    :cond_34
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/google/gson/stream/a;->asA:[C

    array-length v1, v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    goto :goto_1d
.end method

.method private bU(Z)I
    .registers 7

    .prologue
    .line 1333
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    .line 1334
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    .line 1335
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    .line 1337
    :goto_6
    if-ne v1, v0, :cond_42

    .line 1338
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    .line 1339
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->er(I)Z

    move-result v0

    if-nez v0, :cond_3e

    .line 1406
    if-eqz p1, :cond_cd

    .line 1407
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "End of input at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 1408
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1342
    :cond_3e
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    .line 1343
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    .line 1346
    :cond_42
    add-int/lit8 v2, v1, 0x1

    aget-char v1, v3, v1

    .line 1347
    const/16 v4, 0xa

    if-ne v1, v4, :cond_54

    .line 1348
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    .line 1349
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2c
    nop

    move v1, v2

    .line 1350
    goto :goto_6

    .line 1351
    :cond_54
    const/16 v4, 0x20

    if-eq v1, v4, :cond_cf

    const/16 v4, 0xd

    if-eq v1, v4, :cond_cf

    const/16 v4, 0x9

    if-ne v1, v4, :cond_62

    move v1, v2

    .line 1352
    goto :goto_6

    .line 1355
    :cond_62
    const/16 v4, 0x2f

    if-ne v1, v4, :cond_b7

    .line 1356
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x40
    nop

    .line 1357
    if-ne v2, v0, :cond_7f

    .line 1358
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    .line 1359
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->er(I)Z

    move-result v0

    .line 1360
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x40
    nop

    .line 1361
    if-nez v0, :cond_7f

    move v0, v1

    .line 1410
    :goto_7e
    return v0

    .line 1366
    :cond_7f
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AK()V

    .line 1367
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    aget-char v0, v3, v0

    .line 1368
    sparse-switch v0, :sswitch_data_d2

    move v0, v1

    .line 1388
    goto :goto_7e

    .line 1371
    :sswitch_8b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    .line 1372
    const-string v0, "*/"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->cJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a0

    .line 1373
    const-string v0, "Unterminated comment"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->cK(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 1375
    :cond_a0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/lit8 v1, v0, 0x2

    .line 1376
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    goto/16 :goto_6

    .line 1381
    :sswitch_a8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    .line 1382
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AL()V

    .line 1383
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    .line 1384
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    goto/16 :goto_6

    .line 1390
    :cond_b7
    const/16 v0, 0x23

    if-ne v1, v0, :cond_c9

    .line 1391
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x40
    nop

    .line 1397
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AK()V

    .line 1398
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AL()V

    .line 1399
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    .line 1400
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    goto/16 :goto_6

    .line 1402
    :cond_c9
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x40
    nop

    move v0, v1

    .line 1403
    goto :goto_7e

    .line 1410
    :cond_cd
    const/4 v0, -0x1

    goto :goto_7e

    :cond_cf
    move v1, v2

    goto/16 :goto_6

    .line 1368
    :sswitch_data_d2
    .sparse-switch
        0x2a -> :sswitch_8b
        0x2f -> :sswitch_a8
    .end sparse-switch
.end method

.method private cJ(Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 1443
    :goto_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    if-le v0, v2, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->er(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 1444
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    aget-char v0, v0, v2

    const/16 v2, 0xa

    if-ne v0, v2, :cond_33

    .line 1445
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 1446
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 1443
    :cond_2c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    goto :goto_1

    :cond_33
    move v0, v1

    .line 1449
    :goto_34
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    if-ge v0, v2, :cond_4a

    .line 1450
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    add-int/2addr v3, v0

    aget-char v2, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result v3

    if-ne v2, v3, :cond_2c

    .line 1449
    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    .line 1454
    :cond_4a
    const/4 v1, 0x1

    .line 1456
    :cond_4b
    return v1
.end method

.method private cK(Ljava/lang/String;)Ljava/io/IOException;
    .registers 5

    .prologue
    .line 1566
    new-instance v0, Lcom/google/gson/stream/MalformedJsonException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 1567
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/gson/stream/MalformedJsonException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private eq(I)V
    .registers 8

    .prologue
    const/4 v5, 0x0

    .line 1262
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    array-length v1, v1

    if-ne v0, v1, :cond_35

    .line 1263
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    .line 1264
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [I

    .line 1265
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    .line 1266
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x38
    nop

    invoke-static {v3, v5, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1267
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x38
    nop

    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1268
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x38
    nop

    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1269
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 1270
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    .line 1271
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    .line 1273
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x38
    nop

    aput p1, v0, v1

    .line 1274
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private er(I)Z
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 1282
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 1283
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2c
    nop

    .line 1284
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    if-eq v2, v3, :cond_5b

    .line 1285
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c
    nop

    .line 1286
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    invoke-static {v1, v2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1291
    :goto_1e
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    .line 1293
    :cond_20
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    array-length v4, v1

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3c
    nop

    sub-int/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3, v4}, vtable@17
    nop

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_5a

    .line 1294
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c
    nop

    .line 1297
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    if-nez v2, :cond_55

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    if-nez v2, :cond_55

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    if-lez v2, :cond_55

    aget-char v2, v1, v0

    const v3, 0xfeff

    if-ne v2, v3, :cond_55

    .line 1298
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x40
    nop

    .line 1299
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2c
    nop

    .line 1300
    add-int/lit8 p1, p1, 0x1

    .line 1303
    :cond_55
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    if-lt v2, p1, :cond_20

    .line 1304
    const/4 v0, 0x1

    .line 1307
    :cond_5a
    return v0

    .line 1288
    :cond_5b
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    goto :goto_1e
.end method

.method private h(C)Z
    .registers 3

    .prologue
    .line 749
    sparse-switch p1, :sswitch_data_a

    .line 769
    const/4 v0, 0x1

    :goto_4
    return v0

    .line 755
    :sswitch_5
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AK()V

    .line 767
    :sswitch_8
    const/4 v0, 0x0

    goto :goto_4

    .line 749
    :sswitch_data_a
    .sparse-switch
        0x9 -> :sswitch_8
        0xa -> :sswitch_8
        0xc -> :sswitch_8
        0xd -> :sswitch_8
        0x20 -> :sswitch_8
        0x23 -> :sswitch_5
        0x2c -> :sswitch_8
        0x2f -> :sswitch_5
        0x3a -> :sswitch_8
        0x3b -> :sswitch_5
        0x3d -> :sswitch_5
        0x5b -> :sswitch_8
        0x5c -> :sswitch_5
        0x5d -> :sswitch_8
        0x7b -> :sswitch_8
        0x7d -> :sswitch_8
    .end sparse-switch
.end method

.method private i(C)Ljava/lang/String;
    .registers 9

    .prologue
    .line 994
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    .line 995
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 997
    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    .line 998
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    move v3, v0

    .line 1001
    :goto_c
    if-ge v3, v1, :cond_4a

    .line 1002
    add-int/lit8 v2, v3, 0x1

    aget-char v3, v4, v3

    .line 1004
    if-ne v3, p1, :cond_22

    .line 1005
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x40
    nop

    .line 1006
    sub-int v1, v2, v0

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v0, v1}, vtable@81
    nop

    .line 1007
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 1008
    :cond_22
    const/16 v6, 0x5c

    if-ne v3, v6, :cond_3d

    .line 1009
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x40
    nop

    .line 1010
    sub-int v1, v2, v0

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v0, v1}, vtable@81
    nop

    .line 1011
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AM()C

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@69
    nop

    .line 1012
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    .line 1013
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    move v2, v0

    :cond_3b
    :goto_3b
    move v3, v2

    .line 1019
    goto :goto_c

    .line 1015
    :cond_3d
    const/16 v6, 0xa

    if-ne v3, v6, :cond_3b

    .line 1016
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x28
    nop

    .line 1017
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2c
    nop

    goto :goto_3b

    .line 1021
    :cond_4a
    sub-int v1, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v0, v1}, vtable@81
    nop

    .line 1022
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x40
    nop

    .line 1023
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->er(I)Z

    move-result v0

    if-nez v0, :cond_7

    .line 1024
    const-string v0, "Unterminated string"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->cK(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AF()Lcom/google/gson/stream/JsonToken;
    .registers 2

    .prologue
    .line 427
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    .line 428
    if-nez v0, :cond_8

    .line 429
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    .line 432
    :cond_8
    packed-switch v0, :pswitch_data_30

    .line 461
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 434
    :pswitch_11
    sget-object v0, Lcom/google/gson/stream/JsonToken;->asP:Lcom/google/gson/stream/JsonToken;

    .line 459
    :goto_13
    return-object v0

    .line 436
    :pswitch_14
    sget-object v0, Lcom/google/gson/stream/JsonToken;->asQ:Lcom/google/gson/stream/JsonToken;

    goto :goto_13

    .line 438
    :pswitch_17
    sget-object v0, Lcom/google/gson/stream/JsonToken;->asN:Lcom/google/gson/stream/JsonToken;

    goto :goto_13

    .line 440
    :pswitch_1a
    sget-object v0, Lcom/google/gson/stream/JsonToken;->asO:Lcom/google/gson/stream/JsonToken;

    goto :goto_13

    .line 444
    :pswitch_1d
    sget-object v0, Lcom/google/gson/stream/JsonToken;->asR:Lcom/google/gson/stream/JsonToken;

    goto :goto_13

    .line 447
    :pswitch_20
    sget-object v0, Lcom/google/gson/stream/JsonToken;->asU:Lcom/google/gson/stream/JsonToken;

    goto :goto_13

    .line 449
    :pswitch_23
    sget-object v0, Lcom/google/gson/stream/JsonToken;->asV:Lcom/google/gson/stream/JsonToken;

    goto :goto_13

    .line 454
    :pswitch_26
    sget-object v0, Lcom/google/gson/stream/JsonToken;->asS:Lcom/google/gson/stream/JsonToken;

    goto :goto_13

    .line 457
    :pswitch_29
    sget-object v0, Lcom/google/gson/stream/JsonToken;->asT:Lcom/google/gson/stream/JsonToken;

    goto :goto_13

    .line 459
    :pswitch_2c
    sget-object v0, Lcom/google/gson/stream/JsonToken;->asW:Lcom/google/gson/stream/JsonToken;

    goto :goto_13

    .line 432
    nop

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_11
        :pswitch_14
        :pswitch_17
        :pswitch_1a
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_29
        :pswitch_29
        :pswitch_2c
    .end packed-switch
.end method

.method AG()I
    .registers 9

    .prologue
    const/4 v3, 0x7

    const/4 v7, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 466
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x38
    nop

    add-int/lit8 v5, v5, -0x1

    aget v4, v4, v5

    .line 467
    if-ne v4, v2, :cond_2b

    .line 468
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x38
    nop

    add-int/lit8 v6, v6, -0x1

    aput v1, v5, v6

    .line 553
    :cond_17
    :goto_17
    :pswitch_17
    :sswitch_17
    invoke-direct {p0, v2}, Lcom/google/gson/stream/a;->bU(Z)I

    move-result v5

    .line 554
    sparse-switch v5, :sswitch_data_172

    .line 580
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    .line 583
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AH()I

    move-result v0

    .line 584
    if-eqz v0, :cond_14f

    .line 598
    :cond_2a
    :goto_2a
    return v0

    .line 469
    :cond_2b
    if-ne v4, v1, :cond_42

    .line 471
    invoke-direct {p0, v2}, Lcom/google/gson/stream/a;->bU(Z)I

    move-result v5

    .line 472
    sparse-switch v5, :sswitch_data_190

    .line 480
    const-string v0, "Unterminated array"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->cK(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 474
    :sswitch_3b
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    goto :goto_2a

    .line 476
    :sswitch_3e
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AK()V

    goto :goto_17

    .line 482
    :cond_42
    const/4 v5, 0x3

    if-eq v4, v5, :cond_47

    if-ne v4, v7, :cond_a3

    .line 483
    :cond_47
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x38
    nop

    add-int/lit8 v5, v5, -0x1

    aput v0, v3, v5

    .line 485
    if-ne v4, v7, :cond_66

    .line 486
    invoke-direct {p0, v2}, Lcom/google/gson/stream/a;->bU(Z)I

    move-result v0

    .line 487
    sparse-switch v0, :sswitch_data_19e

    .line 495
    const-string v0, "Unterminated object"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->cK(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 489
    :sswitch_5f
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    move v0, v1

    goto :goto_2a

    .line 491
    :sswitch_63
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AK()V

    .line 498
    :cond_66
    :sswitch_66
    invoke-direct {p0, v2}, Lcom/google/gson/stream/a;->bU(Z)I

    move-result v0

    .line 499
    sparse-switch v0, :sswitch_data_1ac

    .line 512
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AK()V

    .line 513
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    .line 514
    int-to-char v0, v0

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->h(C)Z

    move-result v0

    if-eqz v0, :cond_9c

    .line 515
    const/16 v0, 0xe

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    goto :goto_2a

    .line 501
    :sswitch_82
    const/16 v0, 0xd

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    goto :goto_2a

    .line 503
    :sswitch_87
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AK()V

    .line 504
    const/16 v0, 0xc

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    goto :goto_2a

    .line 506
    :sswitch_8f
    if-eq v4, v7, :cond_95

    .line 507
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    move v0, v1

    goto :goto_2a

    .line 509
    :cond_95
    const-string v0, "Expected name"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->cK(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 517
    :cond_9c
    const-string v0, "Expected name"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->cK(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 520
    :cond_a3
    if-ne v4, v0, :cond_dc

    .line 521
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x38
    nop

    add-int/lit8 v6, v6, -0x1

    aput v7, v5, v6

    .line 523
    invoke-direct {p0, v2}, Lcom/google/gson/stream/a;->bU(Z)I

    move-result v5

    .line 524
    packed-switch v5, :pswitch_data_1ba

    .line 534
    :pswitch_b4
    const-string v0, "Expected \':\'"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->cK(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 528
    :pswitch_bb
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AK()V

    .line 529
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x3c
    nop

    if-lt v5, v6, :cond_ca

    invoke-direct {p0, v2}, Lcom/google/gson/stream/a;->er(I)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_ca
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x40
    nop

    aget-char v5, v5, v6

    const/16 v6, 0x3e

    if-ne v5, v6, :cond_17

    .line 530
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x40
    nop

    add-int/lit8 v5, v5, 0x1

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x40
    nop

    goto/16 :goto_17

    .line 536
    :cond_dc
    const/4 v5, 0x6

    if-ne v4, v5, :cond_f0

    .line 537
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x44
    nop

    if-eqz v5, :cond_e6

    .line 538
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AN()V

    .line 540
    :cond_e6
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x38
    nop

    add-int/lit8 v6, v6, -0x1

    aput v3, v5, v6

    goto/16 :goto_17

    .line 541
    :cond_f0
    if-ne v4, v3, :cond_10b

    .line 542
    const/4 v5, 0x0

    invoke-direct {p0, v5}, Lcom/google/gson/stream/a;->bU(Z)I

    move-result v5

    .line 543
    const/4 v6, -0x1

    if-ne v5, v6, :cond_100

    .line 544
    const/16 v0, 0x11

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    goto/16 :goto_2a

    .line 546
    :cond_100
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AK()V

    .line 547
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x40
    nop

    add-int/lit8 v5, v5, -0x1

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x40
    nop

    goto/16 :goto_17

    .line 549
    :cond_10b
    const/16 v5, 0x8

    if-ne v4, v5, :cond_17

    .line 550
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonReader is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 556
    :sswitch_117
    if-ne v4, v2, :cond_11d

    .line 557
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    goto/16 :goto_2a

    .line 563
    :cond_11d
    :sswitch_11d
    if-eq v4, v2, :cond_121

    if-ne v4, v1, :cond_12f

    .line 564
    :cond_121
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AK()V

    .line 565
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    .line 566
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x30
    nop

    move v0, v3

    goto/16 :goto_2a

    .line 568
    :cond_12f
    const-string v0, "Unexpected value"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->cK(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 571
    :sswitch_136
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AK()V

    .line 572
    const/16 v0, 0x8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    goto/16 :goto_2a

    .line 574
    :sswitch_13f
    const/16 v0, 0x9

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    goto/16 :goto_2a

    .line 576
    :sswitch_145
    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    goto/16 :goto_2a

    .line 578
    :sswitch_14a
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x30
    nop

    move v0, v2

    goto/16 :goto_2a

    .line 588
    :cond_14f
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AI()I

    move-result v0

    .line 589
    if-nez v0, :cond_2a

    .line 593
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    aget-char v0, v0, v1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->h(C)Z

    move-result v0

    if-nez v0, :cond_168

    .line 594
    const-string v0, "Expected value"

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->cK(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 597
    :cond_168
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AK()V

    .line 598
    const/16 v0, 0xa

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    goto/16 :goto_2a

    .line 554
    nop

    :sswitch_data_172
    .sparse-switch
        0x22 -> :sswitch_13f
        0x27 -> :sswitch_136
        0x2c -> :sswitch_11d
        0x3b -> :sswitch_11d
        0x5b -> :sswitch_145
        0x5d -> :sswitch_117
        0x7b -> :sswitch_14a
    .end sparse-switch

    .line 472
    :sswitch_data_190
    .sparse-switch
        0x2c -> :sswitch_17
        0x3b -> :sswitch_3e
        0x5d -> :sswitch_3b
    .end sparse-switch

    .line 487
    :sswitch_data_19e
    .sparse-switch
        0x2c -> :sswitch_66
        0x3b -> :sswitch_63
        0x7d -> :sswitch_5f
    .end sparse-switch

    .line 499
    :sswitch_data_1ac
    .sparse-switch
        0x22 -> :sswitch_82
        0x27 -> :sswitch_87
        0x7d -> :sswitch_8f
    .end sparse-switch

    .line 524
    :pswitch_data_1ba
    .packed-switch 0x3a
        :pswitch_17
        :pswitch_b4
        :pswitch_b4
        :pswitch_bb
    .end packed-switch
.end method

.method public beginArray()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 341
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    .line 342
    if-nez v0, :cond_9

    .line 343
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    .line 345
    :cond_9
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1b

    .line 346
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->eq(I)V

    .line 347
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    add-int/lit8 v1, v1, -0x1

    aput v2, v0, v1

    .line 348
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x30
    nop

    .line 353
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 350
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected BEGIN_ARRAY but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 351
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public beginObject()V
    .registers 4

    .prologue
    .line 379
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    .line 380
    if-nez v0, :cond_8

    .line 381
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    .line 383
    :cond_8
    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    .line 384
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->eq(I)V

    .line 385
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 390
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 387
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected BEGIN_OBJECT but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 388
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 1214
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x30
    nop

    .line 1215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/16 v1, 0x8

    aput v1, v0, v2

    .line 1216
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 1217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 1218
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public endArray()V
    .registers 4

    .prologue
    .line 360
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    .line 361
    if-nez v0, :cond_8

    .line 362
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    .line 364
    :cond_8
    const/4 v1, 0x4

    if-ne v0, v1, :cond_21

    .line 365
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 366
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    .line 367
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 372
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 369
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected END_ARRAY but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 370
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public endObject()V
    .registers 4

    .prologue
    .line 397
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    .line 398
    if-nez v0, :cond_8

    .line 399
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    .line 401
    :cond_8
    const/4 v1, 0x2

    if-ne v0, v1, :cond_28

    .line 402
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 403
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 404
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    .line 405
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 410
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 407
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected END_OBJECT but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 408
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method getColumnNumber()I
    .registers 3

    .prologue
    .line 1315
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method getLineNumber()I
    .registers 2

    .prologue
    .line 1311
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 6

    .prologue
    .line 1469
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v1

    .line 1470
    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    :goto_e
    if-ge v0, v2, :cond_41

    .line 1471
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    aget v3, v3, v0

    packed-switch v3, :pswitch_data_46

    .line 1470
    :cond_17
    :goto_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 1474
    :pswitch_1a
    const/16 v3, 0x5b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    aget v4, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const/16 v4, 0x5d

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@69
    nop

    goto :goto_17

    .line 1480
    :pswitch_2e
    const/16 v3, 0x2e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    .line 1481
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    aget-object v3, v3, v0

    if-eqz v3, :cond_17

    .line 1482
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    goto :goto_17

    .line 1492
    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 1471
    :pswitch_data_46
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_1a
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
    .end packed-switch
.end method

.method public hasNext()Z
    .registers 3

    .prologue
    .line 416
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    .line 417
    if-nez v0, :cond_8

    .line 418
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    .line 420
    :cond_8
    const/4 v1, 0x2

    if-eq v0, v1, :cond_10

    const/4 v1, 0x4

    if-eq v0, v1, :cond_10

    const/4 v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public final isLenient()Z
    .registers 2

    .prologue
    .line 333
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method public nextBoolean()Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 846
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    .line 847
    if-nez v1, :cond_9

    .line 848
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v1

    .line 850
    :cond_9
    const/4 v2, 0x5

    if-ne v1, v2, :cond_1c

    .line 851
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 852
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    .line 853
    const/4 v0, 0x1

    .line 857
    :goto_1b
    return v0

    .line 854
    :cond_1c
    const/4 v2, 0x6

    if-ne v1, v2, :cond_2e

    .line 855
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 856
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    goto :goto_1b

    .line 859
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a boolean but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 860
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public nextDouble()D
    .registers 7

    .prologue
    const/16 v5, 0xb

    const/16 v2, 0x8

    const/4 v4, 0x0

    .line 894
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    .line 895
    if-nez v0, :cond_d

    .line 896
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    .line 899
    :cond_d
    const/16 v1, 0xf

    if-ne v0, v1, :cond_23

    .line 900
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x30
    nop

    .line 901
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    .line 902
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x20
    nop

    long-to-double v0, v0

    .line 926
    :goto_22
    return-wide v0

    .line 905
    :cond_23
    const/16 v1, 0x10

    if-ne v0, v1, :cond_96

    .line 906
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 907
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    .line 917
    :cond_3b
    :goto_3b
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x30
    nop

    .line 918
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    .line 919
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x44
    nop

    if-nez v2, :cond_fe

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_53

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-eqz v2, :cond_fe

    .line 920
    :cond_53
    new-instance v2, Lcom/google/gson/stream/MalformedJsonException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "JSON forbids NaN and infinities: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@70
    nop

    move-result-object v0

    const-string v1, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 921
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/gson/stream/MalformedJsonException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 908
    :cond_96
    if-eq v0, v2, :cond_9c

    const/16 v1, 0x9

    if-ne v0, v1, :cond_aa

    .line 909
    :cond_9c
    if-ne v0, v2, :cond_a7

    const/16 v0, 0x27

    :goto_a0
    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->i(C)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_3b

    :cond_a7
    const/16 v0, 0x22

    goto :goto_a0

    .line 910
    :cond_aa
    const/16 v1, 0xa

    if-ne v0, v1, :cond_b5

    .line 911
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AJ()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_3b

    .line 912
    :cond_b5
    if-eq v0, v5, :cond_3b

    .line 913
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a double but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 914
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 923
    :cond_fe
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    .line 924
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x30
    nop

    .line 925
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x38
    nop

    add-int/lit8 v3, v3, -0x1

    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v2, v3

    goto/16 :goto_22
.end method

.method public nextInt()I
    .registers 8

    .prologue
    const/16 v2, 0x8

    const/4 v6, 0x0

    .line 1162
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    .line 1163
    if-nez v0, :cond_b

    .line 1164
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    .line 1168
    :cond_b
    const/16 v1, 0xf

    if-ne v0, v1, :cond_6d

    .line 1169
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x20
    nop

    long-to-int v0, v0

    .line 1170
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x20
    nop

    int-to-long v4, v0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_5e

    .line 1171
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected an int but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 1172
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1174
    :cond_5e
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x30
    nop

    .line 1175
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    .line 1207
    :goto_6c
    return v0

    .line 1179
    :cond_6d
    const/16 v1, 0x10

    if-ne v0, v1, :cond_da

    .line 1180
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 1181
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    .line 1197
    :goto_85
    const/16 v0, 0xb

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 1198
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 1199
    double-to-int v0, v2

    .line 1200
    int-to-double v4, v0

    cmpl-double v1, v4, v2

    if-eqz v1, :cond_14d

    .line 1201
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected an int but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 1202
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1182
    :cond_da
    if-eq v0, v2, :cond_e0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_106

    .line 1183
    :cond_e0
    if-ne v0, v2, :cond_103

    const/16 v0, 0x27

    :goto_e4
    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->i(C)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 1185
    :try_start_ea
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1186
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    .line 1187
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2
    :try_end_ff
    .catch Ljava/lang/NumberFormatException; {:try_start_ea .. :try_end_ff} :catch_101

    goto/16 :goto_6c

    .line 1189
    :catch_101
    move-exception v0

    goto :goto_85

    .line 1183
    :cond_103
    const/16 v0, 0x22

    goto :goto_e4

    .line 1193
    :cond_106
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected an int but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 1194
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1204
    :cond_14d
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 1205
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x30
    nop

    .line 1206
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    goto/16 :goto_6c
.end method

.method public nextLong()J
    .registers 8

    .prologue
    const/16 v2, 0x8

    const/4 v6, 0x0

    .line 940
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    .line 941
    if-nez v0, :cond_b

    .line 942
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    .line 945
    :cond_b
    const/16 v1, 0xf

    if-ne v0, v1, :cond_20

    .line 946
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x30
    nop

    .line 947
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    .line 948
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x20
    nop

    .line 979
    :goto_1f
    return-wide v0

    .line 951
    :cond_20
    const/16 v1, 0x10

    if-ne v0, v1, :cond_8d

    .line 952
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 953
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    .line 969
    :goto_38
    const/16 v0, 0xb

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 970
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 971
    double-to-long v0, v2

    .line 972
    long-to-double v4, v0

    cmpl-double v2, v4, v2

    if-eqz v2, :cond_100

    .line 973
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a long but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 974
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 954
    :cond_8d
    if-eq v0, v2, :cond_93

    const/16 v1, 0x9

    if-ne v0, v1, :cond_b9

    .line 955
    :cond_93
    if-ne v0, v2, :cond_b6

    const/16 v0, 0x27

    :goto_97
    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->i(C)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 957
    :try_start_9d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 958
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x30
    nop

    .line 959
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x38
    nop

    add-int/lit8 v3, v3, -0x1

    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v2, v3
    :try_end_b2
    .catch Ljava/lang/NumberFormatException; {:try_start_9d .. :try_end_b2} :catch_b4

    goto/16 :goto_1f

    .line 961
    :catch_b4
    move-exception v0

    goto :goto_38

    .line 955
    :cond_b6
    const/16 v0, 0x22

    goto :goto_97

    .line 965
    :cond_b9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a long but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 966
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 976
    :cond_100
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    .line 977
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x30
    nop

    .line 978
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x38
    nop

    add-int/lit8 v3, v3, -0x1

    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v2, v3

    goto/16 :goto_1f
.end method

.method public nextName()Ljava/lang/String;
    .registers 4

    .prologue
    .line 781
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    .line 782
    if-nez v0, :cond_8

    .line 783
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    .line 786
    :cond_8
    const/16 v1, 0xe

    if-ne v0, v1, :cond_1c

    .line 787
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AJ()Ljava/lang/String;

    move-result-object v0

    .line 796
    :goto_10
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    .line 797
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    add-int/lit8 v2, v2, -0x1

    aput-object v0, v1, v2

    .line 798
    return-object v0

    .line 788
    :cond_1c
    const/16 v1, 0xc

    if-ne v0, v1, :cond_27

    .line 789
    const/16 v0, 0x27

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->i(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    .line 790
    :cond_27
    const/16 v1, 0xd

    if-ne v0, v1, :cond_32

    .line 791
    const/16 v0, 0x22

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->i(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    .line 793
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a name but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 794
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public nextNull()V
    .registers 4

    .prologue
    .line 871
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    .line 872
    if-nez v0, :cond_8

    .line 873
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    .line 875
    :cond_8
    const/4 v1, 0x7

    if-ne v0, v1, :cond_1b

    .line 876
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 877
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    .line 882
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 879
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected null but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 880
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public nextString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 810
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    .line 811
    if-nez v0, :cond_8

    .line 812
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    .line 815
    :cond_8
    const/16 v1, 0xa

    if-ne v0, v1, :cond_20

    .line 816
    invoke-direct {p0}, Lcom/google/gson/stream/a;->AJ()Ljava/lang/String;

    move-result-object v0

    .line 833
    :goto_10
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    .line 834
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    .line 835
    return-object v0

    .line 817
    :cond_20
    const/16 v1, 0x8

    if-ne v0, v1, :cond_2b

    .line 818
    const/16 v0, 0x27

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->i(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    .line 819
    :cond_2b
    const/16 v1, 0x9

    if-ne v0, v1, :cond_36

    .line 820
    const/16 v0, 0x22

    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;->i(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    .line 821
    :cond_36
    const/16 v1, 0xb

    if-ne v0, v1, :cond_40

    .line 822
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    .line 823
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    goto :goto_10

    .line 824
    :cond_40
    const/16 v1, 0xf

    if-ne v0, v1, :cond_4b

    .line 825
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    .line 826
    :cond_4b
    const/16 v1, 0x10

    if-ne v0, v1, :cond_62

    .line 827
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 828
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    goto :goto_10

    .line 830
    :cond_62
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a string but was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 831
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " path "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setLenient(Z)V
    .registers 2

    .prologue
    .line 326
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x44
    nop

    .line 327
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 1460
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

    const-string v1, " at line "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 1461
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " column "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
