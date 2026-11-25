.class Lcom/android/contacts/voicemail/impl/mail/store/imap/a$b;
.super Ljava/lang/Object;
.source "DigestMd5Utils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/mail/store/imap/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private agP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mMessage:Ljava/lang/String;

.field private mPosition:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 243
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 244
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 247
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 248
    return-void
.end method

.method private e(C)V
    .registers 6

    .prologue
    .line 274
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$b;->ui()C

    move-result v0

    if-eq v0, p1, :cond_27

    .line 275
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected character "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 277
    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private f(C)V
    .registers 3

    .prologue
    .line 290
    :goto_0
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$b;->uj()C

    move-result v0

    if-eq v0, p1, :cond_d

    .line 291
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    goto :goto_0

    .line 293
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private uh()V
    .registers 4

    .prologue
    .line 267
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$b;->uk()Ljava/lang/String;

    move-result-object v0

    .line 268
    const/16 v1, 0x3d

    invoke-direct {p0, v1}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$b;->e(C)V

    .line 269
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$b;->ul()Ljava/lang/String;

    move-result-object v1

    .line 270
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ui()C
    .registers 3

    .prologue
    .line 280
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$b;->uj()C

    move-result v0

    .line 281
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop

    .line 282
    return v0
.end method

.method private uj()C
    .registers 3

    .prologue
    .line 286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method private uk()Ljava/lang/String;
    .registers 4

    .prologue
    .line 296
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    .line 297
    const/16 v1, 0x3d

    invoke-direct {p0, v1}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$b;->f(C)V

    .line 298
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@56
    nop

    move-result-object v0

    return-object v0
.end method

.method private ul()Ljava/lang/String;
    .registers 3

    .prologue
    .line 302
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$b;->uj()C

    move-result v0

    const/16 v1, 0x22

    if-ne v0, v1, :cond_d

    .line 303
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$b;->um()Ljava/lang/String;

    move-result-object v0

    .line 305
    :goto_c
    return-object v0

    :cond_d
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$b;->un()Ljava/lang/String;

    move-result-object v0

    goto :goto_c
.end method

.method private um()Ljava/lang/String;
    .registers 5

    .prologue
    const/16 v3, 0x22

    .line 310
    invoke-direct {p0, v3}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$b;->e(C)V

    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    :goto_a
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$b;->ui()C

    move-result v1

    .line 314
    const/16 v2, 0x5c

    if-ne v1, v2, :cond_1a

    .line 315
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$b;->ui()C

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    goto :goto_a

    .line 316
    :cond_1a
    if-ne v1, v3, :cond_21

    .line 322
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 319
    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    goto :goto_a
.end method

.method private un()Ljava/lang/String;
    .registers 4

    .prologue
    .line 326
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    :cond_5
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$b;->ui()C

    move-result v1

    .line 329
    const/16 v2, 0x5c

    if-ne v1, v2, :cond_23

    .line 330
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$b;->ui()C

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    .line 338
    :goto_14
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v2

    if-ne v1, v2, :cond_5

    .line 342
    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 331
    :cond_23
    const/16 v2, 0x2c

    if-ne v1, v2, :cond_2e

    .line 332
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop

    goto :goto_1e

    .line 335
    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    goto :goto_14
.end method


# virtual methods
.method public ug()Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 253
    :cond_0
    :goto_0
    :try_start_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    if-ge v0, v1, :cond_29

    .line 254
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$b;->uh()V

    .line 255
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    if-eq v0, v1, :cond_0

    .line 256
    const/16 v0, 0x2c

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/a$b;->e(C)V
    :try_end_1c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_1c} :catch_1d

    goto :goto_0

    .line 259
    :catch_1d
    move-exception v0

    .line 260
    const-string v1, "DigestMd5Utils"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    const/4 v0, 0x0

    .line 263
    :goto_28
    return-object v0

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    goto :goto_28
.end method
