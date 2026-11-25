.class public Lcom/android/contacts/list/l;
.super Landroid/content/AsyncTaskLoader;
.source "DirectoryListLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/list/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/content/AsyncTaskLoader",
        "<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# static fields
.field private static final TY:[Ljava/lang/String;


# instance fields
.field private Pm:I

.field private final TZ:Landroid/database/ContentObserver;

.field private Ua:Z

.field private Ub:Landroid/database/MatrixCursor;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 66
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "directoryType"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "displayName"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "photoSupport"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/list/l;->TY:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 90
    invoke-static {}, Lcom/android/contacts/util/d;->qN()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/content/AsyncTaskLoader;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 73
    new-instance v0, Lcom/android/contacts/list/l$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/list/l$1;-><init>(Lcom/android/contacts/list/l;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 92
    return-void
.end method

.method private pf()Landroid/database/Cursor;
    .registers 10

    .prologue
    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    .line 194
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_54

    .line 195
    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Lcom/android/contacts/list/l;->TY:[Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 196
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const-wide/16 v2, 0x0

    .line 197
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    const v3, 0x7f0a008c

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    aput-object v2, v1, v6

    aput-object v4, v1, v7

    aput-object v4, v1, v8

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@62
    nop

    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const-wide/16 v2, 0x1

    .line 203
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    const v3, 0x7f0a0163

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    aput-object v2, v1, v6

    aput-object v4, v1, v7

    aput-object v4, v1, v8

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@62
    nop

    .line 210
    :cond_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method


# virtual methods
.method public bc(Z)V
    .registers 2

    .prologue
    .line 103
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x4c
    nop

    .line 104
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ck(I)V
    .registers 2

    .prologue
    .line 95
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x48
    nop

    .line 96
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public loadInBackground()Landroid/database/Cursor;
    .registers 12

    .prologue
    const/4 v6, 0x0

    .line 120
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_a

    .line 121
    invoke-direct {p0}, Lcom/android/contacts/list/l;->pf()Landroid/database/Cursor;

    move-result-object v0

    .line 190
    :goto_9
    return-object v0

    .line 124
    :cond_a
    new-instance v7, Landroid/database/MatrixCursor;

    sget-object v0, Lcom/android/contacts/list/l;->TY:[Ljava/lang/String;

    invoke-direct {v7, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v1

    .line 126
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@84
    nop

    move-result-object v8

    .line 129
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    packed-switch v0, :pswitch_data_11c

    .line 150
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported directory search mode: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 131
    :pswitch_39
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_ab

    move-object v0, v6

    :goto_3e
    move-object v3, v0

    .line 157
    :goto_3f
    :try_start_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/android/contacts/list/l$a;->URI:Landroid/net/Uri;

    sget-object v2, Lcom/android/contacts/list/l$a;->PROJECTION:[Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_4d} :catch_119
    .catchall {:try_start_3f .. :try_end_4d} :catchall_10c

    move-result-object v1

    .line 160
    if-eqz v1, :cond_106

    .line 161
    :goto_50
    :try_start_50
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_106

    .line 162
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 165
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 166
    const/4 v4, 0x2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 168
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_68} :catch_9a
    .catchall {:try_start_50 .. :try_end_68} :catchall_114

    move-result v5

    if-nez v5, :cond_103

    if-eqz v4, :cond_103

    .line 170
    :try_start_6d
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@143
    nop

    move-result-object v5

    .line 171
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@55
    nop
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_74} :catch_ea
    .catchall {:try_start_6d .. :try_end_74} :catchall_114

    move-result-object v0

    .line 177
    :goto_75
    const/4 v4, 0x3

    :try_start_76
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 178
    const/4 v5, 0x4

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 179
    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v9, v10

    const/4 v2, 0x1

    aput-object v0, v9, v2

    const/4 v0, 0x2

    aput-object v4, v9, v0

    const/4 v0, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@62
    nop
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_99} :catch_9a
    .catchall {:try_start_76 .. :try_end_99} :catchall_114

    goto :goto_50

    .line 182
    :catch_9a
    move-exception v0

    move-object v6, v1

    .line 183
    :goto_9c
    :try_start_9c
    const-string v1, "ContactEntryListAdapter"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a3
    .catchall {:try_start_9c .. :try_end_a3} :catchall_116

    .line 185
    if-eqz v6, :cond_a8

    .line 186
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_a8
    :goto_a8
    move-object v0, v7

    .line 190
    goto/16 :goto_9

    .line 131
    :cond_ab
    const-string v0, "_id!=1"

    goto :goto_3e

    .line 136
    :pswitch_ae
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shortcutSupport=2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_c9

    const-string v0, ""

    :goto_bf
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    goto/16 :goto_3f

    :cond_c9
    const-string v0, " AND _id!=1"

    goto :goto_bf

    .line 142
    :pswitch_cc
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shortcutSupport IN (2, 1)"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_e7

    const-string v0, ""

    :goto_dd
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    goto/16 :goto_3f

    :cond_e7
    const-string v0, " AND _id!=1"

    goto :goto_dd

    .line 172
    :catch_ea
    move-exception v4

    .line 173
    :try_start_eb
    const-string v4, "ContactEntryListAdapter"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Cannot obtain directory type from package: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_103} :catch_9a
    .catchall {:try_start_eb .. :try_end_103} :catchall_114

    :cond_103
    move-object v0, v6

    goto/16 :goto_75

    .line 185
    :cond_106
    if-eqz v1, :cond_a8

    .line 186
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_a8

    .line 185
    :catchall_10c
    move-exception v0

    move-object v1, v6

    :goto_10e
    if-eqz v1, :cond_113

    .line 186
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_113
    throw v0

    .line 185
    :catchall_114
    move-exception v0

    goto :goto_10e

    :catchall_116
    move-exception v0

    move-object v1, v6

    goto :goto_10e

    .line 182
    :catch_119
    move-exception v0

    goto :goto_9c

    .line 129
    nop

    :pswitch_data_11c
    .packed-switch 0x1
        :pswitch_39
        :pswitch_ae
        :pswitch_cc
    .end packed-switch
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@52
    nop

    move-result-object v0

    return-object v0
.end method

.method protected onReset()V
    .registers 1

    .prologue
    .line 215
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    .line 216
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStartLoading()V
    .registers 5

    .prologue
    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Directory;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@60
    nop

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    .line 111
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStopLoading()V
    .registers 3

    .prologue
    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    .line 116
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
