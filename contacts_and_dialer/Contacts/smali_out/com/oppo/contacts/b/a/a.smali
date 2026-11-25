.class public Lcom/oppo/contacts/b/a/a;
.super Ljava/lang/Object;
.source "ContactCommon.java"


# static fields
.field public static aCO:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected FN:Z

.field protected aCP:Z

.field protected aCQ:Ljava/lang/String;

.field protected aCR:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 166
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 199
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static bm(Landroid/content/Context;)V
    .registers 9

    .prologue
    const/16 v7, 0x21

    const/16 v6, 0xf

    const/16 v5, 0xd

    const/16 v4, 0x1c

    const/16 v3, 0x10

    .line 272
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04a4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 273
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0479

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 274
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04a6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 275
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a047a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 276
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a047b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 277
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0477

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 278
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04a8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 279
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Nickname"

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 280
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04bf

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 281
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04c0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 282
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Prefix"

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 283
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Name Prefix"

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 284
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Title"

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 285
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Suffix"

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 286
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Name Suffix"

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 287
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "FullName"

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 288
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Name"

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 289
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "LastName"

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 290
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Last Name"

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 291
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Given Name"

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 292
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Middle Name"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 293
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "MiddleName"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 294
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Additional Name"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 295
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "First Name"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 296
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "FirstName"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 297
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Family Name"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 298
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Given Name Yomi"

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 299
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Additional Name Yomi"

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 300
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Family Name Yomi"

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 304
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0470

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 305
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0471

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 306
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0472

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 307
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0473

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 308
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0474

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 309
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0475

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 310
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0476

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 311
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Mobile"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 312
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Mobile Phone"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 313
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Cell Phone"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 316
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a049b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 317
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a049c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 318
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a049d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 319
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a049e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 320
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Home Phone"

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 321
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Home Phone 2"

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 322
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Primary Phone"

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 325
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04d3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 326
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04d4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 327
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04d5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 328
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04d6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 329
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04d7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 330
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04d8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 331
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04d9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 332
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Business Phone"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 333
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Business Phone 2"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 334
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Work Phone"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 337
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Primary Phone"

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 338
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04a5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 341
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "pager"

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 342
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04bb

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 345
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04b0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 346
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04b1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 347
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04b2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 348
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04b3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 349
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04b4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 350
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Other Phone"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 351
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Other number"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 354
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0498

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 355
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0499

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 356
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a049a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 357
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04cf

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 358
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04d0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 359
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04d1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 360
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04d2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 361
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04ad

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 362
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04ae

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 363
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04af

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 364
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Home Fax"

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 365
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Business Fax"

    const/16 v2, 0x17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 366
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Work Fax"

    const/16 v2, 0x17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 367
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Other Fax"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 368
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Fax"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 371
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0493

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 372
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0494

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 373
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0495

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 374
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0496

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 375
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0497

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 376
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04cd

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x1d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 377
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04ce

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x1d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 378
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Email"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 379
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Home Email"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 380
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "E-mail Address"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 381
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "E-mail 2 Address"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 382
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "E-mail 3 Address"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 383
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Home e-mail"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 384
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Business e-mail"

    const/16 v2, 0x1d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 385
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "E-mail"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 386
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "E-mail2"

    const/16 v2, 0x1d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 387
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Office Email"

    const/16 v2, 0x1d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 388
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Others Email"

    const/16 v2, 0x1d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 392
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a048f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 393
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a047d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 394
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0487

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 395
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a048b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x2f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 396
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0481

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 399
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0478

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x3e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 400
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Address"

    const/16 v2, 0x3e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 401
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Home Address"

    const/16 v2, 0x3e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 402
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "General extension"

    const/16 v2, 0x3e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 403
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Home Address(addr)"

    const/16 v2, 0x3e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 404
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Office Address(addr)"

    const/16 v2, 0x3e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 405
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Others Address(addr)"

    const/16 v2, 0x3e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 407
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0490

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 408
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Street"

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 409
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Home Street"

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 410
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Home Street 2"

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 411
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Home Street 3"

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 412
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "General street"

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 414
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a047e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 415
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "City"

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 416
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Home City"

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 417
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "General city"

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 419
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0488

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 420
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Postal/ZIP code"

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 421
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "General postal"

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 422
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Home Postal Code"

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 424
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a048c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x2f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 425
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "State/province"

    const/16 v2, 0x2f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 426
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "General state/province"

    const/16 v2, 0x2f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 427
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Home State"

    const/16 v2, 0x2f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 429
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0482

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 430
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Country"

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 431
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "General country"

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 432
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Home Country"

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 433
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Home Address PO Box"

    const/16 v2, 0x31

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 436
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0485

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x31

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 437
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0491

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 438
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a047f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 439
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0489

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 440
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a048d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x2f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 441
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0483

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 443
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0486

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x31

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 444
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0492

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 445
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0480

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 446
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a048a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 447
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a048e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x2f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 448
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a0484

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 451
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Business Street"

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 452
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Business Street 2"

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 453
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Business Street 3"

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 454
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Business City"

    const/16 v2, 0x33

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 455
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Business Postal Code"

    const/16 v2, 0x34

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 456
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Business State"

    const/16 v2, 0x35

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 457
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Business Country"

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 458
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Business Postal Code"

    const/16 v2, 0x37

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 461
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04cb

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 462
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04c2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x33

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 463
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04c7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x34

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 464
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04c9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x35

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 465
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04c4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 467
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04c1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 469
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04c6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x37

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 470
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04cc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 471
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04c3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x33

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 472
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04c8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x34

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 473
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04ca

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x35

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 474
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04c5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 477
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a049f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 478
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04a0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 479
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "URL"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 480
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04a1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 481
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04a2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 482
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04a3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 483
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04da

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 484
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04db

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 485
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04b5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 486
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "VOIP"

    const/16 v2, 0x23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 487
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "General VOIP address"

    const/16 v2, 0x23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 488
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Web Page"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 489
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Internet Free Busy"

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 490
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Home Page"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 491
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Blog"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 492
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Work Website"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 493
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Others Website"

    const/16 v2, 0x23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 496
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04aa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x47

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 497
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04ab

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x47

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 498
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04ac

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 499
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Position"

    const/16 v2, 0x48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 500
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Company"

    const/16 v2, 0x47

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 501
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Job Title"

    const/16 v2, 0x48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 502
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Job title"

    const/16 v2, 0x48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 505
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04bc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x27

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 506
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04bd

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x27

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 507
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04be

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x27

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 508
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Note"

    const/16 v2, 0x27

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 511
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Notes"

    const/16 v2, 0x28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 514
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a046f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x4c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 515
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Birthday"

    const/16 v2, 0x4c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 516
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Date of birth"

    const/16 v2, 0x4c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 517
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a046e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x4d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 520
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a047c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x42

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 521
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Group"

    const/16 v2, 0x42

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 522
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Group Membership"

    const/16 v2, 0x43

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 525
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const v1, 0x7f0a04a7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x51

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 526
    sget-object v0, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    const-string v1, "Nickname"

    const/16 v2, 0x51

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 527
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public EY()Z
    .registers 2

    .prologue
    .line 245
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public EZ()Z
    .registers 2

    .prologue
    .line 253
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x11
    nop

    return v0
.end method

.method public Fa()[Ljava/lang/String;
    .registers 2

    .prologue
    .line 261
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public dr(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 235
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 236
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@15
    nop

    .line 238
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public e(ILjava/lang/String;)V
    .registers 4

    .prologue
    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aput-object p2, v0, p1

    .line 258
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fb(I)V
    .registers 4

    .prologue
    .line 231
    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@15
    nop

    .line 232
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fc(I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 265
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aget-object v0, v0, p1

    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .registers 2

    .prologue
    .line 227
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public setMimeType(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 223
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 224
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 531
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    const/4 v0, 0x0

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    array-length v2, v2

    if-eq v0, v2, :cond_3b

    .line 534
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    aget-object v2, v2, v0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_38

    .line 535
    const-string v2, "data"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, " = "

    .line 536
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 533
    :cond_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 540
    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
