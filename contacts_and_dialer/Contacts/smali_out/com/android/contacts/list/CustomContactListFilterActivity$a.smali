.class public Lcom/android/contacts/list/CustomContactListFilterActivity$a;
.super Ljava/lang/Object;
.source "CustomContactListFilterActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/CustomContactListFilterActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "a"
.end annotation


# instance fields
.field public final Lw:Ljava/lang/String;

.field public SK:Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

.field public SL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;",
            ">;"
        }
    .end annotation
.end field

.field public SM:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;",
            ">;"
        }
    .end annotation
.end field

.field private SN:Z

.field public final mName:Ljava/lang/String;

.field public final mType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 569
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 552
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 553
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 557
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    .line 570
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x18
    nop

    .line 571
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x1c
    nop

    .line 572
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x8
    nop

    .line 573
    return-void
.end method

.method private a(Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;)V
    .registers 3

    .prologue
    .line 580
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result v0

    if-eqz v0, :cond_c

    .line 581
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 585
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 583
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_b
.end method

.method static synthetic a(Lcom/android/contacts/list/CustomContactListFilterActivity$a;Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;)V
    .registers 2

    .prologue
    .line 546
    invoke-direct {p0, p1}, Lcom/android/contacts/list/CustomContactListFilterActivity$a;->a(Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;Z)V
    .registers 4

    .prologue
    .line 603
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@12
    nop

    .line 604
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;ZZ)V
    .registers 6

    .prologue
    .line 611
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@56
    nop

    .line 613
    if-eqz p2, :cond_1b

    .line 614
    if-eqz p3, :cond_c

    .line 615
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    .line 618
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 619
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {}, Lcom/android/contacts/list/CustomContactListFilterActivity;->od()Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 627
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 621
    :cond_1b
    if-eqz p3, :cond_22

    .line 622
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    .line 625
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_1a
.end method

.method public aO(Z)V
    .registers 2

    .prologue
    .line 560
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x20
    nop

    .line 561
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aP(Z)V
    .registers 5

    .prologue
    .line 592
    if-eqz p1, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    .line 593
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    move-object v1, v0

    .line 595
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 596
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    .line 597
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, v2}, vtable@12
    nop

    .line 598
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    .line 593
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    move-object v1, v0

    goto :goto_9

    .line 600
    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public j(Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 634
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    .line 635
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    .line 637
    if-eqz v0, :cond_6

    .line 638
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    goto :goto_6

    .line 642
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_22
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    .line 643
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    .line 645
    if-eqz v0, :cond_22

    .line 646
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    goto :goto_22

    .line 649
    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
