.class public Lcom/android/contacts/model/d$v;
.super Ljava/lang/Object;
.source "BaseAccountType.java"

# interfaces
.implements Lcom/android/contacts/model/AccountType$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "v"
.end annotation


# instance fields
.field private final AO:Ljava/lang/String;

.field private final VH:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .prologue
    .line 626
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/model/d$v;-><init>(ILjava/lang/String;)V

    .line 627
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    .prologue
    .line 633
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 634
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    .line 635
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 636
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 630
    const/4 v0, -0x1

    invoke-direct {p0, v0, p1}, Lcom/android/contacts/model/d$v;-><init>(ILjava/lang/String;)V

    .line 631
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/ContentValues;)Ljava/lang/CharSequence;
    .registers 10

    .prologue
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    .line 662
    if-eqz p2, :cond_7

    if-nez p1, :cond_9

    :cond_7
    move-object v0, v2

    .line 679
    :cond_8
    :goto_8
    return-object v0

    .line 666
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@12
    nop

    move-result v6

    .line 667
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-lez v0, :cond_35

    move v3, v4

    .line 669
    :goto_14
    if-eqz v3, :cond_37

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@99
    nop

    move-result-object v0

    .line 670
    :goto_1c
    if-eqz v6, :cond_39

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@23
    nop

    move-result-object v1

    .line 672
    :goto_24
    if-eqz v3, :cond_3b

    if-eqz v6, :cond_3b

    .line 673
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v5

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_35
    move v3, v5

    .line 667
    goto :goto_14

    :cond_37
    move-object v0, v2

    .line 669
    goto :goto_1c

    :cond_39
    move-object v1, v2

    .line 670
    goto :goto_24

    .line 674
    :cond_3b
    if-nez v3, :cond_8

    .line 676
    if-eqz v6, :cond_41

    move-object v0, v1

    .line 677
    goto :goto_8

    :cond_41
    move-object v0, v2

    .line 679
    goto :goto_8
.end method

.method public a(Landroid/content/Context;Landroid/database/Cursor;)Ljava/lang/CharSequence;
    .registers 10

    .prologue
    const/4 v1, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    .line 639
    if-eqz p1, :cond_8

    if-nez p2, :cond_a

    :cond_8
    move-object v0, v2

    .line 657
    :cond_9
    :goto_9
    return-object v0

    .line 643
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 644
    :goto_14
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    if-lez v3, :cond_3d

    move v6, v4

    .line 645
    :goto_19
    if-eq v0, v1, :cond_3f

    move v3, v4

    .line 647
    :goto_1c
    if-eqz v6, :cond_41

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@99
    nop

    move-result-object v1

    .line 648
    :goto_24
    if-eqz v3, :cond_43

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 650
    :goto_2a
    if-eqz v6, :cond_45

    if-eqz v3, :cond_45

    .line 651
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v0, v2, v5

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_3b
    move v0, v1

    .line 643
    goto :goto_14

    :cond_3d
    move v6, v5

    .line 644
    goto :goto_19

    :cond_3f
    move v3, v5

    .line 645
    goto :goto_1c

    :cond_41
    move-object v1, v2

    .line 647
    goto :goto_24

    :cond_43
    move-object v0, v2

    .line 648
    goto :goto_2a

    .line 652
    :cond_45
    if-eqz v6, :cond_49

    move-object v0, v1

    .line 653
    goto :goto_9

    .line 654
    :cond_49
    if-nez v3, :cond_9

    move-object v0, v2

    .line 657
    goto :goto_9
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 685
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

    const-string v1, " mStringRes="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " mColumnName"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
