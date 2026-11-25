.class Lcom/oppo/contacts/activities/OppoEditGroupActivity$c;
.super Landroid/os/AsyncTask;
.source "OppoEditGroupActivity.java"

# interfaces
.implements Lcom/oppo/contacts/e/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoEditGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/oppo/contacts/h/a;",
        ">",
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;",
        "Lcom/oppo/contacts/e/g;"
    }
.end annotation


# instance fields
.field private final axp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<TT;>;"
        }
    .end annotation
.end field

.field private axq:Landroid/app/Activity;

.field final synthetic axr:Lcom/oppo/contacts/activities/OppoEditGroupActivity;

.field private mCancel:Z


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoEditGroupActivity;Lcom/oppo/contacts/activities/OppoEditGroupActivity;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oppo/contacts/activities/OppoEditGroupActivity;",
            "Ljava/util/List",
            "<TT;>;)V"
        }
    .end annotation

    .prologue
    .line 634
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 631
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c
    nop

    .line 632
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 635
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 636
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    .line 637
    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoEditGroupActivity;Lcom/oppo/contacts/activities/OppoEditGroupActivity;Ljava/util/List;Lcom/oppo/contacts/activities/OppoEditGroupActivity$1;)V
    .registers 5

    .prologue
    .line 628
    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$c;-><init>(Lcom/oppo/contacts/activities/OppoEditGroupActivity;Lcom/oppo/contacts/activities/OppoEditGroupActivity;Ljava/util/List;)V

    return-void
.end method

.method private B(J)Lcom/oppo/contacts/model/OppoGroupValueDelta;
    .registers 6

    .prologue
    .line 833
    new-instance v0, Landroid/content/ContentValues;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 834
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/model/OppoGroupValueDelta;->b(Landroid/content/ContentValues;Landroid/content/Context;)Lcom/oppo/contacts/model/OppoGroupValueDelta;

    move-result-object v0

    .line 838
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    .line 839
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@67
    nop

    .line 840
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    .line 842
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/d/c;->a(Lcom/oppo/contacts/model/OppoGroupValueDelta;Landroid/content/Context;)V

    .line 843
    return-object v0
.end method

.method private CK()V
    .registers 2

    .prologue
    .line 847
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c
    nop

    .line 848
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private CL()V
    .registers 6

    .prologue
    .line 730
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;

    move-result-object v0

    .line 731
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v1

    .line 732
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;

    move-result-object v0

    .line 733
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v2

    .line 734
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 736
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    .line 737
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_23

    .line 756
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 741
    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/OppoGroupValueDelta;

    .line 743
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@60
    nop

    .line 744
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    .line 746
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v4

    if-nez v4, :cond_43

    .line 747
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    invoke-static {v4}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@60
    nop

    .line 748
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 751
    :cond_43
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_18

    .line 755
    :cond_47
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_22
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoEditGroupActivity$c;)V
    .registers 1

    .prologue
    .line 628
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$c;->CK()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private x(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<TT;>;)V"
        }
    .end annotation

    .prologue
    .line 676
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;

    move-result-object v0

    .line 677
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v1

    .line 678
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;

    move-result-object v0

    .line 679
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    .line 680
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 681
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 683
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 684
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    .line 685
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_29

    .line 716
    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 689
    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/h/a;

    .line 691
    new-instance v3, Landroid/content/ContentValues;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/content/ContentValues;-><init>(I)V

    .line 692
    const-string v4, "mimetype"

    const-string v5, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@34
    nop

    .line 693
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    invoke-static {v3, v4}, Lcom/oppo/contacts/model/OppoGroupValueDelta;->b(Landroid/content/ContentValues;Landroid/content/Context;)Lcom/oppo/contacts/model/OppoGroupValueDelta;

    move-result-object v3

    .line 696
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    invoke-static {v4}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@60
    nop

    .line 697
    invoke-interface {v0}, Lcom/oppo/contacts/h/a;->Hh()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@67
    nop

    .line 701
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->f(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_74

    .line 702
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->f(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Landroid/accounts/Account;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@63
    nop

    .line 703
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->f(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Landroid/accounts/Account;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@62
    nop

    .line 707
    :cond_74
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 710
    :cond_78
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 711
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 712
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    .line 713
    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    invoke-static {v3}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->f(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Landroid/accounts/Account;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/oppo/contacts/d/c;->c(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Z

    move-result v1

    .line 712
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 715
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->d(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/activities/OppoEditGroupActivity$a;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    goto :goto_28
.end method

.method private y(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<TT;>;)V"
        }
    .end annotation

    .prologue
    .line 723
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$c;->CL()V

    .line 726
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$c;->z(Ljava/util/List;)V

    .line 727
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private z(Ljava/util/List;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<TT;>;)V"
        }
    .end annotation

    .prologue
    .line 759
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;

    move-result-object v0

    .line 760
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v2

    .line 761
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;

    move-result-object v0

    .line 762
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v3

    .line 764
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 766
    :cond_18
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 767
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_23

    .line 830
    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 771
    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/h/a;

    .line 772
    invoke-interface {v0}, Lcom/oppo/contacts/h/a;->Hh()J

    move-result-wide v6

    .line 773
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 774
    const/4 v1, 0x0

    .line 776
    :cond_32
    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_149

    .line 777
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/OppoGroupValueDelta;

    .line 778
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result-object v8

    .line 780
    sget-boolean v9, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v9, :cond_8e

    .line 781
    const-string v9, "OppoEditGroupActivity"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "compare(), deleteContactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8}, vtable@76
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 783
    const-string v9, "OppoEditGroupActivity"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "compare(), contactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v6, v7}, vtable@73
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 784
    const-string v9, "OppoEditGroupActivity"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "compare(), member = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@76
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 787
    :cond_8e
    if-eqz v8, :cond_117

    .line 788
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@15
    nop

    move-result-wide v8

    cmp-long v8, v8, v6

    if-nez v8, :cond_32

    .line 791
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v1, :cond_bb

    .line 792
    const-string v1, "OppoEditGroupActivity"

    const-string v5, "compare(), oh good, we have found the exist value!"

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 793
    const-string v1, "OppoEditGroupActivity"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "compare(), existValue = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 805
    :cond_bb
    :goto_bb
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v1, :cond_d7

    .line 806
    const-string v1, "OppoEditGroupActivity"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "compare(), existValue = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 810
    :cond_d7
    if-eqz v0, :cond_124

    .line 811
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-wide v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7, v8, v9}, vtable@59
    nop

    .line 812
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    .line 813
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 814
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 816
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_18

    .line 817
    const-string v0, "OppoEditGroupActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onActivityResult(), contact is recover: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_18

    .line 799
    :cond_117
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_32

    .line 800
    const-string v0, "OppoEditGroupActivity"

    const-string v8, "oh my god, what happen!!"

    invoke-static {v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_32

    .line 821
    :cond_124
    invoke-direct {p0, v6, v7}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$c;->B(J)Lcom/oppo/contacts/model/OppoGroupValueDelta;

    move-result-object v0

    .line 822
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 824
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_18

    .line 825
    const-string v0, "OppoEditGroupActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onActivityResult(), contact is new insert: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_18

    :cond_149
    move-object v0, v1

    goto/16 :goto_bb
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 628
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 3

    .prologue
    .line 647
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->b(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 648
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$c;->x(Ljava/util/List;)V

    .line 653
    :goto_d
    const/4 v0, 0x0

    return-object v0

    .line 650
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$c;->y(Ljava/util/List;)V

    goto :goto_d
.end method

.method public onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 665
    new-instance v0, Lcom/color/app/ColorRotatingSpinnerDialog;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-direct {v0, v1}, Lcom/color/app/ColorRotatingSpinnerDialog;-><init>(Landroid/content/Context;)V

    .line 666
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    const v2, 0x7f0a0287

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@103
    nop

    .line 667
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@85
    nop

    .line 668
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@86
    nop

    .line 669
    return-object v0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 628
    check-cast p1, Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .registers 3

    .prologue
    .line 658
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->e(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)V

    .line 659
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPreExecute()V
    .registers 3

    .prologue
    .line 641
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->A(J)J

    .line 642
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->d(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/activities/OppoEditGroupActivity$a;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 643
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
