.class final Landroid/support/v4/app/d;
.super Landroid/support/v4/app/h;
.source "BackStackRecord.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/app/d$b;,
        Landroid/support/v4/app/d$a;
    }
.end annotation


# instance fields
.field final M:Landroid/support/v4/app/g;

.field N:Landroid/support/v4/app/d$a;

.field O:Landroid/support/v4/app/d$a;

.field P:I

.field Q:I

.field R:I

.field S:I

.field T:I

.field U:I

.field V:I

.field W:Z

.field X:Z

.field Y:Z

.field Z:I

.field aa:Ljava/lang/CharSequence;

.field ab:I

.field ac:Ljava/lang/CharSequence;

.field ad:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field ae:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mIndex:I

.field mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/support/v4/app/g;)V
    .registers 3

    .prologue
    .line 355
    invoke-direct {p0}, Landroid/support/v4/app/h;-><init>()V

    .line 228
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x51
    nop

    .line 231
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    .line 356
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 357
    return-void
.end method

.method private a(Landroid/util/SparseArray;Landroid/util/SparseArray;Z)Landroid/support/v4/app/d$b;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/support/v4/app/Fragment;",
            ">;",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/support/v4/app/Fragment;",
            ">;Z)",
            "Landroid/support/v4/app/d$b;"
        }
    .end annotation

    .prologue
    const/4 v9, 0x1

    const/4 v7, 0x0

    .line 1018
    new-instance v2, Landroid/support/v4/app/d$b;

    invoke-direct {v2, p0}, Landroid/support/v4/app/d$b;-><init>(Landroid/support/v4/app/d;)V

    .line 1023
    new-instance v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0xc
    nop

    move v6, v7

    move v8, v7

    .line 1027
    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v0

    if-ge v6, v0, :cond_2e

    .line 1028
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@20
    nop

    move-result v1

    move-object v0, p0

    move v3, p3

    move-object v4, p1

    move-object v5, p2

    .line 1029
    invoke-direct/range {v0 .. v5}, Landroid/support/v4/app/d;->a(ILandroid/support/v4/app/d$b;ZLandroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_50

    move v1, v9

    .line 1027
    :goto_29
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    move v8, v1

    goto :goto_14

    .line 1036
    :cond_2e
    :goto_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@27
    nop

    move-result v0

    if-ge v7, v0, :cond_4c

    .line 1037
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v7}, vtable@20
    nop

    move-result v1

    .line 1038
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@15
    nop

    move-result-object v0

    if-nez v0, :cond_49

    move-object v0, p0

    move v3, p3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroid/support/v4/app/d;->a(ILandroid/support/v4/app/d$b;ZLandroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_49

    move v8, v9

    .line 1036
    :cond_49
    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    .line 1045
    :cond_4c
    if-nez v8, :cond_4f

    .line 1046
    const/4 v2, 0x0

    .line 1049
    :cond_4f
    return-object v2

    :cond_50
    move v1, v8

    goto :goto_29
.end method

.method private a(Landroid/support/v4/app/d$b;Landroid/support/v4/app/Fragment;Z)Landroid/support/v4/b/a;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/app/d$b;",
            "Landroid/support/v4/app/Fragment;",
            "Z)",
            "Landroid/support/v4/b/a",
            "<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 1089
    new-instance v0, Landroid/support/v4/b/a;

    invoke-direct {v0}, Landroid/support/v4/b/a;-><init>()V

    .line 1090
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    if-eqz v1, :cond_18

    .line 1091
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@33
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/support/v4/app/i;->a(Ljava/util/Map;Landroid/view/View;)V

    .line 1092
    if-eqz p3, :cond_29

    .line 1093
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 1100
    :cond_18
    :goto_18
    if-eqz p3, :cond_32

    .line 1101
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x5c
    nop

    if-eqz v1, :cond_25

    .line 1102
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    .line 1105
    :cond_25
    invoke-direct {p0, p1, v0, v3}, Landroid/support/v4/app/d;->a(Landroid/support/v4/app/d$b;Landroid/support/v4/b/a;Z)V

    .line 1114
    :goto_28
    return-object v0

    .line 1095
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v1, v2, v0}, Landroid/support/v4/app/d;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/support/v4/b/a;)Landroid/support/v4/b/a;

    move-result-object v0

    goto :goto_18

    .line 1107
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x60
    nop

    if-eqz v1, :cond_3d

    .line 1108
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    .line 1111
    :cond_3d
    invoke-direct {p0, p1, v0, v3}, Landroid/support/v4/app/d;->b(Landroid/support/v4/app/d$b;Landroid/support/v4/b/a;Z)V

    goto :goto_28
.end method

.method private a(Landroid/support/v4/app/d$b;ZLandroid/support/v4/app/Fragment;)Landroid/support/v4/b/a;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/app/d$b;",
            "Z",
            "Landroid/support/v4/app/Fragment;",
            ")",
            "Landroid/support/v4/b/a",
            "<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x1

    .line 1291
    invoke-direct {p0, p1, p3, p2}, Landroid/support/v4/app/d;->b(Landroid/support/v4/app/d$b;Landroid/support/v4/app/Fragment;Z)Landroid/support/v4/b/a;

    move-result-object v0

    .line 1295
    if-eqz p2, :cond_16

    .line 1296
    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0x60
    nop

    if-eqz v1, :cond_12

    .line 1297
    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    .line 1300
    :cond_12
    invoke-direct {p0, p1, v0, v3}, Landroid/support/v4/app/d;->a(Landroid/support/v4/app/d$b;Landroid/support/v4/b/a;Z)V

    .line 1308
    :goto_15
    return-object v0

    .line 1302
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0x5c
    nop

    if-eqz v1, :cond_21

    .line 1303
    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    .line 1306
    :cond_21
    invoke-direct {p0, p1, v0, v3}, Landroid/support/v4/app/d;->b(Landroid/support/v4/app/d$b;Landroid/support/v4/b/a;Z)V

    goto :goto_15
.end method

.method static synthetic a(Landroid/support/v4/app/d;Landroid/support/v4/app/d$b;ZLandroid/support/v4/app/Fragment;)Landroid/support/v4/b/a;
    .registers 5

    .prologue
    .line 191
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v4/app/d;->a(Landroid/support/v4/app/d$b;ZLandroid/support/v4/app/Fragment;)Landroid/support/v4/b/a;

    move-result-object v0

    return-object v0
.end method

.method private static a(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/support/v4/b/a;)Landroid/support/v4/b/a;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/support/v4/b/a",
            "<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)",
            "Landroid/support/v4/b/a",
            "<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .prologue
    .line 1321
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_7

    .line 1332
    :goto_6
    return-object p2

    .line 1324
    :cond_7
    new-instance v1, Landroid/support/v4/b/a;

    invoke-direct {v1}, Landroid/support/v4/b/a;-><init>()V

    .line 1325
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v3

    .line 1326
    const/4 v0, 0x0

    move v2, v0

    :goto_12
    if-ge v2, v3, :cond_2b

    .line 1327
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 1328
    if-eqz v0, :cond_27

    .line 1329
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@31
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@22
    nop

    .line 1326
    :cond_27
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_12

    :cond_2b
    move-object p2, v1

    .line 1332
    goto :goto_6
.end method

.method private static a(Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;Z)Ljava/lang/Object;
    .registers 4

    .prologue
    .line 1070
    if-eqz p0, :cond_4

    if-nez p1, :cond_6

    .line 1071
    :cond_4
    const/4 v0, 0x0

    .line 1073
    :goto_5
    return-object v0

    :cond_6
    if-eqz p2, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result-object v0

    :goto_c
    invoke-static {v0}, Landroid/support/v4/app/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@71
    nop

    move-result-object v0

    goto :goto_c
.end method

.method private static a(Landroid/support/v4/app/Fragment;Z)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 1053
    if-nez p0, :cond_4

    .line 1054
    const/4 v0, 0x0

    .line 1056
    :goto_3
    return-object v0

    :cond_4
    if-eqz p1, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    move-result-object v0

    :goto_a
    invoke-static {v0}, Landroid/support/v4/app/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@67
    nop

    move-result-object v0

    goto :goto_a
.end method

.method private static a(Ljava/lang/Object;Landroid/support/v4/app/Fragment;Ljava/util/ArrayList;Landroid/support/v4/b/a;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/support/v4/app/Fragment;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;",
            "Landroid/support/v4/b/a",
            "<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .prologue
    .line 1080
    if-eqz p0, :cond_a

    .line 1081
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, Landroid/support/v4/app/i;->a(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    .line 1084
    :cond_a
    return-object p0
.end method

.method private a(ILandroid/support/v4/app/Fragment;Ljava/lang/String;I)V
    .registers 8

    .prologue
    .line 416
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p2, field@0x20
    nop

    .line 418
    if-eqz p3, :cond_43

    .line 419
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x64
    nop

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_41

    .line 420
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t change tag of fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    const-string v2, ": was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " now "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 424
    :cond_41
    #disallowed odex opcode
    #iput-object-quick p3, p2, field@0x64
    nop

    .line 427
    :cond_43
    if-eqz p1, :cond_80

    .line 428
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x80
    nop

    if-eqz v0, :cond_7c

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x80
    nop

    if-eq v0, p1, :cond_7c

    .line 429
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t change container ID of fragment "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    const-string v2, ": was "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " now "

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

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 433
    :cond_7c
    #disallowed odex opcode
    #iput-quick p1, p2, field@0x80
    nop

    #disallowed odex opcode
    #iput-quick p1, p2, field@0x6c
    nop

    .line 436
    :cond_80
    new-instance v0, Landroid/support/v4/app/d$a;

    invoke-direct {v0}, Landroid/support/v4/app/d$a;-><init>()V

    .line 437
    #disallowed odex opcode
    #iput-quick p4, v0, field@0x18
    nop

    .line 438
    #disallowed odex opcode
    #iput-object-quick p2, v0, field@0x10
    nop

    .line 439
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    .line 440
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/support/v4/app/d$b;ILjava/lang/Object;)V
    .registers 9

    .prologue
    const/4 v2, 0x0

    .line 1375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    if-eqz v0, :cond_54

    move v1, v2

    .line 1376
    :goto_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_54

    .line 1377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 1378
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x68
    nop

    if-eqz v3, :cond_43

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x30
    nop

    if-eqz v3, :cond_43

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x6c
    nop

    if-ne v3, p2, :cond_43

    .line 1380
    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x96
    nop

    if-eqz v3, :cond_47

    .line 1381
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@14
    nop

    move-result v3

    if-nez v3, :cond_43

    .line 1382
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x68
    nop

    const/4 v4, 0x1

    invoke-static {p3, v3, v4}, Landroid/support/v4/app/i;->a(Ljava/lang/Object;Landroid/view/View;Z)V

    .line 1384
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 1376
    :cond_43
    :goto_43
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    .line 1387
    :cond_47
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x68
    nop

    invoke-static {p3, v3, v2}, Landroid/support/v4/app/i;->a(Ljava/lang/Object;Landroid/view/View;Z)V

    .line 1389
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@18
    nop

    goto :goto_43

    .line 1394
    :cond_54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/support/v4/app/d$b;Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;ZLandroid/support/v4/b/a;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/app/d$b;",
            "Landroid/support/v4/app/Fragment;",
            "Landroid/support/v4/app/Fragment;",
            "Z",
            "Landroid/support/v4/b/a",
            "<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 1267
    if-eqz p4, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x5c
    nop

    .line 1270
    :goto_4
    if-eqz v0, :cond_1c

    .line 1271
    new-instance v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@29
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1272
    new-instance v2, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@32
    nop

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1273
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@12
    nop

    .line 1275
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1267
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x5c
    nop

    goto :goto_4
.end method

.method private a(Landroid/support/v4/app/d$b;Landroid/support/v4/b/a;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/app/d$b;",
            "Landroid/support/v4/b/a",
            "<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;Z)V"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 1422
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-nez v1, :cond_30

    move v2, v0

    :goto_6
    move v3, v0

    .line 1423
    :goto_7
    if-ge v3, v2, :cond_3e

    .line 1424
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1425
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1426
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@16
    nop

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 1427
    if-eqz v1, :cond_2c

    .line 1428
    invoke-static {v1}, Landroid/support/v4/app/i;->b(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    .line 1429
    if-eqz p3, :cond_38

    .line 1430
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x14
    nop

    invoke-static {v4, v0, v1}, Landroid/support/v4/app/d;->a(Landroid/support/v4/b/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1423
    :cond_2c
    :goto_2c
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_7

    .line 1422
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    move v2, v1

    goto :goto_6

    .line 1432
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x14
    nop

    invoke-static {v4, v1, v0}, Landroid/support/v4/app/d;->a(Landroid/support/v4/b/a;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    .line 1436
    :cond_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/support/v4/app/d$b;Landroid/view/View;Ljava/lang/Object;Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;ZLjava/util/ArrayList;)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/app/d$b;",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            "Landroid/support/v4/app/Fragment;",
            "Landroid/support/v4/app/Fragment;",
            "Z",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 1233
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@334
    nop

    move-result-object v9

    new-instance v0, Landroid/support/v4/app/d$2;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p7

    move-object v5, p1

    move/from16 v6, p6

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v0 .. v8}, Landroid/support/v4/app/d$2;-><init>(Landroid/support/v4/app/d;Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;Landroid/support/v4/app/d$b;ZLandroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@16
    nop

    .line 1263
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Landroid/support/v4/app/d$b;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/app/d$b;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 1411
    if-eqz p1, :cond_1f

    .line 1412
    const/4 v0, 0x0

    move v2, v0

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-ge v2, v0, :cond_1f

    .line 1413
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1414
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1415
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v3, v0, v1}, Landroid/support/v4/app/d;->a(Landroid/support/v4/b/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1412
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_4

    .line 1418
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v4/app/d;Landroid/support/v4/app/d$b;ILjava/lang/Object;)V
    .registers 4

    .prologue
    .line 191
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v4/app/d;->a(Landroid/support/v4/app/d$b;ILjava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v4/app/d;Landroid/support/v4/app/d$b;Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;ZLandroid/support/v4/b/a;)V
    .registers 6

    .prologue
    .line 191
    invoke-direct/range {p0 .. p5}, Landroid/support/v4/app/d;->a(Landroid/support/v4/app/d$b;Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;ZLandroid/support/v4/b/a;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v4/app/d;Landroid/support/v4/b/a;Landroid/support/v4/app/d$b;)V
    .registers 3

    .prologue
    .line 191
    invoke-direct {p0, p1, p2}, Landroid/support/v4/app/d;->a(Landroid/support/v4/b/a;Landroid/support/v4/app/d$b;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/support/v4/b/a;Landroid/support/v4/app/d$b;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/b/a",
            "<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Landroid/support/v4/app/d$b;",
            ")V"
        }
    .end annotation

    .prologue
    .line 1278
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_1d

    .line 1280
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 1282
    if-eqz v0, :cond_1d

    .line 1283
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    .line 1286
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Landroid/support/v4/b/a;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/b/a",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 1398
    if-eqz p1, :cond_1e

    if-eqz p2, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1e

    .line 1399
    const/4 v0, 0x0

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v1

    if-ge v0, v1, :cond_22

    .line 1400
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1f

    .line 1401
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@25
    nop

    .line 1407
    :cond_1e
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1399
    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    .line 1405
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@22
    nop

    goto :goto_1e
.end method

.method private static a(Landroid/util/SparseArray;Landroid/support/v4/app/Fragment;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/support/v4/app/Fragment;",
            ">;",
            "Landroid/support/v4/app/Fragment;",
            ")V"
        }
    .end annotation

    .prologue
    .line 747
    if-eqz p1, :cond_21

    .line 748
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x6c
    nop

    .line 749
    if-eqz v0, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v1

    if-nez v1, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result-object v1

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v1

    if-nez v1, :cond_21

    .line 751
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@21
    nop

    .line 754
    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/util/SparseArray;Landroid/util/SparseArray;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/support/v4/app/Fragment;",
            ">;",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/support/v4/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 776
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-interface {v0}, Landroid/support/v4/app/e;->E()Z

    move-result v0

    if-nez v0, :cond_b

    .line 821
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 779
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    move-object v3, v0

    .line 780
    :goto_e
    if-eqz v3, :cond_a

    .line 781
    #disallowed odex opcode
    #iget-quick v0, v3, field@0x18
    nop

    packed-switch v0, :pswitch_data_74

    .line 819
    :goto_15
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x8
    nop

    move-object v3, v0

    goto :goto_e

    .line 783
    :pswitch_19
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x10
    nop

    invoke-direct {p0, p2, v0}, Landroid/support/v4/app/d;->b(Landroid/util/SparseArray;Landroid/support/v4/app/Fragment;)V

    goto :goto_15

    .line 786
    :pswitch_1f
    #disallowed odex opcode
    #iget-object-quick v1, v3, field@0x10
    nop

    .line 787
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    if-eqz v0, :cond_51

    .line 788
    const/4 v0, 0x0

    move-object v2, v1

    move v1, v0

    :goto_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_52

    .line 789
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 790
    if-eqz v2, :cond_46

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v5, v2, field@0x6c
    nop

    if-ne v4, v5, :cond_49

    .line 791
    :cond_46
    if-ne v0, v2, :cond_4d

    .line 792
    const/4 v2, 0x0

    .line 788
    :cond_49
    :goto_49
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2a

    .line 794
    :cond_4d
    invoke-static {p1, v0}, Landroid/support/v4/app/d;->a(Landroid/util/SparseArray;Landroid/support/v4/app/Fragment;)V

    goto :goto_49

    :cond_51
    move-object v2, v1

    .line 799
    :cond_52
    invoke-direct {p0, p2, v2}, Landroid/support/v4/app/d;->b(Landroid/util/SparseArray;Landroid/support/v4/app/Fragment;)V

    goto :goto_15

    .line 803
    :pswitch_56
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x10
    nop

    invoke-static {p1, v0}, Landroid/support/v4/app/d;->a(Landroid/util/SparseArray;Landroid/support/v4/app/Fragment;)V

    goto :goto_15

    .line 806
    :pswitch_5c
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x10
    nop

    invoke-static {p1, v0}, Landroid/support/v4/app/d;->a(Landroid/util/SparseArray;Landroid/support/v4/app/Fragment;)V

    goto :goto_15

    .line 809
    :pswitch_62
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x10
    nop

    invoke-direct {p0, p2, v0}, Landroid/support/v4/app/d;->b(Landroid/util/SparseArray;Landroid/support/v4/app/Fragment;)V

    goto :goto_15

    .line 812
    :pswitch_68
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x10
    nop

    invoke-static {p1, v0}, Landroid/support/v4/app/d;->a(Landroid/util/SparseArray;Landroid/support/v4/app/Fragment;)V

    goto :goto_15

    .line 815
    :pswitch_6e
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x10
    nop

    invoke-direct {p0, p2, v0}, Landroid/support/v4/app/d;->b(Landroid/util/SparseArray;Landroid/support/v4/app/Fragment;)V

    goto :goto_15

    .line 781
    :pswitch_data_74
    .packed-switch 0x1
        :pswitch_19
        :pswitch_1f
        :pswitch_56
        :pswitch_5c
        :pswitch_62
        :pswitch_68
        :pswitch_6e
    .end packed-switch
.end method

.method private a(Landroid/view/View;Landroid/support/v4/app/d$b;ILjava/lang/Object;)V
    .registers 12

    .prologue
    .line 1364
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@334
    nop

    move-result-object v6

    new-instance v0, Landroid/support/v4/app/d$3;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Landroid/support/v4/app/d$3;-><init>(Landroid/support/v4/app/d;Landroid/view/View;Landroid/support/v4/app/d$b;ILjava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@16
    nop

    .line 1372
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(ILandroid/support/v4/app/d$b;ZLandroid/util/SparseArray;Landroid/util/SparseArray;)Z
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/support/v4/app/d$b;",
            "Z",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/support/v4/app/Fragment;",
            ">;",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/support/v4/app/Fragment;",
            ">;)Z"
        }
    .end annotation

    .prologue
    .line 1131
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0xc
    nop

    move/from16 v0, p1

    invoke-interface {v4, v0}, Landroid/support/v4/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    .line 1132
    if-nez v6, :cond_12

    .line 1133
    const/4 v4, 0x0

    .line 1226
    :goto_11
    return v4

    .line 1135
    :cond_12
    move-object/from16 v0, p5

    move/from16 v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v8

    check-cast v8, Landroid/support/v4/app/Fragment;

    .line 1136
    move-object/from16 v0, p4

    move/from16 v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v9

    check-cast v9, Landroid/support/v4/app/Fragment;

    .line 1138
    move/from16 v0, p3

    invoke-static {v8, v0}, Landroid/support/v4/app/d;->a(Landroid/support/v4/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v12

    .line 1139
    move/from16 v0, p3

    invoke-static {v8, v9, v0}, Landroid/support/v4/app/d;->a(Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v7

    .line 1141
    move/from16 v0, p3

    invoke-static {v9, v0}, Landroid/support/v4/app/d;->b(Landroid/support/v4/app/Fragment;Z)Ljava/lang/Object;

    move-result-object v10

    .line 1142
    if-nez v12, :cond_40

    if-nez v7, :cond_40

    if-nez v10, :cond_40

    .line 1144
    const/4 v4, 0x0

    goto :goto_11

    .line 1146
    :cond_40
    const/4 v4, 0x0

    .line 1147
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1148
    if-eqz v7, :cond_7b

    .line 1149
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    invoke-direct {v0, v1, v9, v2}, Landroid/support/v4/app/d;->a(Landroid/support/v4/app/d$b;Landroid/support/v4/app/Fragment;Z)Landroid/support/v4/b/a;

    move-result-object v4

    .line 1150
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop

    move-result v5

    if-eqz v5, :cond_133

    .line 1151
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v5}, vtable@11
    nop

    .line 1157
    :goto_5f
    if-eqz p3, :cond_13c

    #disallowed odex opcode
    #iget-object-quick v5, v9, field@0x5c
    nop

    .line 1160
    :goto_63
    if-eqz v5, :cond_7b

    .line 1161
    new-instance v13, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@29
    nop

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1162
    new-instance v14, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@32
    nop

    move-result-object v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1163
    const/4 v15, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v13, v14, v15}, vtable@13
    nop

    .line 1167
    :cond_7b
    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 1168
    move-object/from16 v0, v26

    invoke-static {v10, v9, v0, v4}, Landroid/support/v4/app/d;->a(Ljava/lang/Object;Landroid/support/v4/app/Fragment;Ljava/util/ArrayList;Landroid/support/v4/b/a;)Ljava/lang/Object;

    move-result-object v25

    .line 1172
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x20
    nop

    if-eqz v5, :cond_ab

    if-eqz v4, :cond_ab

    .line 1173
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x20
    nop

    const/4 v10, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10}, vtable@31
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@16
    nop

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 1174
    if-eqz v4, :cond_ab

    .line 1175
    if-eqz v25, :cond_a6

    .line 1176
    move-object/from16 v0, v25

    invoke-static {v0, v4}, Landroid/support/v4/app/i;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 1178
    :cond_a6
    if-eqz v7, :cond_ab

    .line 1179
    invoke-static {v7, v4}, Landroid/support/v4/app/i;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 1185
    :cond_ab
    new-instance v15, Landroid/support/v4/app/d$1;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v8}, Landroid/support/v4/app/d$1;-><init>(Landroid/support/v4/app/d;Landroid/support/v4/app/Fragment;)V

    .line 1193
    if-eqz v7, :cond_bd

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move/from16 v10, p3

    .line 1194
    invoke-direct/range {v4 .. v11}, Landroid/support/v4/app/d;->a(Landroid/support/v4/app/d$b;Landroid/view/View;Ljava/lang/Object;Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;ZLjava/util/ArrayList;)V

    .line 1198
    :cond_bd
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 1199
    new-instance v20, Landroid/support/v4/b/a;

    invoke-direct/range {v20 .. v20}, Landroid/support/v4/b/a;-><init>()V

    .line 1201
    if-eqz p3, :cond_140

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@31
    nop

    move-result v4

    .line 1203
    :goto_cd
    move-object/from16 v0, v25

    invoke-static {v12, v0, v7, v4}, Landroid/support/v4/app/i;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v29

    .line 1206
    if-eqz v29, :cond_12e

    .line 1207
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    move-object/from16 v16, v0

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    move-object/from16 v17, v0

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    move-object/from16 v18, v0

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v21, v11

    invoke-static/range {v12 .. v21}, Landroid/support/v4/app/i;->a(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Landroid/support/v4/app/i$b;Landroid/view/View;Landroid/support/v4/app/i$a;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 1211
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p1

    move-object/from16 v3, v29

    invoke-direct {v0, v6, v1, v2, v3}, Landroid/support/v4/app/d;->a(Landroid/view/View;Landroid/support/v4/app/d$b;ILjava/lang/Object;)V

    .line 1215
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    const/4 v5, 0x1

    move-object/from16 v0, v29

    invoke-static {v0, v4, v5}, Landroid/support/v4/app/i;->a(Ljava/lang/Object;Landroid/view/View;Z)V

    .line 1217
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p1

    move-object/from16 v3, v29

    invoke-direct {v0, v1, v2, v3}, Landroid/support/v4/app/d;->a(Landroid/support/v4/app/d$b;ILjava/lang/Object;)V

    .line 1219
    move-object/from16 v0, v29

    invoke-static {v6, v0}, Landroid/support/v4/app/i;->a(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 1221
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    move-object/from16 v22, v0

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    move-object/from16 v30, v0

    move-object/from16 v21, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v19

    move-object/from16 v27, v7

    move-object/from16 v28, v11

    move-object/from16 v31, v20

    invoke-static/range {v21 .. v31}, Landroid/support/v4/app/i;->a(Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 1226
    :cond_12e
    if-eqz v29, :cond_145

    const/4 v4, 0x1

    goto/16 :goto_11

    .line 1153
    :cond_133
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@32
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v5}, vtable@12
    nop

    goto/16 :goto_5f

    .line 1157
    :cond_13c
    #disallowed odex opcode
    #iget-object-quick v5, v8, field@0x5c
    nop

    goto/16 :goto_63

    .line 1201
    :cond_140
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@30
    nop

    move-result v4

    goto :goto_cd

    .line 1226
    :cond_145
    const/4 v4, 0x0

    goto/16 :goto_11
.end method

.method private b(Landroid/support/v4/app/d$b;Landroid/support/v4/app/Fragment;Z)Landroid/support/v4/b/a;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/app/d$b;",
            "Landroid/support/v4/app/Fragment;",
            "Z)",
            "Landroid/support/v4/b/a",
            "<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .prologue
    .line 1346
    new-instance v0, Landroid/support/v4/b/a;

    invoke-direct {v0}, Landroid/support/v4/b/a;-><init>()V

    .line 1347
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@33
    nop

    move-result-object v1

    .line 1348
    if-eqz v1, :cond_1c

    .line 1349
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    if-eqz v2, :cond_1c

    .line 1350
    invoke-static {v0, v1}, Landroid/support/v4/app/i;->a(Ljava/util/Map;Landroid/view/View;)V

    .line 1351
    if-eqz p3, :cond_1d

    .line 1352
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v1, v2, v0}, Landroid/support/v4/app/d;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/support/v4/b/a;)Landroid/support/v4/b/a;

    move-result-object v0

    .line 1359
    :cond_1c
    :goto_1c
    return-object v0

    .line 1355
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    goto :goto_1c
.end method

.method private static b(Landroid/support/v4/app/Fragment;Z)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 1061
    if-nez p0, :cond_4

    .line 1062
    const/4 v0, 0x0

    .line 1064
    :goto_3
    return-object v0

    :cond_4
    if-eqz p1, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result-object v0

    :goto_a
    invoke-static {v0}, Landroid/support/v4/app/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@69
    nop

    move-result-object v0

    goto :goto_a
.end method

.method private b(Landroid/support/v4/app/d$b;Landroid/support/v4/b/a;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/app/d$b;",
            "Landroid/support/v4/b/a",
            "<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;Z)V"
        }
    .end annotation

    .prologue
    .line 1440
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@26
    nop

    move-result v3

    .line 1441
    const/4 v0, 0x0

    move v2, v0

    :goto_6
    if-ge v2, v3, :cond_29

    .line 1442
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@21
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1443
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@27
    nop

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Landroid/support/v4/app/i;->b(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    .line 1444
    if-eqz p3, :cond_23

    .line 1445
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x14
    nop

    invoke-static {v4, v0, v1}, Landroid/support/v4/app/d;->a(Landroid/support/v4/b/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1441
    :goto_1f
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_6

    .line 1447
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x14
    nop

    invoke-static {v4, v1, v0}, Landroid/support/v4/app/d;->a(Landroid/support/v4/b/a;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    .line 1450
    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Landroid/util/SparseArray;Landroid/support/v4/app/Fragment;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/support/v4/app/Fragment;",
            ">;",
            "Landroid/support/v4/app/Fragment;",
            ")V"
        }
    .end annotation

    .prologue
    .line 757
    if-eqz p2, :cond_9

    .line 758
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x6c
    nop

    .line 759
    if-eqz v0, :cond_9

    .line 760
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2}, vtable@21
    nop

    .line 763
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(ZLandroid/support/v4/app/d$b;Landroid/util/SparseArray;Landroid/util/SparseArray;)Landroid/support/v4/app/d$b;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/support/v4/app/d$b;",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/support/v4/app/Fragment;",
            ">;",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/support/v4/app/Fragment;",
            ">;)",
            "Landroid/support/v4/app/d$b;"
        }
    .end annotation

    .prologue
    const/4 v10, 0x1

    const/4 v9, -0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    .line 874
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_31

    .line 875
    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "popFromBackStack: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 876
    new-instance v0, Landroid/support/v4/b/d;

    const-string v1, "FragmentManager"

    invoke-direct {v0, v1}, Landroid/support/v4/b/d;-><init>(Ljava/lang/String;)V

    .line 877
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 878
    const-string v0, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4, v1, v4}, vtable@20
    nop

    .line 881
    :cond_31
    if-nez p2, :cond_77

    .line 882
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_43

    .line 883
    :cond_3f
    invoke-direct {p0, p3, p4, v10}, Landroid/support/v4/app/d;->a(Landroid/util/SparseArray;Landroid/util/SparseArray;Z)Landroid/support/v4/app/d$b;

    move-result-object p2

    .line 889
    :cond_43
    :goto_43
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9}, vtable@22
    nop

    .line 891
    if-eqz p2, :cond_81

    move v7, v2

    .line 892
    :goto_49
    if-eqz p2, :cond_85

    move v1, v2

    .line 893
    :goto_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    move-object v6, v0

    .line 894
    :goto_4f
    if-eqz v6, :cond_112

    .line 895
    if-eqz p2, :cond_89

    move v5, v2

    .line 896
    :goto_54
    if-eqz p2, :cond_8d

    move v0, v2

    .line 897
    :goto_57
    #disallowed odex opcode
    #iget-quick v3, v6, field@0x18
    nop

    packed-switch v3, :pswitch_data_130

    .line 949
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown cmd: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, v6, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 885
    :cond_77
    if-nez p1, :cond_43

    .line 886
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {p2, v0, v1}, Landroid/support/v4/app/d;->a(Landroid/support/v4/app/d$b;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_43

    .line 891
    :cond_81
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    move v7, v0

    goto :goto_49

    .line 892
    :cond_85
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    move v1, v0

    goto :goto_4c

    .line 895
    :cond_89
    #disallowed odex opcode
    #iget-quick v0, v6, field@0x24
    nop

    move v5, v0

    goto :goto_54

    .line 896
    :cond_8d
    #disallowed odex opcode
    #iget-quick v0, v6, field@0x28
    nop

    goto :goto_57

    .line 899
    :pswitch_90
    #disallowed odex opcode
    #iget-object-quick v3, v6, field@0x10
    nop

    .line 900
    #disallowed odex opcode
    #iput-quick v0, v3, field@0x84
    nop

    .line 901
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v1}, Landroid/support/v4/app/g;->reverseTransit(I)I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v5, v7}, vtable@27
    nop

    .line 953
    :cond_9d
    :goto_9d
    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0xc
    nop

    move-object v6, v0

    .line 954
    goto :goto_4f

    .line 905
    :pswitch_a1
    #disallowed odex opcode
    #iget-object-quick v3, v6, field@0x10
    nop

    .line 906
    if-eqz v3, :cond_b0

    .line 907
    #disallowed odex opcode
    #iput-quick v0, v3, field@0x84
    nop

    .line 908
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v1}, Landroid/support/v4/app/g;->reverseTransit(I)I

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v8, v7}, vtable@27
    nop

    .line 911
    :cond_b0
    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0x14
    nop

    if-eqz v0, :cond_9d

    move v3, v2

    .line 912
    :goto_b5
    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v3, v0, :cond_9d

    .line 913
    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 914
    #disallowed odex opcode
    #iput-quick v5, v0, field@0x84
    nop

    .line 915
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v2}, vtable@35
    nop

    .line 912
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_b5

    .line 920
    :pswitch_d0
    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0x10
    nop

    .line 921
    #disallowed odex opcode
    #iput-quick v5, v0, field@0x84
    nop

    .line 922
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2}, vtable@35
    nop

    goto :goto_9d

    .line 925
    :pswitch_da
    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0x10
    nop

    .line 926
    #disallowed odex opcode
    #iput-quick v5, v0, field@0x84
    nop

    .line 927
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v1}, Landroid/support/v4/app/g;->reverseTransit(I)I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v5, v7}, vtable@34
    nop

    goto :goto_9d

    .line 931
    :pswitch_e8
    #disallowed odex opcode
    #iget-object-quick v3, v6, field@0x10
    nop

    .line 932
    #disallowed odex opcode
    #iput-quick v0, v3, field@0x84
    nop

    .line 933
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v1}, Landroid/support/v4/app/g;->reverseTransit(I)I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v5, v7}, vtable@32
    nop

    goto :goto_9d

    .line 937
    :pswitch_f6
    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0x10
    nop

    .line 938
    #disallowed odex opcode
    #iput-quick v5, v0, field@0x84
    nop

    .line 939
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v1}, Landroid/support/v4/app/g;->reverseTransit(I)I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v5, v7}, vtable@55
    nop

    goto :goto_9d

    .line 943
    :pswitch_104
    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0x10
    nop

    .line 944
    #disallowed odex opcode
    #iput-quick v5, v0, field@0x84
    nop

    .line 945
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v1}, Landroid/support/v4/app/g;->reverseTransit(I)I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v5, v7}, vtable@37
    nop

    goto :goto_9d

    .line 956
    :cond_112
    if-eqz p1, :cond_122

    .line 957
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x4c
    nop

    invoke-static {v1}, Landroid/support/v4/app/g;->reverseTransit(I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v7, v10}, vtable@22
    nop

    move-object p2, v4

    .line 962
    :cond_122
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-ltz v0, :cond_12f

    .line 963
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    .line 964
    #disallowed odex opcode
    #iput-quick v9, p0, field@0x4c
    nop

    .line 966
    :cond_12f
    return-object p2

    .line 897
    :pswitch_data_130
    .packed-switch 0x1
        :pswitch_90
        :pswitch_a1
        :pswitch_d0
        :pswitch_da
        :pswitch_e8
        :pswitch_f6
        :pswitch_104
    .end packed-switch
.end method

.method public a(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Landroid/support/v4/app/h;
    .registers 5

    .prologue
    .line 411
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/support/v4/app/d;->a(ILandroid/support/v4/app/Fragment;Ljava/lang/String;I)V

    .line 412
    return-object p0
.end method

.method public a(Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/h;
    .registers 4

    .prologue
    .line 483
    new-instance v0, Landroid/support/v4/app/d$a;

    invoke-direct {v0}, Landroid/support/v4/app/d$a;-><init>()V

    .line 484
    const/4 v1, 0x6

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    .line 485
    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x10
    nop

    .line 486
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    .line 488
    return-object p0
.end method

.method a(Landroid/support/v4/app/d$a;)V
    .registers 3

    .prologue
    .line 386
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_1f

    .line 387
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 393
    :goto_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x1c
    nop

    .line 394
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x20
    nop

    .line 395
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x24
    nop

    .line 396
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x28
    nop

    .line 397
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 398
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 389
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0xc
    nop

    .line 390
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x8
    nop

    .line 391
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    goto :goto_8
.end method

.method public a(Ljava/lang/String;Ljava/io/PrintWriter;Z)V
    .registers 11

    .prologue
    const/4 v1, 0x0

    .line 263
    if-eqz p3, :cond_db

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@37
    nop

    const-string v0, "mName="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 265
    const-string v0, " mIndex="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@34
    nop

    .line 266
    const-string v0, " mCommitted="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x52
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    .line 267
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_47

    .line 268
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@37
    nop

    const-string v0, "mTransition=#"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 269
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 270
    const-string v0, " mTransitionStyle=#"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 271
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    .line 273
    :cond_47
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_4f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_6e

    .line 274
    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@37
    nop

    const-string v0, "mEnterAnim=#"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 275
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 276
    const-string v0, " mExitAnim=#"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 277
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    .line 279
    :cond_6e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_76

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_95

    .line 280
    :cond_76
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@37
    nop

    const-string v0, "mPopEnterAnim=#"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 281
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 282
    const-string v0, " mPopExitAnim=#"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 283
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    .line 285
    :cond_95
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_9d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_b8

    .line 286
    :cond_9d
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@37
    nop

    const-string v0, "mBreadCrumbTitleRes=#"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 287
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 288
    const-string v0, " mBreadCrumbTitleText="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 289
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@48
    nop

    .line 291
    :cond_b8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_c0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_db

    .line 292
    :cond_c0
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@37
    nop

    const-string v0, "mBreadCrumbShortTitleRes=#"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 293
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 294
    const-string v0, " mBreadCrumbShortTitleText="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 295
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@48
    nop

    .line 299
    :cond_db
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_1f8

    .line 300
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@37
    nop

    const-string v0, "Operations:"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v2, "    "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v4

    .line 302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    move v2, v1

    move-object v3, v0

    .line 304
    :goto_fe
    if-eqz v3, :cond_1f8

    .line 306
    #disallowed odex opcode
    #iget-quick v0, v3, field@0x18
    nop

    packed-switch v0, :pswitch_data_1fa

    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cmd="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v5, v3, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 317
    :goto_11a
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@37
    nop

    const-string v5, "  Op #"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@34
    nop

    .line 318
    const-string v5, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 319
    const-string v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@48
    nop

    .line 320
    if-eqz p3, :cond_187

    .line 321
    #disallowed odex opcode
    #iget-quick v0, v3, field@0x1c
    nop

    if-nez v0, :cond_141

    #disallowed odex opcode
    #iget-quick v0, v3, field@0x20
    nop

    if-eqz v0, :cond_160

    .line 322
    :cond_141
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@37
    nop

    const-string v0, "enterAnim=#"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 323
    #disallowed odex opcode
    #iget-quick v0, v3, field@0x1c
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 324
    const-string v0, " exitAnim=#"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 325
    #disallowed odex opcode
    #iget-quick v0, v3, field@0x20
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    .line 327
    :cond_160
    #disallowed odex opcode
    #iget-quick v0, v3, field@0x24
    nop

    if-nez v0, :cond_168

    #disallowed odex opcode
    #iget-quick v0, v3, field@0x28
    nop

    if-eqz v0, :cond_187

    .line 328
    :cond_168
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@37
    nop

    const-string v0, "popEnterAnim=#"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 329
    #disallowed odex opcode
    #iget-quick v0, v3, field@0x24
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 330
    const-string v0, " popExitAnim=#"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    .line 331
    #disallowed odex opcode
    #iget-quick v0, v3, field@0x28
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    .line 334
    :cond_187
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x14
    nop

    if-eqz v0, :cond_1f1

    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_1f1

    move v0, v1

    .line 335
    :goto_194
    #disallowed odex opcode
    #iget-object-quick v5, v3, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v5

    if-ge v0, v5, :cond_1f1

    .line 336
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4}, vtable@37
    nop

    .line 337
    #disallowed odex opcode
    #iget-object-quick v5, v3, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1d9

    .line 338
    const-string v5, "Removed: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@37
    nop

    .line 346
    :goto_1ad
    #disallowed odex opcode
    #iget-object-quick v5, v3, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@31
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@48
    nop

    .line 335
    add-int/lit8 v0, v0, 0x1

    goto :goto_194

    .line 307
    :pswitch_1b9
    const-string v0, "NULL"

    goto/16 :goto_11a

    .line 308
    :pswitch_1bd
    const-string v0, "ADD"

    goto/16 :goto_11a

    .line 309
    :pswitch_1c1
    const-string v0, "REPLACE"

    goto/16 :goto_11a

    .line 310
    :pswitch_1c5
    const-string v0, "REMOVE"

    goto/16 :goto_11a

    .line 311
    :pswitch_1c9
    const-string v0, "HIDE"

    goto/16 :goto_11a

    .line 312
    :pswitch_1cd
    const-string v0, "SHOW"

    goto/16 :goto_11a

    .line 313
    :pswitch_1d1
    const-string v0, "DETACH"

    goto/16 :goto_11a

    .line 314
    :pswitch_1d5
    const-string v0, "ATTACH"

    goto/16 :goto_11a

    .line 340
    :cond_1d9
    if-nez v0, :cond_1e0

    .line 341
    const-string v5, "Removed:"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@49
    nop

    .line 343
    :cond_1e0
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4}, vtable@37
    nop

    const-string v5, "  #"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@34
    nop

    .line 344
    const-string v5, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@37
    nop

    goto :goto_1ad

    .line 349
    :cond_1f1
    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    .line 350
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    .line 351
    goto/16 :goto_fe

    .line 353
    :cond_1f8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 306
    nop

    :pswitch_data_1fa
    .packed-switch 0x0
        :pswitch_1b9
        :pswitch_1bd
        :pswitch_1c1
        :pswitch_1c5
        :pswitch_1c9
        :pswitch_1cd
        :pswitch_1d1
        :pswitch_1d5
    .end packed-switch
.end method

.method b(Z)I
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 623
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x52
    nop

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "commit already called"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 624
    :cond_d
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_3a

    .line 625
    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Commit: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 626
    new-instance v0, Landroid/support/v4/b/d;

    const-string v1, "FragmentManager"

    invoke-direct {v0, v1}, Landroid/support/v4/b/d;-><init>(Ljava/lang/String;)V

    .line 627
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 628
    const-string v0, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3, v1, v3}, vtable@20
    nop

    .line 630
    :cond_3a
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x52
    nop

    .line 631
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_51

    .line 632
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    .line 636
    :goto_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@30
    nop

    .line 637
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    return v0

    .line 634
    :cond_51
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    goto :goto_49
.end method

.method public b(Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/h;
    .registers 4

    .prologue
    .line 492
    new-instance v0, Landroid/support/v4/app/d$a;

    invoke-direct {v0}, Landroid/support/v4/app/d$a;-><init>()V

    .line 493
    const/4 v1, 0x7

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    .line 494
    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x10
    nop

    .line 495
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    .line 497
    return-object p0
.end method

.method public b(Landroid/util/SparseArray;Landroid/util/SparseArray;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/support/v4/app/Fragment;",
            ">;",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/support/v4/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 834
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-interface {v0}, Landroid/support/v4/app/e;->E()Z

    move-result v0

    if-nez v0, :cond_b

    .line 870
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 837
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    move-object v2, v0

    .line 838
    :goto_e
    if-eqz v2, :cond_a

    .line 839
    #disallowed odex opcode
    #iget-quick v0, v2, field@0x18
    nop

    packed-switch v0, :pswitch_data_62

    .line 868
    :goto_15
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x8
    nop

    move-object v2, v0

    goto :goto_e

    .line 841
    :pswitch_19
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    invoke-static {p1, v0}, Landroid/support/v4/app/d;->a(Landroid/util/SparseArray;Landroid/support/v4/app/Fragment;)V

    goto :goto_15

    .line 844
    :pswitch_1f
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x14
    nop

    if-eqz v0, :cond_3d

    .line 845
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_2c
    if-ltz v1, :cond_3d

    .line 846
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    invoke-direct {p0, p2, v0}, Landroid/support/v4/app/d;->b(Landroid/util/SparseArray;Landroid/support/v4/app/Fragment;)V

    .line 845
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_2c

    .line 849
    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    invoke-static {p1, v0}, Landroid/support/v4/app/d;->a(Landroid/util/SparseArray;Landroid/support/v4/app/Fragment;)V

    goto :goto_15

    .line 852
    :pswitch_43
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    invoke-direct {p0, p2, v0}, Landroid/support/v4/app/d;->b(Landroid/util/SparseArray;Landroid/support/v4/app/Fragment;)V

    goto :goto_15

    .line 855
    :pswitch_49
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    invoke-direct {p0, p2, v0}, Landroid/support/v4/app/d;->b(Landroid/util/SparseArray;Landroid/support/v4/app/Fragment;)V

    goto :goto_15

    .line 858
    :pswitch_4f
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    invoke-static {p1, v0}, Landroid/support/v4/app/d;->a(Landroid/util/SparseArray;Landroid/support/v4/app/Fragment;)V

    goto :goto_15

    .line 861
    :pswitch_55
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    invoke-direct {p0, p2, v0}, Landroid/support/v4/app/d;->b(Landroid/util/SparseArray;Landroid/support/v4/app/Fragment;)V

    goto :goto_15

    .line 864
    :pswitch_5b
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    invoke-static {p1, v0}, Landroid/support/v4/app/d;->a(Landroid/util/SparseArray;Landroid/support/v4/app/Fragment;)V

    goto :goto_15

    .line 839
    nop

    :pswitch_data_62
    .packed-switch 0x1
        :pswitch_19
        :pswitch_1f
        :pswitch_43
        :pswitch_49
        :pswitch_4f
        :pswitch_55
        :pswitch_5b
    .end packed-switch
.end method

.method public commit()I
    .registers 2

    .prologue
    .line 615
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    move-result v0

    return v0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 259
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3, v0}, vtable@17
    nop

    .line 260
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 970
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method i(I)V
    .registers 8

    .prologue
    .line 590
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_5

    .line 612
    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 593
    :cond_5
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_2b

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bump nesting in "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    const-string v2, " by "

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

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 595
    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    move-object v2, v0

    .line 596
    :goto_2e
    if-eqz v2, :cond_4

    .line 597
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    if-eqz v0, :cond_67

    .line 598
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x7c
    nop

    add-int/2addr v1, p1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x7c
    nop

    .line 599
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_67

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bump nesting of "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@76
    nop

    move-result-object v1

    const-string v3, " to "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 602
    :cond_67
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x14
    nop

    if-eqz v0, :cond_af

    .line 603
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_74
    if-ltz v1, :cond_af

    .line 604
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 605
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x7c
    nop

    add-int/2addr v3, p1

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x7c
    nop

    .line 606
    sget-boolean v3, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v3, :cond_ab

    const-string v3, "FragmentManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Bump nesting of "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v4

    const-string v5, " to "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 603
    :cond_ab
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_74

    .line 610
    :cond_af
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x8
    nop

    move-object v2, v0

    goto/16 :goto_2e
.end method

.method public run()V
    .registers 16

    .prologue
    const/4 v6, 0x0

    const/4 v14, 0x1

    const/4 v2, 0x0

    .line 641
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_1f

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Run: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 643
    :cond_1f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_2f

    .line 644
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-gez v0, :cond_2f

    .line 645
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "addToBackStack() called after commit()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 649
    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v14}, vtable@22
    nop

    .line 654
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_18d

    .line 655
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 656
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 658
    invoke-direct {p0, v0, v1}, Landroid/support/v4/app/d;->a(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    .line 660
    invoke-direct {p0, v0, v1, v2}, Landroid/support/v4/app/d;->a(Landroid/util/SparseArray;Landroid/util/SparseArray;Z)Landroid/support/v4/app/d$b;

    move-result-object v0

    move-object v10, v0

    .line 663
    :goto_4a
    if-eqz v10, :cond_7b

    move v9, v2

    .line 664
    :goto_4d
    if-eqz v10, :cond_7f

    move v1, v2

    .line 665
    :goto_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    move-object v8, v0

    .line 666
    :goto_53
    if-eqz v8, :cond_17a

    .line 667
    if-eqz v10, :cond_83

    move v7, v2

    .line 668
    :goto_58
    if-eqz v10, :cond_87

    move v3, v2

    .line 669
    :goto_5b
    #disallowed odex opcode
    #iget-quick v0, v8, field@0x18
    nop

    packed-switch v0, :pswitch_data_190

    .line 732
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown cmd: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, v8, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 663
    :cond_7b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    move v9, v0

    goto :goto_4d

    .line 664
    :cond_7f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    move v1, v0

    goto :goto_50

    .line 667
    :cond_83
    #disallowed odex opcode
    #iget-quick v0, v8, field@0x1c
    nop

    move v7, v0

    goto :goto_58

    .line 668
    :cond_87
    #disallowed odex opcode
    #iget-quick v0, v8, field@0x20
    nop

    move v3, v0

    goto :goto_5b

    .line 671
    :pswitch_8b
    #disallowed odex opcode
    #iget-object-quick v0, v8, field@0x10
    nop

    .line 672
    #disallowed odex opcode
    #iput-quick v7, v0, field@0x84
    nop

    .line 673
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2}, vtable@35
    nop

    .line 736
    :cond_94
    :goto_94
    #disallowed odex opcode
    #iget-object-quick v0, v8, field@0x8
    nop

    move-object v8, v0

    .line 737
    goto :goto_53

    .line 676
    :pswitch_98
    #disallowed odex opcode
    #iget-object-quick v0, v8, field@0x10
    nop

    .line 677
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x1c
    nop

    if-eqz v4, :cond_137

    move v4, v2

    move-object v5, v0

    .line 678
    :goto_a2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v4, v0, :cond_138

    .line 679
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 680
    sget-boolean v11, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v11, :cond_dc

    const-string v11, "FragmentManager"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "OP_REPLACE: adding="

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v5}, vtable@76
    nop

    move-result-object v12

    const-string v13, " old="

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v0}, vtable@76
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@7
    nop

    move-result-object v12

    invoke-static {v11, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 682
    :cond_dc
    if-eqz v5, :cond_e4

    #disallowed odex opcode
    #iget-quick v11, v0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v12, v5, field@0x6c
    nop

    if-ne v11, v12, :cond_e9

    .line 683
    :cond_e4
    if-ne v0, v5, :cond_ed

    .line 684
    #disallowed odex opcode
    #iput-object-quick v6, v8, field@0x10
    nop

    move-object v5, v6

    .line 678
    :cond_e9
    :goto_e9
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_a2

    .line 686
    :cond_ed
    #disallowed odex opcode
    #iget-object-quick v11, v8, field@0x14
    nop

    if-nez v11, :cond_f8

    .line 687
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v11, v8, field@0x14
    nop

    .line 689
    :cond_f8
    #disallowed odex opcode
    #iget-object-quick v11, v8, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v0}, vtable@11
    nop

    .line 690
    #disallowed odex opcode
    #iput-quick v3, v0, field@0x84
    nop

    .line 691
    #disallowed odex opcode
    #iget-boolean-quick v11, p0, field@0x50
    nop

    if-eqz v11, :cond_131

    .line 692
    #disallowed odex opcode
    #iget-quick v11, v0, field@0x7c
    nop

    add-int/lit8 v11, v11, 0x1

    #disallowed odex opcode
    #iput-quick v11, v0, field@0x7c
    nop

    .line 693
    sget-boolean v11, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v11, :cond_131

    const-string v11, "FragmentManager"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Bump nesting of "

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v0}, vtable@76
    nop

    move-result-object v12

    const-string v13, " to "

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #iget-quick v13, v0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@72
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@7
    nop

    move-result-object v12

    invoke-static {v11, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 696
    :cond_131
    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v0, v1, v9}, vtable@27
    nop

    goto :goto_e9

    :cond_137
    move-object v5, v0

    .line 701
    :cond_138
    if-eqz v5, :cond_94

    .line 702
    #disallowed odex opcode
    #iput-quick v7, v5, field@0x84
    nop

    .line 703
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v2}, vtable@35
    nop

    goto/16 :goto_94

    .line 707
    :pswitch_143
    #disallowed odex opcode
    #iget-object-quick v0, v8, field@0x10
    nop

    .line 708
    #disallowed odex opcode
    #iput-quick v3, v0, field@0x84
    nop

    .line 709
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1, v9}, vtable@27
    nop

    goto/16 :goto_94

    .line 712
    :pswitch_14e
    #disallowed odex opcode
    #iget-object-quick v0, v8, field@0x10
    nop

    .line 713
    #disallowed odex opcode
    #iput-quick v3, v0, field@0x84
    nop

    .line 714
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1, v9}, vtable@32
    nop

    goto/16 :goto_94

    .line 717
    :pswitch_159
    #disallowed odex opcode
    #iget-object-quick v0, v8, field@0x10
    nop

    .line 718
    #disallowed odex opcode
    #iput-quick v7, v0, field@0x84
    nop

    .line 719
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1, v9}, vtable@34
    nop

    goto/16 :goto_94

    .line 722
    :pswitch_164
    #disallowed odex opcode
    #iget-object-quick v0, v8, field@0x10
    nop

    .line 723
    #disallowed odex opcode
    #iput-quick v3, v0, field@0x84
    nop

    .line 724
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1, v9}, vtable@37
    nop

    goto/16 :goto_94

    .line 727
    :pswitch_16f
    #disallowed odex opcode
    #iget-object-quick v0, v8, field@0x10
    nop

    .line 728
    #disallowed odex opcode
    #iput-quick v7, v0, field@0x84
    nop

    .line 729
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1, v9}, vtable@55
    nop

    goto/16 :goto_94

    .line 739
    :cond_17a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v9, v14}, vtable@22
    nop

    .line 741
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_18c

    .line 742
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@33
    nop

    .line 744
    :cond_18c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18d
    move-object v10, v6

    goto/16 :goto_4a

    .line 669
    :pswitch_data_190
    .packed-switch 0x1
        :pswitch_8b
        :pswitch_98
        :pswitch_143
        :pswitch_14e
        :pswitch_159
        :pswitch_164
        :pswitch_16f
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 244
    const-string v1, "BackStackEntry{"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 245
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 246
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    if-ltz v1, :cond_25

    .line 247
    const-string v1, " #"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 248
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    .line 250
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_33

    .line 251
    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 252
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 254
    :cond_33
    const-string v1, "}"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 255
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
