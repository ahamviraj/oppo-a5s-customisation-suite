.class public Lcom/android/contacts/a;
.super Lcom/oppo/contacts/util/b;
.source "CallDetailActivityQueryHandler.java"


# static fields
.field private static final oH:[Ljava/lang/String;


# instance fields
.field private final oI:Lcom/android/contacts/detail/c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 40
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "source_package"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "has_content"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/a;->oH:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/contacts/detail/c;)V
    .registers 3

    .prologue
    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/util/b;-><init>(Landroid/content/ContentResolver;)V

    .line 51
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    .line 52
    return-void
.end method

.method private b(Landroid/database/Cursor;)Z
    .registers 4

    .prologue
    .line 95
    if-eqz p1, :cond_8

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_11

    .line 96
    :cond_8
    const-string v0, "CallDetail"

    const-string v1, "Cursor not valid, could not move to first"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    const/4 v0, 0x0

    .line 99
    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x1

    goto :goto_10
.end method

.method private c(Landroid/database/Cursor;)Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 103
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-nez v1, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method private d(Landroid/database/Cursor;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 107
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b(Landroid/net/Uri;)V
    .registers 10

    .prologue
    const/4 v2, 0x0

    .line 64
    const/16 v1, 0x65

    sget-object v4, Lcom/android/contacts/a;->oH:[Ljava/lang/String;

    move-object v0, p0

    move-object v3, p1

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@54
    nop

    .line 66
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected declared-synchronized onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .registers 12

    .prologue
    const/16 v1, 0x66

    .line 71
    monitor-enter p0

    const/16 v0, 0x65

    if-ne p1, v0, :cond_3b

    .line 73
    :try_start_7
    invoke-direct {p0, p3}, Lcom/android/contacts/a;->b(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-direct {p0, p3}, Lcom/android/contacts/a;->c(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 74
    const/16 v1, 0x66

    const/4 v2, 0x0

    .line 75
    invoke-direct {p0, p3}, Lcom/android/contacts/a;->d(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/provider/VoicemailContract$Status;->buildSourceUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v4, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;->PROJECTION:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@54
    nop
    :try_end_27
    .catchall {:try_start_7 .. :try_end_27} :catchall_33

    .line 87
    :goto_27
    :try_start_27
    invoke-static {p3}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_38

    .line 89
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 79
    :cond_2c
    :try_start_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_33

    goto :goto_27

    .line 87
    :catchall_33
    move-exception v0

    :try_start_34
    invoke-static {p3}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    throw v0
    :try_end_38
    .catchall {:try_start_34 .. :try_end_38} :catchall_38

    .line 71
    :catchall_38
    move-exception v0

    monitor-exit p0

    throw v0

    .line 81
    :cond_3b
    if-ne p1, v1, :cond_43

    .line 82
    :try_start_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@179
    nop

    goto :goto_27

    .line 84
    :cond_43
    const-string v0, "CallDetail"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown query completed: ignoring: "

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

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5b
    .catchall {:try_start_3d .. :try_end_5b} :catchall_33

    goto :goto_27
.end method
