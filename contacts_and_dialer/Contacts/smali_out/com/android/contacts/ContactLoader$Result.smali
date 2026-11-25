.class public final Lcom/android/contacts/ContactLoader$Result;
.super Ljava/lang/Object;
.source "ContactLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/ContactLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/ContactLoader$Result$Status;
    }
.end annotation


# instance fields
.field private final mDisplayName:Ljava/lang/String;

.field private final mException:Ljava/lang/Exception;

.field private final mId:J

.field private final mUri:Landroid/net/Uri;

.field private final oN:Landroid/net/Uri;

.field private final oO:Landroid/net/Uri;

.field private pA:[B

.field private pB:Ljava/lang/String;

.field private pC:Ljava/lang/String;

.field private pD:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Landroid/accounts/Account;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private pE:Z

.field private pF:Z

.field private pG:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pH:Ljava/util/HashMap;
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

.field private final pa:J

.field private final pb:Ljava/lang/String;

.field private final pc:J

.field private final pd:I

.field private final pe:J

.field private final pf:Ljava/lang/String;

.field private final pg:Ljava/lang/String;

.field private final ph:Ljava/lang/String;

.field private final pi:Z

.field private final pj:Ljava/lang/Integer;

.field private final pk:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/Entity;",
            ">;"
        }
    .end annotation
.end field

.field private final pl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/util/y;",
            ">;"
        }
    .end annotation
.end field

.field private final pm:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Long;",
            "Lcom/android/contacts/util/j;",
            ">;"
        }
    .end annotation
.end field

.field private final pn:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/AccountType;",
            ">;"
        }
    .end annotation
.end field

.field private final po:Z

.field private final pp:Ljava/lang/String;

.field private final pq:Z

.field private final pr:Lcom/android/contacts/ContactLoader$Result$Status;

.field private final ps:Ljava/util/HashMap;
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

.field private pt:Ljava/lang/String;

.field private pu:Ljava/lang/String;

.field private pv:Ljava/lang/String;

.field private pw:Ljava/lang/String;

.field private px:I

.field private py:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/m;",
            ">;"
        }
    .end annotation
.end field

.field private pz:Z


# direct methods
.method private constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;JJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .registers 27

    .prologue
    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    .line 258
    sget-object v1, Lcom/android/contacts/ContactLoader$Result$Status;->pI:Lcom/android/contacts/ContactLoader$Result$Status;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x5c
    nop

    .line 259
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 260
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 261
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x18
    nop

    .line 262
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 263
    #disallowed odex opcode
    #iput-wide-quick p4, p0, field@0x80
    nop

    .line 264
    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x34
    nop

    .line 265
    #disallowed odex opcode
    #iput-wide-quick p7, p0, field@0x78
    nop

    .line 266
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x48
    nop

    .line 267
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x4c
    nop

    .line 268
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x50
    nop

    .line 269
    #disallowed odex opcode
    #iput-wide-quick p9, p0, field@0x88
    nop

    .line 270
    #disallowed odex opcode
    #iput-quick p11, p0, field@0x98
    nop

    .line 271
    #disallowed odex opcode
    #iput-wide-quick p12, p0, field@0x90
    nop

    .line 272
    move-object/from16 v0, p14

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 273
    move-object/from16 v0, p15

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 274
    move-object/from16 v0, p16

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 275
    move-object/from16 v0, p17

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 276
    move/from16 v0, p18

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa2
    nop

    .line 277
    move-object/from16 v0, p19

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 278
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x54
    nop

    .line 279
    move/from16 v0, p20

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa3
    nop

    .line 280
    move-object/from16 v0, p21

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    .line 281
    move/from16 v0, p22

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa4
    nop

    .line 282
    move-object/from16 v0, p23

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 283
    move-object/from16 v0, p24

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 284
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x60
    nop

    .line 285
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x30
    nop

    .line 286
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    .line 287
    return-void
.end method

.method synthetic constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;JJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/android/contacts/ContactLoader$1;)V
    .registers 26

    .prologue
    .line 136
    invoke-direct/range {p0 .. p24}, Lcom/android/contacts/ContactLoader$Result;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;JJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/net/Uri;Lcom/android/contacts/ContactLoader$Result$Status;Ljava/lang/Exception;)V
    .registers 10

    .prologue
    const-wide/16 v4, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 210
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x5c
    nop

    .line 211
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    .line 212
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 213
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    .line 214
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    .line 215
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x80
    nop

    .line 216
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x34
    nop

    .line 217
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x78
    nop

    .line 218
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x48
    nop

    .line 219
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    .line 220
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x50
    nop

    .line 221
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x88
    nop

    .line 222
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x98
    nop

    .line 223
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x90
    nop

    .line 224
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x38
    nop

    .line 225
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 226
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x3c
    nop

    .line 227
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x40
    nop

    .line 228
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xa2
    nop

    .line 229
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x44
    nop

    .line 230
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x54
    nop

    .line 231
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xa3
    nop

    .line 232
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x58
    nop

    .line 233
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xa4
    nop

    .line 234
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xa0
    nop

    .line 235
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 236
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x60
    nop

    .line 237
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x30
    nop

    .line 238
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    .line 239
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xa1
    nop

    .line 240
    return-void
.end method

.method private constructor <init>(Lcom/android/contacts/ContactLoader$Result;)V
    .registers 4

    .prologue
    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x5c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    .line 291
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 292
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 293
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 294
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 295
    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x80
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x80
    nop

    .line 296
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 297
    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x78
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x78
    nop

    .line 298
    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x88
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x88
    nop

    .line 299
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x98
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x98
    nop

    .line 300
    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x90
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x90
    nop

    .line 301
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 302
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 303
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 304
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x40
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 305
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0xa2
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa2
    nop

    .line 306
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x44
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 307
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x48
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 308
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x4c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    .line 309
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x50
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    .line 310
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x54
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    .line 312
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x64
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    .line 313
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    .line 314
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x6c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    .line 315
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x70
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    .line 316
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x9c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x9c
    nop

    .line 318
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x74
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    .line 320
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0xa5
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa5
    nop

    .line 321
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 322
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0xa3
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa3
    nop

    .line 323
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x58
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    .line 324
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0xa4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa4
    nop

    .line 325
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0xa0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa0
    nop

    .line 326
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 327
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 328
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x60
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    .line 329
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x30
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 330
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 331
    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/ContactLoader$Result;Lcom/android/contacts/ContactLoader$1;)V
    .registers 3

    .prologue
    .line 136
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactLoader$Result;-><init>(Lcom/android/contacts/ContactLoader$Result;)V

    return-void
.end method

.method private static a(Landroid/net/Uri;Ljava/lang/Exception;)Lcom/android/contacts/ContactLoader$Result;
    .registers 4

    .prologue
    .line 243
    new-instance v0, Lcom/android/contacts/ContactLoader$Result;

    sget-object v1, Lcom/android/contacts/ContactLoader$Result$Status;->pJ:Lcom/android/contacts/ContactLoader$Result$Status;

    invoke-direct {v0, p0, v1, p1}, Lcom/android/contacts/ContactLoader$Result;-><init>(Landroid/net/Uri;Lcom/android/contacts/ContactLoader$Result$Status;Ljava/lang/Exception;)V

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/ContactLoader$Result;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 136
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactLoader$Result;->m(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/ContactLoader$Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 6

    .prologue
    .line 136
    invoke-direct/range {p0 .. p5}, Lcom/android/contacts/ContactLoader$Result;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/ContactLoader$Result;Ljava/util/HashMap;)V
    .registers 2

    .prologue
    .line 136
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactLoader$Result;->a(Ljava/util/HashMap;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/ContactLoader$Result;Z)V
    .registers 2

    .prologue
    .line 136
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactLoader$Result;->o(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/ContactLoader$Result;[B)V
    .registers 2

    .prologue
    .line 136
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactLoader$Result;->c([B)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 6

    .prologue
    .line 338
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x64
    nop

    .line 339
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x68
    nop

    .line 340
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x6c
    nop

    .line 341
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x70
    nop

    .line 342
    #disallowed odex opcode
    #iput-quick p5, p0, field@0x9c
    nop

    .line 343
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/util/HashMap;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 354
    const-string v0, "isBlackList"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa0
    nop

    .line 355
    const-string v0, "isWhiteList"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa1
    nop

    .line 356
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Landroid/net/Uri;Ljava/lang/Exception;)Lcom/android/contacts/ContactLoader$Result;
    .registers 3

    .prologue
    .line 136
    invoke-static {p0, p1}, Lcom/android/contacts/ContactLoader$Result;->a(Landroid/net/Uri;Ljava/lang/Exception;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v0

    return-object v0
.end method

.method private static c(Landroid/net/Uri;)Lcom/android/contacts/ContactLoader$Result;
    .registers 4

    .prologue
    .line 247
    new-instance v0, Lcom/android/contacts/ContactLoader$Result;

    sget-object v1, Lcom/android/contacts/ContactLoader$Result$Status;->pK:Lcom/android/contacts/ContactLoader$Result$Status;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/android/contacts/ContactLoader$Result;-><init>(Landroid/net/Uri;Lcom/android/contacts/ContactLoader$Result$Status;Ljava/lang/Exception;)V

    return-object v0
.end method

.method private c([B)V
    .registers 2

    .prologue
    .line 350
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 351
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Landroid/net/Uri;)Lcom/android/contacts/ContactLoader$Result;
    .registers 2

    .prologue
    .line 136
    invoke-static {p0}, Lcom/android/contacts/ContactLoader$Result;->c(Landroid/net/Uri;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v0

    return-object v0
.end method

.method static synthetic g(Lcom/android/contacts/ContactLoader$Result;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    return-object v0
.end method

.method static synthetic h(Lcom/android/contacts/ContactLoader$Result;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method private m(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 379
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 380
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private o(Z)V
    .registers 2

    .prologue
    .line 346
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xa5
    nop

    .line 347
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public cY()Landroid/net/Uri;
    .registers 2

    .prologue
    .line 396
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public dA()Ljava/lang/String;
    .registers 2

    .prologue
    .line 528
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    return-object v0
.end method

.method public dB()Ljava/lang/String;
    .registers 2

    .prologue
    .line 532
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    return-object v0
.end method

.method public dC()Ljava/lang/String;
    .registers 2

    .prologue
    .line 536
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    return-object v0
.end method

.method public dD()Z
    .registers 2

    .prologue
    .line 540
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa5
    nop

    return v0
.end method

.method public dE()[B
    .registers 2

    .prologue
    .line 544
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public dF()Ljava/util/ArrayList;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 548
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_13

    .line 551
    const-string v0, "ContactLoader"

    const-string v1, "Cannot extract content values from an aggregated contact"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 552
    const/4 v0, 0x0

    .line 577
    :goto_12
    return-object v0

    .line 555
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Entity;

    .line 556
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 557
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v3

    .line 558
    if-eqz v3, :cond_45

    .line 559
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v4

    .line 560
    :goto_2a
    if-ge v2, v4, :cond_45

    .line 561
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Entity$NamedContentValues;

    .line 562
    sget-object v5, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_41

    .line 563
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 560
    :cond_41
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_2a

    .line 570
    :cond_45
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x90
    nop

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_67

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_67

    .line 571
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 572
    const-string v2, "mimetype"

    const-string v3, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@34
    nop

    .line 573
    const-string v2, "data15"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@35
    nop

    .line 574
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    :cond_67
    move-object v0, v1

    .line 577
    goto :goto_12
.end method

.method public dG()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/m;",
            ">;"
        }
    .end annotation

    .prologue
    .line 588
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    return-object v0
.end method

.method public dH()Ljava/lang/String;
    .registers 2

    .prologue
    .line 596
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    return-object v0
.end method

.method public dI()Z
    .registers 2

    .prologue
    .line 600
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa4
    nop

    return v0
.end method

.method public dJ()Ljava/lang/String;
    .registers 2

    .prologue
    .line 604
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public dK()Ljava/lang/String;
    .registers 2

    .prologue
    .line 608
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method public dL()Z
    .registers 5

    .prologue
    .line 614
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Entity;

    .line 615
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 617
    if-eqz v0, :cond_8

    const-string v2, "com.oppo.contacts.device"

    const-string v3, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_8

    .line 618
    const/4 v0, 0x1

    .line 622
    :goto_29
    return v0

    :cond_2a
    const/4 v0, 0x0

    goto :goto_29
.end method

.method public db()Z
    .registers 2

    .prologue
    .line 359
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa0
    nop

    return v0
.end method

.method public dc()Z
    .registers 2

    .prologue
    .line 363
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa1
    nop

    return v0
.end method

.method public dd()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Landroid/accounts/Account;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .prologue
    .line 367
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public de()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 371
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    return-object v0
.end method

.method public df()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method public dg()I
    .registers 2

    .prologue
    .line 383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public dh()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 387
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method public di()Ljava/lang/String;
    .registers 2

    .prologue
    .line 400
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method public dj()Landroid/net/Uri;
    .registers 2

    .prologue
    .line 417
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public dk()Z
    .registers 3

    .prologue
    .line 447
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    sget-object v1, Lcom/android/contacts/ContactLoader$Result$Status;->pK:Lcom/android/contacts/ContactLoader$Result$Status;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public dl()J
    .registers 3

    .prologue
    .line 459
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x88
    nop

    return-wide v0
.end method

.method public dm()I
    .registers 2

    .prologue
    .line 463
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    return v0
.end method

.method public dn()J
    .registers 3

    .prologue
    .line 467
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x90
    nop

    return-wide v0
.end method

.method public do()Ljava/lang/String;
    .registers 2

    .prologue
    .line 471
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method public dp()Ljava/lang/String;
    .registers 2

    .prologue
    .line 479
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method public dq()Ljava/lang/String;
    .registers 2

    .prologue
    .line 483
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method public dr()Z
    .registers 2

    .prologue
    .line 487
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa2
    nop

    return v0
.end method

.method public ds()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/AccountType;",
            ">;"
        }
    .end annotation

    .prologue
    .line 495
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    return-object v0
.end method

.method public dt()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/Entity;",
            ">;"
        }
    .end annotation

    .prologue
    .line 499
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    return-object v0
.end method

.method public du()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/util/y;",
            ">;"
        }
    .end annotation

    .prologue
    .line 503
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method public dv()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Long;",
            "Lcom/android/contacts/util/j;",
            ">;"
        }
    .end annotation

    .prologue
    .line 507
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    return-object v0
.end method

.method public dw()J
    .registers 3

    .prologue
    .line 511
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x80
    nop

    return-wide v0
.end method

.method public dx()Z
    .registers 5

    .prologue
    .line 515
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x80
    nop

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x80
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x80
    nop

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_19
    return v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_19
.end method

.method public dy()I
    .registers 2

    .prologue
    .line 520
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x9c
    nop

    return v0
.end method

.method public dz()Ljava/lang/String;
    .registers 2

    .prologue
    .line 524
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 475
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getException()Ljava/lang/Exception;
    .registers 2

    .prologue
    .line 437
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method getId()J
    .registers 3

    .prologue
    .line 422
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x78
    nop

    return-wide v0
.end method

.method public isError()Z
    .registers 3

    .prologue
    .line 433
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    sget-object v1, Lcom/android/contacts/ContactLoader$Result$Status;->pJ:Lcom/android/contacts/ContactLoader$Result$Status;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public isLoaded()Z
    .registers 3

    .prologue
    .line 455
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    sget-object v1, Lcom/android/contacts/ContactLoader$Result$Status;->pI:Lcom/android/contacts/ContactLoader$Result$Status;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public n(Ljava/lang/String;)Z
    .registers 5

    .prologue
    .line 627
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    .line 628
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Entity;

    .line 629
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 631
    if-eqz v0, :cond_14

    const-string v2, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_14

    .line 632
    const/4 v0, 0x1

    .line 637
    :goto_33
    return v0

    :cond_34
    const/4 v0, 0x0

    goto :goto_33
.end method
