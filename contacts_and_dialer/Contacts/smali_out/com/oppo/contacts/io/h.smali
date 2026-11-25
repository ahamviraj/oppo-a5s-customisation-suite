.class public abstract Lcom/oppo/contacts/io/h;
.super Ljava/lang/Thread;
.source "OppoContactsProcessThread.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/io/h$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field static final aGU:[Ljava/lang/String;


# instance fields
.field protected volatile TK:Z

.field private aFX:I

.field public aGR:Z

.field protected aGS:Z

.field protected aGT:Lcom/oppo/contacts/h/c;

.field private aGV:I

.field private aGW:I

.field protected final mContext:Landroid/content/Context;

.field private mErrorCode:I

.field private mTotal:I

.field private mWakeLock:Landroid/os/PowerManager$WakeLock;

.field public xL:Z

.field public xl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 67
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/io/h;->DEBUG:Z

    .line 113
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "account_type"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "account_name"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "contact_id"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/io/h;->aGU:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .registers 5

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 141
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 70
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    .line 71
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xab
    nop

    .line 72
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xa9
    nop

    .line 76
    iput-boolean v1, p0, Lcom/oppo/contacts/io/h;->TK:Z

    .line 77
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xaa
    nop

    .line 78
    new-instance v0, Lcom/oppo/contacts/h/d;

    invoke-direct {v0}, Lcom/oppo/contacts/h/d;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 120
    #disallowed odex opcode
    #iput-quick v1, p0, field@0xa4
    nop

    .line 121
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x94
    nop

    .line 122
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x98
    nop

    .line 123
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x9c
    nop

    .line 124
    #disallowed odex opcode
    #iput-quick v1, p0, field@0xa0
    nop

    .line 142
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x88
    nop

    .line 143
    return-void
.end method


# virtual methods
.method public abstract GI()V
.end method

.method public GO()Z
    .registers 2

    .prologue
    .line 225
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public GP()I
    .registers 2

    .prologue
    .line 265
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x9c
    nop

    return v0
.end method

.method public Gv()I
    .registers 2

    .prologue
    .line 237
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    return v0
.end method

.method protected J(J)Ljava/util/ArrayList;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/io/h$a;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    .line 343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "contact_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v3

    .line 348
    :try_start_1a
    sget-object v1, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lcom/oppo/contacts/io/h;->aGU:[Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "sort_key"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_24} :catch_2a

    move-result-object v0

    move-object v2, v0

    .line 354
    :goto_26
    if-nez v2, :cond_34

    move-object v0, v6

    .line 378
    :goto_29
    return-object v0

    .line 350
    :catch_2a
    move-exception v0

    .line 351
    const-string v1, "ContactsProcessThread"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v2, v6

    goto :goto_26

    .line 358
    :cond_34
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_3f

    .line 359
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    move-object v0, v6

    .line 360
    goto :goto_29

    .line 363
    :cond_3f
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    .line 364
    const/4 v0, -0x1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 367
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 369
    const/4 v1, 0x0

    :goto_4d
    if-ge v1, v3, :cond_60

    .line 370
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_5d

    .line 371
    new-instance v4, Lcom/oppo/contacts/io/h$a;

    invoke-direct {v4, v2}, Lcom/oppo/contacts/io/h$a;-><init>(Landroid/database/Cursor;)V

    .line 372
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    .line 369
    :cond_5d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4d

    .line 376
    :cond_60
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_29
.end method

.method protected P(Ljava/util/ArrayList;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 278
    const/4 v0, 0x1

    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_13

    .line 282
    :try_start_8
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string v3, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p1}, vtable@24
    nop
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_13} :catch_14
    .catch Landroid/content/OperationApplicationException; {:try_start_8 .. :try_end_13} :catch_17
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_13} :catch_1a

    .line 293
    :cond_13
    :goto_13
    return v0

    .line 284
    :catch_14
    move-exception v0

    move v0, v1

    .line 290
    goto :goto_13

    .line 286
    :catch_17
    move-exception v0

    move v0, v1

    .line 290
    goto :goto_13

    .line 288
    :catch_1a
    move-exception v0

    move v0, v1

    .line 289
    goto :goto_13
.end method

.method protected a(Ljava/util/ArrayList;II)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;II)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 323
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-le p3, v0, :cond_a

    .line 324
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result p3

    .line 327
    :cond_a
    sub-int v0, p3, p2

    new-array v2, v0, [J

    .line 329
    const/4 v0, 0x0

    move v1, v0

    :goto_10
    array-length v0, v2

    if-eq v1, v0, :cond_25

    .line 330
    add-int v0, v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    aput-wide v4, v2, v1

    .line 329
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_10

    .line 333
    :cond_25
    invoke-static {v2}, Lcom/oppo/contacts/util/aa;->b([J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/oppo/contacts/h/c;)V
    .registers 2

    .prologue
    .line 201
    if-eqz p1, :cond_4

    .line 202
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x84
    nop

    .line 204
    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cancel()V
    .registers 3

    .prologue
    .line 216
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oppo/contacts/io/h;->TK:Z

    .line 217
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    .line 219
    sget-boolean v0, Lcom/oppo/contacts/io/h;->DEBUG:Z

    if-eqz v0, :cond_11

    .line 220
    const-string v0, "ContactsProcessThread"

    const-string v1, "Canceled Now"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected e(Ljava/util/ArrayList;I)Ljava/util/ArrayList;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;I)",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 297
    if-eqz p1, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 298
    :cond_9
    const/4 v0, 0x0

    .line 319
    :goto_a
    return-object v0

    .line 301
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v3

    .line 302
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v2, v1

    .line 305
    :goto_15
    if-eq v2, v3, :cond_2e

    .line 306
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    .line 308
    if-eqz v0, :cond_2a

    .line 309
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 305
    :cond_2a
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_15

    .line 313
    :cond_2e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v0, v1

    .line 315
    :goto_34
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v1

    if-ge v0, v1, :cond_45

    .line 316
    add-int v1, v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0, v1}, vtable@51
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    .line 315
    add-int/2addr v0, p2

    goto :goto_34

    :cond_45
    move-object v0, v2

    .line 319
    goto :goto_a
.end method

.method public fu(I)V
    .registers 5

    .prologue
    .line 229
    add-int/lit8 v0, p1, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    .line 231
    sget-boolean v0, Lcom/oppo/contacts/io/h;->DEBUG:Z

    if-eqz v0, :cond_22

    .line 232
    const-string v0, "ContactsProcessThread"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mCurrent = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fv(I)V
    .registers 2

    .prologue
    .line 241
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa0
    nop

    .line 242
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fw(I)V
    .registers 2

    .prologue
    .line 249
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa4
    nop

    .line 250
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fx(I)V
    .registers 3

    .prologue
    .line 261
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x9c
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x9c
    nop

    .line 262
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fy(I)V
    .registers 2

    .prologue
    .line 269
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x98
    nop

    .line 270
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getErrorCode()I
    .registers 2

    .prologue
    .line 245
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa0
    nop

    return v0
.end method

.method public getTotal()I
    .registers 2

    .prologue
    .line 253
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa4
    nop

    return v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    .prologue
    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    .line 213
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public run()V
    .registers 9

    .prologue
    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 146
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    const-string v1, "power"

    .line 149
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    nop

    nop

    .line 150
    const v1, 0x20000006

    const-string v2, "ContactsProcessThread"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1, v3, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    :try_start_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_7a

    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_3e

    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 166
    :cond_3e
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xab
    nop

    .line 168
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    monitor-enter v1

    .line 169
    :try_start_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 170
    monitor-exit v1
    :try_end_49
    .catchall {:try_start_43 .. :try_end_49} :catchall_5b

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    move-result v0

    if-eqz v0, :cond_5e

    .line 174
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, v6, v3, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 194
    :goto_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x6

    invoke-interface {v0, v1, v3, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 196
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 170
    :catchall_5b
    move-exception v0

    :try_start_5c
    monitor-exit v1
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5b

    throw v0

    .line 175
    :cond_5e
    iget-boolean v0, p0, Lcom/oppo/contacts/io/h;->TK:Z

    if-eqz v0, :cond_74

    .line 184
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xaa
    nop

    if-eqz v0, :cond_6c

    .line 185
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, v7, v3, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_54

    .line 187
    :cond_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/16 v1, 0x9

    invoke-interface {v0, v1, v3, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_54

    .line 191
    :cond_74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, v5, v3, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_54

    .line 160
    :catchall_7a
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    if-eqz v1, :cond_8c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_8c

    .line 161
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 166
    :cond_8c
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xab
    nop

    .line 168
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    monitor-enter v1

    .line 169
    :try_start_91
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 170
    monitor-exit v1
    :try_end_97
    .catchall {:try_start_91 .. :try_end_97} :catchall_a9

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    move-result v1

    if-eqz v1, :cond_ac

    .line 174
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    invoke-interface {v1, v6, v3, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 194
    :goto_a2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    const/4 v2, 0x6

    invoke-interface {v1, v2, v3, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    throw v0

    .line 170
    :catchall_a9
    move-exception v0

    :try_start_aa
    monitor-exit v1
    :try_end_ab
    .catchall {:try_start_aa .. :try_end_ab} :catchall_a9

    throw v0

    .line 175
    :cond_ac
    iget-boolean v1, p0, Lcom/oppo/contacts/io/h;->TK:Z

    if-eqz v1, :cond_c2

    .line 184
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xaa
    nop

    if-eqz v1, :cond_ba

    .line 185
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    invoke-interface {v1, v7, v3, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a2

    .line 187
    :cond_ba
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    const/16 v2, 0x9

    invoke-interface {v1, v2, v3, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a2

    .line 191
    :cond_c2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    invoke-interface {v1, v5, v3, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a2
.end method
