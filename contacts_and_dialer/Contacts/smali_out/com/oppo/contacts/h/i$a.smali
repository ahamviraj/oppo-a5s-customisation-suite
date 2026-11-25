.class public Lcom/oppo/contacts/h/i$a;
.super Landroid/widget/ArrayAdapter;
.source "OppoPhoneNumberSelector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/h/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/h/i$a$a;,
        Lcom/oppo/contacts/h/i$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter",
        "<",
        "Lcom/oppo/contacts/model/f;",
        ">;"
    }
.end annotation


# instance fields
.field private final aDq:I

.field private aJA:Lcom/oppo/contacts/h/i$a$a;

.field private aJB:Lcom/oppo/contacts/h/i$a$b;

.field private aJC:Ljava/util/concurrent/ExecutorService;

.field private final aJz:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/model/f;",
            ">;I)V"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 450
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x3c
    nop

    .line 451
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x40
    nop

    .line 462
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x4c
    nop

    .line 463
    #disallowed odex opcode
    #iput-quick p4, p0, field@0x50
    nop

    .line 465
    const/4 v0, 0x5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    if-ne v0, v1, :cond_24

    .line 466
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 467
    new-instance v0, Lcom/oppo/contacts/h/i$a$a;

    invoke-direct {v0, p0, v2}, Lcom/oppo/contacts/h/i$a$a;-><init>(Lcom/oppo/contacts/h/i$a;Lcom/oppo/contacts/h/i$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 471
    :goto_23
    return-void

    .line 469
    :cond_24
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x48
    nop

    goto :goto_23
.end method

.method static synthetic a(Lcom/oppo/contacts/h/i$a;)Ljava/util/HashMap;
    .registers 2

    .prologue
    .line 439
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/h/i$a;)Lcom/oppo/contacts/h/i$a$a;
    .registers 2

    .prologue
    .line 439
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method


# virtual methods
.method public HH()V
    .registers 2

    .prologue
    .line 569
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_c

    .line 570
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 571
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 573
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clear()V
    .registers 2

    .prologue
    .line 581
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-eqz v0, :cond_9

    .line 582
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 584
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 10

    .prologue
    .line 475
    if-nez p2, :cond_15

    .line 476
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v0

    const-string v1, "layout_inflater"

    .line 477
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 479
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v2}, vtable@19
    nop

    move-result-object p2

    .line 482
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/f;

    .line 483
    const v1, 0x1020014

    .line 484
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 485
    const v2, 0x1020015

    .line 486
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 488
    const/4 v3, 0x5

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x50
    nop

    if-ne v3, v4, :cond_62

    .line 489
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    .line 490
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 492
    if-nez v0, :cond_59

    if-eqz v3, :cond_59

    .line 493
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x44
    nop

    if-nez v4, :cond_4b

    .line 495
    const/4 v4, 0x2

    .line 496
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x44
    nop

    .line 499
    :cond_4b
    new-instance v4, Lcom/oppo/contacts/h/i$a$b;

    invoke-direct {v4, p0, v3}, Lcom/oppo/contacts/h/i$a$b;-><init>(Lcom/oppo/contacts/h/i$a;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x40
    nop

    .line 500
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x40
    nop

    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 503
    :cond_59
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1054
    nop

    .line 505
    if-eqz v0, :cond_61

    .line 506
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1054
    nop

    .line 520
    :cond_61
    :goto_61
    return-object p2

    .line 509
    :cond_62
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v3

    .line 510
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x10
    nop

    .line 509
    invoke-static {v3, v4, v5}, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->getTypeLabel(Landroid/content/res/Resources;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 511
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1054
    nop

    .line 513
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    .line 515
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_61

    .line 516
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1054
    nop

    goto :goto_61
.end method
