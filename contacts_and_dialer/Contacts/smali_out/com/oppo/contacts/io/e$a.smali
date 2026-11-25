.class Lcom/oppo/contacts/io/e$a;
.super Landroid/os/AsyncTask;
.source "OppoContactsProcessThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/io/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private aGC:[Ljava/lang/StringBuilder;

.field private aGD:Z

.field final synthetic aGE:Lcom/oppo/contacts/io/e;

.field private mResolver:Landroid/content/ContentResolver;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/io/e;Landroid/content/Context;[Ljava/lang/StringBuilder;Z)V
    .registers 6

    .prologue
    .line 769
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 770
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 771
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    .line 772
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x2c
    nop

    .line 773
    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/io/e;Landroid/content/Context;[Ljava/lang/StringBuilder;ZLcom/oppo/contacts/io/e$1;)V
    .registers 6

    .prologue
    .line 764
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oppo/contacts/io/e$a;-><init>(Lcom/oppo/contacts/io/e;Landroid/content/Context;[Ljava/lang/StringBuilder;Z)V

    return-void
.end method

.method private D(IZ)V
    .registers 12

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 782
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/oppo/contacts/io/e;->a(Lcom/oppo/contacts/io/e;)I

    move-result v0

    div-int v5, p1, v0

    .line 783
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/oppo/contacts/io/e;->a(Lcom/oppo/contacts/io/e;)I

    move-result v0

    rem-int v0, p1, v0

    add-int/lit8 v4, v0, 0x1

    .line 784
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/oppo/contacts/io/e;->a(Lcom/oppo/contacts/io/e;)I

    move-result v0

    .line 785
    const-string v3, ""

    .line 787
    if-nez p2, :cond_26

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    invoke-static {v3}, Lcom/oppo/contacts/io/e;->a(Lcom/oppo/contacts/io/e;)I

    move-result v3

    if-ge v4, v3, :cond_126

    :cond_26
    move v3, v4

    .line 791
    :goto_27
    if-eqz p2, :cond_c1

    .line 792
    const-string v0, "ContactsProcessThread"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "process = , number = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1}, vtable@72
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 793
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    aget-object v0, v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string v5, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@50
    nop

    move-result-object v5

    .line 795
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 796
    aget-object v0, v5, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    move v0, v1

    .line 798
    :goto_5a
    if-ge v0, v4, :cond_6a

    .line 799
    const-string v7, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v7

    aget-object v8, v5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    .line 798
    add-int/lit8 v0, v0, 0x1

    goto :goto_5a

    .line 802
    :cond_6a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    const-string v4, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 812
    :goto_87
    :try_start_87
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    invoke-static {v5}, Lcom/oppo/contacts/io/e;->b(Lcom/oppo/contacts/io/e;)Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0, v6}, vtable@29
    nop
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_93} :catch_f7

    move-result v4

    if-ne v4, v3, :cond_f5

    .line 818
    :goto_96
    if-nez v1, :cond_c0

    .line 819
    const-string v1, "ContactsProcessThread"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delete rawId error! uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    invoke-static {v3}, Lcom/oppo/contacts/io/e;->b(Lcom/oppo/contacts/io/e;)Landroid/net/Uri;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    const-string v3, ", where = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 821
    :cond_c0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 804
    :cond_c1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    aget-object v4, v4, v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x20
    nop

    aget-object v6, v6, v5

    .line 805
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@55
    nop

    move-result v6

    add-int/lit8 v6, v6, -0x1

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x20
    nop

    aget-object v5, v7, v5

    .line 806
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@55
    nop

    move-result v5

    const-string v7, ")"

    .line 804
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v5, v7}, vtable@97
    nop

    move-result-object v4

    .line 806
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_87

    :cond_f5
    move v1, v2

    .line 812
    goto :goto_96

    .line 813
    :catch_f7
    move-exception v1

    .line 814
    const-string v3, "ContactsProcessThread"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "delete rawId error! uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    invoke-static {v5}, Lcom/oppo/contacts/io/e;->b(Lcom/oppo/contacts/io/e;)Landroid/net/Uri;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@76
    nop

    move-result-object v4

    const-string v5, ", where = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 815
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move v1, v2

    goto/16 :goto_96

    :cond_126
    move v3, v0

    goto/16 :goto_27
.end method


# virtual methods
.method protected varargs d([Ljava/lang/Integer;)Ljava/lang/Integer;
    .registers 4

    .prologue
    .line 777
    const/4 v0, 0x0

    aget-object v0, p1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2c
    nop

    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/io/e$a;->D(IZ)V

    .line 778
    const/4 v0, 0x0

    return-object v0
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 764
    check-cast p1, [Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method
