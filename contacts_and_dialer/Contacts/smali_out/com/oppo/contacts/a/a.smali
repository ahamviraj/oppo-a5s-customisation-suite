.class public Lcom/oppo/contacts/a/a;
.super Ljava/lang/Object;
.source "ActionModeHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/a/a$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static aAR:Z


# instance fields
.field private JY:Lcom/color/app/ColorRotatingSpinnerDialog;

.field private ZS:I

.field private aAS:Z

.field private aAT:Z

.field private aAU:Landroid/app/AlertDialog;

.field private aAV:Lcom/oppo/contacts/a/a$b;

.field private aAW:Landroid/view/MenuItem;

.field private aAX:Z

.field private abA:Landroid/view/ActionMode;

.field private abz:Z

.field private mCallType:I

.field private mCursor:Landroid/database/Cursor;

.field private qW:Lcom/oppo/util/OppoMultiSelectHelper;

.field private sd:Lcom/android/contacts/calllog/a;

.field private uZ:I

.field private xL:Z

.field private xl:Ljava/lang/Object;

.field private yI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Landroid/widget/CheckBox;",
            ">;"
        }
    .end annotation
.end field

.field private yv:Lcom/android/contacts/j;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 49
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/oppo/contacts/a/a;->DEBUG:Z

    .line 55
    const/4 v0, 0x0

    sput-boolean v0, Lcom/oppo/contacts/a/a;->aAR:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/contacts/j;Lcom/android/contacts/calllog/a;Lcom/oppo/util/OppoMultiSelectHelper;)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 63
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 65
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 66
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x44
    nop

    .line 67
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 68
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x20
    nop

    .line 69
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    .line 71
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    .line 73
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    .line 74
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x43
    nop

    .line 75
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x42
    nop

    .line 207
    if-eqz p1, :cond_2b

    if-nez p2, :cond_33

    .line 208
    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ActionModeHandler() parameters can not be null!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 211
    :cond_33
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    .line 212
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 213
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    .line 214
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    .line 215
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic Ep()Z
    .registers 1

    .prologue
    .line 47
    sget-boolean v0, Lcom/oppo/contacts/a/a;->aAR:Z

    return v0
.end method

.method static synthetic a(Lcom/oppo/contacts/a/a;Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/a/a;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/a/a;I)V
    .registers 2

    .prologue
    .line 47
    invoke-direct {p0, p1}, Lcom/oppo/contacts/a/a;->eU(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/a/a;Z)Z
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x43
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/a/a;)I
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    return v0
.end method

.method static synthetic b(Lcom/oppo/contacts/a/a;Z)Z
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x44
    nop

    return p1
.end method

.method static synthetic c(Lcom/oppo/contacts/a/a;)I
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method static synthetic ck(Z)Z
    .registers 1

    .prologue
    .line 47
    sput-boolean p0, Lcom/oppo/contacts/a/a;->aAR:Z

    return p0
.end method

.method static synthetic d(Lcom/oppo/contacts/a/a;)Z
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43
    nop

    return v0
.end method

.method static synthetic e(Lcom/oppo/contacts/a/a;)Landroid/view/MenuItem;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method private eU(I)V
    .registers 6

    .prologue
    const/4 v3, 0x1

    .line 475
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 477
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_19

    .line 478
    :cond_11
    const-string v0, "ActionModeHandler"

    const-string v1, "setCheckBoxState mCheckBoxState is null or mCursor is null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 513
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 482
    :cond_19
    packed-switch p1, :pswitch_data_90

    .line 512
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_18

    .line 485
    :pswitch_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 487
    :goto_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 488
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 489
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const/16 v2, 0x9

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 490
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_88

    .line 492
    :goto_44
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@74
    nop

    move-result v1

    if-le v1, v3, :cond_7f

    .line 493
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const/16 v2, 0xc

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 495
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7f

    .line 496
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string v2, "//"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 500
    :cond_7f
    if-ne p1, v3, :cond_8a

    .line 501
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    goto :goto_28

    :cond_88
    move-object v0, v1

    .line 490
    goto :goto_44

    .line 503
    :cond_8a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    goto :goto_28

    .line 482
    :pswitch_data_90
    .packed-switch 0x1
        :pswitch_22
        :pswitch_22
    .end packed-switch
.end method

.method private eV(I)Ljava/lang/String;
    .registers 9

    .prologue
    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 516
    const/4 v0, 0x0

    .line 518
    if-nez p1, :cond_64

    .line 519
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    if-ne v1, v2, :cond_54

    .line 520
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    if-nez v1, :cond_1a

    .line 521
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a0025

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    .line 552
    :cond_19
    :goto_19
    return-object v0

    .line 522
    :cond_1a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    if-ne v1, v6, :cond_28

    .line 523
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a002a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    goto :goto_19

    .line 524
    :cond_28
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    const/16 v2, 0x14

    if-ne v1, v2, :cond_38

    .line 525
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a0026

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    goto :goto_19

    .line 526
    :cond_38
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    if-ne v1, v5, :cond_46

    .line 527
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a002b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    goto :goto_19

    .line 528
    :cond_46
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    if-ne v1, v3, :cond_19

    .line 529
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a0029

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    goto :goto_19

    .line 532
    :cond_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a002c

    new-array v2, v3, [Ljava/lang/Object;

    sget-object v3, Lcom/android/contacts/j;->qU:Ljava/lang/String;

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@42
    nop

    move-result-object v0

    goto :goto_19

    .line 535
    :cond_64
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    if-ne v1, v2, :cond_db

    .line 536
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    if-nez v1, :cond_7e

    .line 537
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a030d

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@42
    nop

    move-result-object v0

    goto :goto_19

    .line 538
    :cond_7e
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    if-ne v1, v6, :cond_94

    .line 539
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a0315

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@42
    nop

    move-result-object v0

    goto :goto_19

    .line 540
    :cond_94
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    const/16 v2, 0x14

    if-ne v1, v2, :cond_ad

    .line 541
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a030c

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@42
    nop

    move-result-object v0

    goto/16 :goto_19

    .line 542
    :cond_ad
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    if-ne v1, v5, :cond_c4

    .line 543
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a0316

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@42
    nop

    move-result-object v0

    goto/16 :goto_19

    .line 544
    :cond_c4
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    if-ne v1, v3, :cond_19

    .line 545
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a0314

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@42
    nop

    move-result-object v0

    goto/16 :goto_19

    .line 548
    :cond_db
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a030d

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@42
    nop

    move-result-object v0

    goto/16 :goto_19
.end method

.method static synthetic f(Lcom/oppo/contacts/a/a;)Z
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x40
    nop

    return v0
.end method

.method static synthetic g(Lcom/oppo/contacts/a/a;)Landroid/view/ActionMode;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic h(Lcom/oppo/contacts/a/a;)Lcom/android/contacts/j;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method private h(IIII)Ljava/lang/String;
    .registers 11

    .prologue
    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v1, -0x1

    const/4 v4, 0x0

    const/4 v2, 0x1

    .line 556
    const/4 v0, 0x0

    .line 558
    if-ne p1, p2, :cond_58

    .line 559
    if-ne p4, v1, :cond_48

    .line 560
    if-nez p3, :cond_16

    .line 561
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a0247

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    .line 608
    :cond_15
    :goto_15
    return-object v0

    .line 562
    :cond_16
    if-ne p3, v5, :cond_22

    .line 563
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a0264

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    goto :goto_15

    .line 564
    :cond_22
    const/16 v1, 0x14

    if-ne p3, v1, :cond_30

    .line 565
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a0257

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    goto :goto_15

    .line 566
    :cond_30
    if-ne p3, v3, :cond_3c

    .line 567
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a026b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    goto :goto_15

    .line 568
    :cond_3c
    if-ne p3, v2, :cond_15

    .line 569
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a025f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    goto :goto_15

    .line 572
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a0272

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lcom/android/contacts/j;->qU:Ljava/lang/String;

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@42
    nop

    move-result-object v0

    goto :goto_15

    .line 574
    :cond_58
    if-le p1, v2, :cond_d8

    .line 575
    if-ne p4, v1, :cond_c5

    .line 576
    if-nez p3, :cond_70

    .line 577
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a026d

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@42
    nop

    move-result-object v0

    goto :goto_15

    .line 578
    :cond_70
    if-ne p3, v5, :cond_84

    .line 579
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a026f

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@42
    nop

    move-result-object v0

    goto :goto_15

    .line 580
    :cond_84
    const/16 v1, 0x14

    if-ne p3, v1, :cond_9b

    .line 581
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a026c

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@42
    nop

    move-result-object v0

    goto/16 :goto_15

    .line 582
    :cond_9b
    if-ne p3, v3, :cond_b0

    .line 583
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a0270

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@42
    nop

    move-result-object v0

    goto/16 :goto_15

    .line 584
    :cond_b0
    if-ne p3, v2, :cond_15

    .line 585
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a026e

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@42
    nop

    move-result-object v0

    goto/16 :goto_15

    .line 588
    :cond_c5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a026d

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@42
    nop

    move-result-object v0

    goto/16 :goto_15

    .line 591
    :cond_d8
    if-ne p4, v1, :cond_11d

    .line 592
    if-nez p3, :cond_e7

    .line 593
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a0267

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    goto/16 :goto_15

    .line 594
    :cond_e7
    if-ne p3, v5, :cond_f4

    .line 595
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a0269

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    goto/16 :goto_15

    .line 596
    :cond_f4
    const/16 v1, 0x14

    if-ne p3, v1, :cond_103

    .line 597
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a0266

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    goto/16 :goto_15

    .line 598
    :cond_103
    if-ne p3, v3, :cond_110

    .line 599
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a026a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    goto/16 :goto_15

    .line 600
    :cond_110
    if-ne p3, v2, :cond_15

    .line 601
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a0268

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    goto/16 :goto_15

    .line 604
    :cond_11d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0a0267

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    goto/16 :goto_15
.end method

.method static synthetic i(Lcom/oppo/contacts/a/a;)Lcom/android/contacts/calllog/a;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic j(Lcom/oppo/contacts/a/a;)Ljava/util/HashMap;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic k(Lcom/oppo/contacts/a/a;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic l(Lcom/oppo/contacts/a/a;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic m(Lcom/oppo/contacts/a/a;)Lcom/oppo/util/OppoMultiSelectHelper;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method


# virtual methods
.method public Eo()V
    .registers 6

    .prologue
    const/4 v4, 0x1

    .line 249
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_13

    .line 250
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 252
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_13

    .line 253
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 257
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4, v1}, vtable@167
    nop

    .line 258
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@184
    nop

    move-result v0

    .line 260
    sget-boolean v1, Lcom/oppo/contacts/a/a;->DEBUG:Z

    if-eqz v1, :cond_3c

    .line 261
    const-string v1, "ActionModeHandler"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hasMissedCall= "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    :cond_3c
    if-nez v0, :cond_78

    .line 266
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42
    nop

    if-eqz v0, :cond_6d

    .line 267
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@225
    nop

    .line 273
    :goto_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@176
    nop

    .line 278
    :goto_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_58

    .line 279
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 280
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 283
    :cond_58
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x40
    nop

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_6c

    .line 286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 288
    :cond_6c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 269
    :cond_6d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@175
    nop

    .line 270
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@188
    nop

    goto :goto_47

    .line 275
    :cond_78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@188
    nop

    goto :goto_4c
.end method

.method public bz(I)V
    .registers 2

    .prologue
    .line 616
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3c
    nop

    .line 617
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cj(Z)V
    .registers 2

    .prologue
    .line 620
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x42
    nop

    .line 621
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public eT(I)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 336
    sget-boolean v0, Lcom/oppo/contacts/a/a;->DEBUG:Z

    if-eqz v0, :cond_1d

    .line 337
    const-string v0, "ActionModeHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeMenuBarStatus:: selectedCount: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    :cond_1d
    if-nez p1, :cond_25

    .line 341
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v3}, vtable@167
    nop

    .line 345
    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 343
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v3}, vtable@167
    nop

    goto :goto_24
.end method

.method public eW(I)V
    .registers 2

    .prologue
    .line 612
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    .line 613
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fH()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 218
    sget-boolean v0, Lcom/oppo/contacts/a/a;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 219
    const-string v0, "ActionModeHandler"

    const-string v1, "enterActionMode"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    :cond_c
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x40
    nop

    .line 223
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x41
    nop

    .line 225
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_1c

    .line 226
    new-instance v0, Lcom/oppo/contacts/a/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/a/a$b;-><init>(Lcom/oppo/contacts/a/a;Lcom/oppo/contacts/a/a$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 229
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    .line 230
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 232
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_3f

    .line 233
    sget-boolean v0, Lcom/oppo/contacts/a/a;->DEBUG:Z

    if-eqz v0, :cond_3a

    .line 234
    const-string v0, "ActionModeHandler"

    const-string v1, "notifyDataSetChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 240
    :cond_3f
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/a/a;->eV(I)Ljava/lang/String;

    move-result-object v0

    .line 241
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    .line 242
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fi()Z
    .registers 2

    .prologue
    .line 245
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x40
    nop

    return v0
.end method

.method public q(III)V
    .registers 12

    .prologue
    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_c

    .line 155
    const-string v0, "ActionModeHandler"

    const-string v1, "handleDeleteCallLog mCheckBoxState is null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 159
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    .line 160
    invoke-direct {p0, v3, p3, p1, p2}, Lcom/oppo/contacts/a/a;->h(IIII)Ljava/lang/String;

    move-result-object v6

    .line 162
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v7

    new-instance v0, Lcom/oppo/contacts/a/a$1;

    move-object v1, p0

    move v2, p1

    move v4, p3

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oppo/contacts/a/a$1;-><init>(Lcom/oppo/contacts/a/a;IIII)V

    .line 164
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6, v0}, vtable@39
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    move-result-object v0

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/h/b;->c(Landroid/app/Dialog;)V

    goto :goto_b
.end method

.method public r(III)V
    .registers 7

    .prologue
    .line 464
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x44
    nop

    .line 465
    const/4 v0, 0x0

    new-instance v1, Lcom/oppo/contacts/a/a$a;

    invoke-direct {v1, p0, p1}, Lcom/oppo/contacts/a/a$a;-><init>(Lcom/oppo/contacts/a/a;I)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    .line 467
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_30

    .line 468
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    .line 469
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    const v2, 0x7f0a0171

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    .line 468
    invoke-static {v0, v1}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 470
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 472
    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public rF()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 291
    sget-boolean v0, Lcom/oppo/contacts/a/a;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 292
    const-string v0, "ActionModeHandler"

    const-string v1, "updateActionBar---"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_18

    .line 296
    const-string v0, "ActionModeHandler"

    const-string v1, "mCheckBoxState is null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 300
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    .line 301
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x34
    nop

    .line 302
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    .line 304
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    if-eqz v1, :cond_74

    .line 305
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const/4 v2, -0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 306
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    .line 311
    :goto_3a
    invoke-direct {p0, v0}, Lcom/oppo/contacts/a/a;->eV(I)Ljava/lang/String;

    move-result-object v1

    .line 312
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    .line 315
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    if-ne v0, v1, :cond_7c

    .line 316
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const v2, 0x7f0a02e7

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 317
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43
    nop

    .line 323
    :goto_52
    sget-boolean v1, Lcom/oppo/contacts/a/a;->DEBUG:Z

    if-eqz v1, :cond_70

    .line 324
    const-string v1, "ActionModeHandler"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateActionBar---mIsFirstUpdate: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    :cond_70
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    goto :goto_17

    .line 308
    :cond_74
    const-string v1, "ActionModeHandler"

    const-string v2, "Cursor==null"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3a

    .line 319
    :cond_7c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const v2, 0x7f0a02e8

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 320
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x43
    nop

    goto :goto_52
.end method
