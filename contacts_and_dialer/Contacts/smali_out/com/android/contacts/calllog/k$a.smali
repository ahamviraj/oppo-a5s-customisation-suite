.class final Lcom/android/contacts/calllog/k$a;
.super Ljava/lang/Object;
.source "DefaultVoicemailNotifier.java"

# interfaces
.implements Lcom/android/contacts/calllog/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/calllog/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final PROJECTION:[Ljava/lang/String;


# instance fields
.field private final mContentResolver:Landroid/content/ContentResolver;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 366
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "number"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "display_name"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/calllog/k$a;->PROJECTION:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/ContentResolver;)V
    .registers 2

    .prologue
    .line 372
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 373
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 374
    return-void
.end method

.method synthetic constructor <init>(Landroid/content/ContentResolver;Lcom/android/contacts/calllog/k$1;)V
    .registers 3

    .prologue
    .line 365
    invoke-direct {p0, p1}, Lcom/android/contacts/calllog/k$a;-><init>(Landroid/content/ContentResolver;)V

    return-void
.end method


# virtual methods
.method public V(Ljava/lang/String;)Lcom/android/contacts/calllog/k$f;
    .registers 9

    .prologue
    const/4 v6, 0x0

    .line 378
    .line 380
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {p1}, Lcom/oppo/contacts/util/h;->dR(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Lcom/android/contacts/calllog/k$a;->PROJECTION:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_f} :catch_34
    .catchall {:try_start_1 .. :try_end_f} :catchall_44

    move-result-object v1

    .line 382
    if-eqz v1, :cond_18

    :try_start_12
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_4e
    .catchall {:try_start_12 .. :try_end_15} :catchall_4c

    move-result v0

    if-nez v0, :cond_1f

    .line 391
    :cond_18
    if-eqz v1, :cond_1d

    .line 392
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1d
    move-object v0, v6

    .line 389
    :cond_1e
    :goto_1e
    return-object v0

    .line 386
    :cond_1f
    :try_start_1f
    new-instance v0, Lcom/android/contacts/calllog/k$f;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lcom/android/contacts/calllog/k$f;-><init>(JLjava/lang/String;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_2e} :catch_4e
    .catchall {:try_start_1f .. :try_end_2e} :catchall_4c

    .line 391
    if-eqz v1, :cond_1e

    .line 392
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_1e

    .line 387
    :catch_34
    move-exception v0

    move-object v1, v6

    .line 388
    :goto_36
    :try_start_36
    const-string v2, "DefaultVoicemailNotifier"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3d
    .catchall {:try_start_36 .. :try_end_3d} :catchall_4c

    .line 391
    if-eqz v1, :cond_42

    .line 392
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_42
    move-object v0, v6

    .line 389
    goto :goto_1e

    .line 391
    :catchall_44
    move-exception v0

    move-object v1, v6

    :goto_46
    if-eqz v1, :cond_4b

    .line 392
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4b
    throw v0

    .line 391
    :catchall_4c
    move-exception v0

    goto :goto_46

    .line 387
    :catch_4e
    move-exception v0

    goto :goto_36
.end method
