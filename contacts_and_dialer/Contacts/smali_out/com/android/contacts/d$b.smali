.class Lcom/android/contacts/d$b;
.super Landroid/os/HandlerThread;
.source "ContactPhotoManager.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final mResolver:Landroid/content/ContentResolver;

.field final synthetic qc:Lcom/android/contacts/d;

.field private final qg:Ljava/lang/StringBuilder;

.field private final qh:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final qi:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final qj:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Lcom/android/contacts/d$c;",
            ">;"
        }
    .end annotation
.end field

.field private final qk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private ql:Landroid/os/Handler;

.field private qm:[B

.field private qn:I


# direct methods
.method public constructor <init>(Lcom/android/contacts/d;Landroid/content/ContentResolver;)V
    .registers 4

    .prologue
    .line 1043
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x98
    nop

    .line 1044
    const-string v0, "ContactPhotoLoader"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 1032
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    .line 1033
    invoke-static {}, Lcom/google/android/collect/Sets;->newHashSet()Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    .line 1034
    invoke-static {}, Lcom/google/android/collect/Sets;->newHashSet()Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    .line 1035
    invoke-static {}, Lcom/google/android/collect/Sets;->newHashSet()Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa8
    nop

    .line 1036
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    .line 1041
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb8
    nop

    .line 1045
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x94
    nop

    .line 1046
    return-void
.end method

.method private dN()V
    .registers 11

    .prologue
    const-wide/16 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x2

    .line 1110
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-ne v0, v6, :cond_9

    .line 1167
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1114
    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-nez v0, :cond_21

    .line 1115
    invoke-direct {p0}, Lcom/android/contacts/d$b;->dW()V

    .line 1116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 1117
    #disallowed odex opcode
    #iput-quick v6, p0, field@0xb8
    nop

    .line 1121
    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    goto :goto_8

    .line 1119
    :cond_1e
    #disallowed odex opcode
    #iput-quick v7, p0, field@0xb8
    nop

    goto :goto_1a

    .line 1125
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    invoke-static {v0}, Lcom/android/contacts/d;->a(Lcom/android/contacts/d;)Landroid/util/LruCache;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    invoke-static {v1}, Lcom/android/contacts/d;->b(Lcom/android/contacts/d;)I

    move-result v1

    if-le v0, v1, :cond_36

    .line 1126
    #disallowed odex opcode
    #iput-quick v6, p0, field@0xb8
    nop

    goto :goto_8

    .line 1130
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    invoke-static {v0}, Lcom/android/contacts/d;->c(Lcom/android/contacts/d;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1137
    const/4 v1, 0x0

    .line 1138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    .line 1139
    :goto_51
    if-lez v0, :cond_9a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v3, 0x19

    if-ge v1, v3, :cond_9a

    .line 1140
    add-int/lit8 v1, v0, -0x1

    .line 1141
    add-int/lit8 v2, v2, 0x1

    .line 1142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 1143
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xa0
    nop

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1146
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    cmp-long v3, v4, v8

    if-gez v3, :cond_90

    .line 1147
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x98
    nop

    invoke-static {v3}, Lcom/android/contacts/d;->c(Lcom/android/contacts/d;)Ljava/util/Set;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    sub-long v4, v8, v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1152
    :goto_89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move v0, v1

    .line 1153
    goto :goto_51

    .line 1150
    :cond_90
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_89

    .line 1155
    :cond_9a
    invoke-direct {p0, v7}, Lcom/android/contacts/d$b;->p(Z)V

    .line 1157
    if-nez v0, :cond_a1

    .line 1158
    #disallowed odex opcode
    #iput-quick v6, p0, field@0xb8
    nop

    .line 1166
    :cond_a1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    goto/16 :goto_8
.end method

.method private dW()V
    .registers 9

    .prologue
    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 1170
    .line 1172
    :try_start_2
    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "directory"

    const-wide/16 v2, 0x0

    .line 1173
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 1172
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    const-string v1, "limit"

    const/16 v2, 0x64

    .line 1175
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 1174
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    .line 1176
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v1

    .line 1177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "photo_id"

    aput-object v4, v2, v3

    const-string v3, "photo_id NOT NULL AND photo_id!=0"

    const/4 v4, 0x0

    const-string v5, "starred DESC, last_time_contacted DESC"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_36} :catch_81
    .catchall {:try_start_2 .. :try_end_36} :catchall_77

    move-result-object v1

    .line 1182
    if-eqz v1, :cond_5d

    .line 1183
    :goto_39
    :try_start_39
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 1186
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_4e} :catch_4f
    .catchall {:try_start_39 .. :try_end_4e} :catchall_7e

    goto :goto_39

    .line 1195
    :catch_4f
    move-exception v0

    .line 1196
    :goto_50
    :try_start_50
    const-string v2, "ContactPhotoManager"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_57
    .catchall {:try_start_50 .. :try_end_57} :catchall_7e

    .line 1198
    if-eqz v1, :cond_5c

    .line 1199
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1202
    :cond_5c
    :goto_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5d
    move v0, v7

    .line 1191
    :goto_5e
    const/16 v2, 0x27

    if-gt v0, v2, :cond_71

    .line 1192
    :try_start_62
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xac
    nop

    const/4 v3, 0x0

    neg-int v4, v0

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_6e} :catch_4f
    .catchall {:try_start_62 .. :try_end_6e} :catchall_7e

    .line 1191
    add-int/lit8 v0, v0, 0x1

    goto :goto_5e

    .line 1198
    :cond_71
    if-eqz v1, :cond_5c

    .line 1199
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_5c

    .line 1198
    :catchall_77
    move-exception v0

    :goto_78
    if-eqz v6, :cond_7d

    .line 1199
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_7d
    throw v0

    .line 1198
    :catchall_7e
    move-exception v0

    move-object v6, v1

    goto :goto_78

    .line 1195
    :catch_81
    move-exception v0

    move-object v1, v6

    goto :goto_50
.end method

.method private dX()V
    .registers 5

    .prologue
    .line 1205
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xa8
    nop

    invoke-static {v0, v1, v2, v3}, Lcom/android/contacts/d;->a(Lcom/android/contacts/d;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 1206
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/d$b;->p(Z)V

    .line 1207
    invoke-direct {p0}, Lcom/android/contacts/d$b;->dY()V

    .line 1208
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    .line 1209
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dY()V
    .registers 12

    .prologue
    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x0

    .line 1341
    .line 1342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/d$c;

    .line 1343
    invoke-static {v0}, Lcom/android/contacts/d$c;->b(Lcom/android/contacts/d$c;)Landroid/net/Uri;

    move-result-object v3

    .line 1347
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v1

    const-string v4, "http://"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_4e

    .line 1348
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/ted/number/c;->dc(Landroid/content/Context;)Lcom/ted/number/c;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@34
    nop

    move-result-object v1

    .line 1349
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    invoke-static {v4, v3, v1, v8, v0}, Lcom/android/contacts/d;->a(Lcom/android/contacts/d;Ljava/lang/Object;[BZI)V

    .line 1350
    if-eqz v1, :cond_9

    .line 1351
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    invoke-static {v0}, Lcom/android/contacts/d;->d(Lcom/android/contacts/d;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@39
    nop

    goto :goto_9

    .line 1358
    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    if-nez v1, :cond_58

    .line 1359
    const/16 v1, 0x4000

    new-array v1, v1, [B

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xb4
    nop

    .line 1365
    :cond_58
    :try_start_58
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@49
    nop

    move-result-object v4

    .line 1366
    if-eqz v4, :cond_bf

    .line 1367
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_65} :catch_7a

    .line 1370
    :goto_65
    :try_start_65
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@16
    nop

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_a2

    .line 1371
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xb4
    nop

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7, v5}, vtable@15
    nop
    :try_end_74
    .catchall {:try_start_65 .. :try_end_74} :catchall_75

    goto :goto_65

    .line 1374
    :catchall_75
    move-exception v1

    :try_start_76
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    throw v1
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_7a} :catch_7a

    .line 1382
    :catch_7a
    move-exception v1

    .line 1383
    const-string v4, "ContactPhotoManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Cannot load photo "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1384
    invoke-static {v0}, Lcom/android/contacts/d$c;->a(Lcom/android/contacts/d$c;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_e4

    .line 1385
    invoke-static {v0, v10}, Lcom/android/contacts/d$c;->a(Lcom/android/contacts/d$c;Landroid/net/Uri;)Landroid/net/Uri;

    goto/16 :goto_9

    .line 1374
    :cond_a2
    :try_start_a2
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    .line 1376
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v1

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v6

    invoke-static {v4, v3, v1, v5, v6}, Lcom/android/contacts/d;->a(Lcom/android/contacts/d;Ljava/lang/Object;[BZI)V

    .line 1377
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    invoke-static {v1}, Lcom/android/contacts/d;->d(Lcom/android/contacts/d;)Landroid/os/Handler;

    move-result-object v1

    const/4 v4, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@39
    nop

    goto/16 :goto_9

    .line 1379
    :cond_bf
    const-string v1, "ContactPhotoManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Cannot load photo "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1380
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v6

    invoke-static {v1, v3, v4, v5, v6}, Lcom/android/contacts/d;->a(Lcom/android/contacts/d;Ljava/lang/Object;[BZI)V
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_e2} :catch_7a

    goto/16 :goto_9

    .line 1387
    :cond_e4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    invoke-static {v1, v3, v10, v8, v0}, Lcom/android/contacts/d;->a(Lcom/android/contacts/d;Ljava/lang/Object;[BZI)V

    goto/16 :goto_9

    .line 1392
    :cond_ef
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    invoke-static {v0}, Lcom/android/contacts/d;->d(Lcom/android/contacts/d;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@39
    nop

    .line 1393
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private p(Z)V
    .registers 14

    .prologue
    const/4 v11, 0x2

    const/4 v2, 0x1

    const/4 v10, -0x1

    const/4 v1, 0x0

    const/4 v7, 0x0

    .line 1212
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1338
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1218
    :cond_e
    if-nez p1, :cond_36

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-ne v0, v2, :cond_36

    .line 1219
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 1220
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xac
    nop

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 1222
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    .line 1223
    #disallowed odex opcode
    #iput-quick v11, p0, field@0xb8
    nop

    .line 1227
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    .line 1228
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const-string v2, "_id IN("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move v0, v1

    .line 1229
    :goto_43
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-ge v0, v1, :cond_5e

    .line 1230
    if-eqz v0, :cond_54

    .line 1231
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    const/16 v2, 0x2c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    .line 1233
    :cond_54
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    const/16 v2, 0x3f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    .line 1229
    add-int/lit8 v0, v0, 0x1

    goto :goto_43

    .line 1235
    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const/16 v1, 0x29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    .line 1246
    :try_start_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1247
    invoke-static {}, Lcom/android/contacts/d;->dS()[Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x9c
    nop

    .line 1248
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xa4
    nop

    .line 1249
    invoke-static {}, Lcom/android/contacts/d;->dT()[Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const/4 v5, 0x0

    .line 1246
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_83} :catch_1dd
    .catchall {:try_start_65 .. :try_end_83} :catchall_190

    move-result-object v6

    .line 1252
    if-eqz v6, :cond_110

    .line 1253
    :goto_86
    :try_start_86
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_110

    .line 1254
    const/4 v0, 0x0

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 1255
    const/4 v1, 0x1

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    .line 1256
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    const/4 v3, -0x1

    invoke-static {v2, v0, v1, p1, v3}, Lcom/android/contacts/d;->a(Lcom/android/contacts/d;Ljava/lang/Object;[BZI)V

    .line 1257
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_a5} :catch_a6
    .catchall {:try_start_86 .. :try_end_a5} :catchall_1d4

    goto :goto_86

    .line 1293
    :catch_a6
    move-exception v0

    move-object v1, v7

    move-object v2, v6

    .line 1294
    :goto_a9
    :try_start_a9
    const-string v3, "ContactPhotoManager"

    const-string v4, ""

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b0
    .catchall {:try_start_a9 .. :try_end_b0} :catchall_1d9

    .line 1296
    if-eqz v2, :cond_b5

    .line 1297
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1302
    :cond_b5
    if-eqz v1, :cond_ba

    .line 1303
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1310
    :cond_ba
    :goto_ba
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c0
    :goto_c0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/Long;

    .line 1311
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/provider/ContactsContract;->isProfileId(J)Z

    move-result v0

    if-eqz v0, :cond_1bd

    .line 1314
    :try_start_d7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1315
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result-wide v2

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 1316
    invoke-static {}, Lcom/android/contacts/d;->dS()[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1314
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_ed} :catch_1d1
    .catchall {:try_start_d7 .. :try_end_ed} :catchall_1b5

    move-result-object v1

    .line 1317
    if-eqz v1, :cond_19d

    :try_start_f0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_19d

    .line 1318
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v0, v2, v3, p1, v4}, Lcom/android/contacts/d;->a(Lcom/android/contacts/d;Ljava/lang/Object;[BZI)V
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_10a} :catch_1a6
    .catchall {:try_start_f0 .. :try_end_10a} :catchall_1cf

    .line 1327
    :goto_10a
    if-eqz v1, :cond_c0

    .line 1328
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_c0

    .line 1262
    :cond_110
    :try_start_110
    sget-object v1, Lcom/oppo/contacts/util/h;->SPECIAL_NUMBER_CONTENT_URI:Landroid/net/Uri;

    .line 1263
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v3, "_id"

    aput-object v3, v2, v0

    const/4 v0, 0x1

    const-string v3, "photo_data"

    aput-object v3, v2, v0

    .line 1268
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    invoke-static {v0}, Lcom/android/contacts/d;->c(Lcom/android/contacts/d;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e2

    .line 1269
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x9c
    nop

    .line 1270
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x98
    nop

    .line 1271
    invoke-static {v4}, Lcom/android/contacts/d;->c(Lcom/android/contacts/d;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, Lcom/android/contacts/d;->dT()[Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const/4 v5, 0x0

    .line 1269
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_147
    .catch Ljava/lang/Exception; {:try_start_110 .. :try_end_147} :catch_a6
    .catchall {:try_start_110 .. :try_end_147} :catchall_1d4

    move-result-object v1

    .line 1274
    :goto_148
    if-eqz v1, :cond_184

    .line 1279
    :goto_14a
    :try_start_14a
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_184

    .line 1280
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 1281
    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    .line 1287
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x98
    nop

    const-wide/16 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v8

    sub-long/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v3, v4, v2, p1, v5}, Lcom/android/contacts/d;->a(Lcom/android/contacts/d;Ljava/lang/Object;[BZI)V

    .line 1288
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa0
    nop

    const-wide/16 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v8

    sub-long/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_17f
    .catch Ljava/lang/Exception; {:try_start_14a .. :try_end_17f} :catch_180
    .catchall {:try_start_14a .. :try_end_17f} :catchall_1d6

    goto :goto_14a

    .line 1293
    :catch_180
    move-exception v0

    move-object v2, v6

    goto/16 :goto_a9

    .line 1296
    :cond_184
    if-eqz v6, :cond_189

    .line 1297
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1302
    :cond_189
    if-eqz v1, :cond_ba

    .line 1303
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_ba

    .line 1296
    :catchall_190
    move-exception v0

    move-object v6, v7

    :goto_192
    if-eqz v6, :cond_197

    .line 1297
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1302
    :cond_197
    if-eqz v7, :cond_19c

    .line 1303
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 1304
    :cond_19c
    throw v0

    .line 1322
    :cond_19d
    :try_start_19d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-static {v0, v6, v2, p1, v3}, Lcom/android/contacts/d;->a(Lcom/android/contacts/d;Ljava/lang/Object;[BZI)V
    :try_end_1a4
    .catch Ljava/lang/Exception; {:try_start_19d .. :try_end_1a4} :catch_1a6
    .catchall {:try_start_19d .. :try_end_1a4} :catchall_1cf

    goto/16 :goto_10a

    .line 1324
    :catch_1a6
    move-exception v0

    .line 1325
    :goto_1a7
    :try_start_1a7
    const-string v2, "ContactPhotoManager"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1ae
    .catchall {:try_start_1a7 .. :try_end_1ae} :catchall_1cf

    .line 1327
    if-eqz v1, :cond_c0

    .line 1328
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_c0

    .line 1327
    :catchall_1b5
    move-exception v0

    move-object v1, v7

    :goto_1b7
    if-eqz v1, :cond_1bc

    .line 1328
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1bc
    throw v0

    .line 1333
    :cond_1bd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    invoke-static {v0, v6, v7, p1, v10}, Lcom/android/contacts/d;->a(Lcom/android/contacts/d;Ljava/lang/Object;[BZI)V

    goto/16 :goto_c0

    .line 1337
    :cond_1c4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    invoke-static {v0}, Lcom/android/contacts/d;->d(Lcom/android/contacts/d;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11}, vtable@39
    nop

    goto/16 :goto_d

    .line 1327
    :catchall_1cf
    move-exception v0

    goto :goto_1b7

    .line 1324
    :catch_1d1
    move-exception v0

    move-object v1, v7

    goto :goto_1a7

    .line 1296
    :catchall_1d4
    move-exception v0

    goto :goto_192

    :catchall_1d6
    move-exception v0

    move-object v7, v1

    goto :goto_192

    :catchall_1d9
    move-exception v0

    move-object v7, v1

    move-object v6, v2

    goto :goto_192

    .line 1293
    :catch_1dd
    move-exception v0

    move-object v1, v7

    move-object v2, v7

    goto/16 :goto_a9

    :cond_1e2
    move-object v1, v7

    goto/16 :goto_148
.end method


# virtual methods
.method public dO()V
    .registers 3

    .prologue
    .line 1081
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@52
    nop

    .line 1082
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    .line 1083
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 1084
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dU()V
    .registers 3

    .prologue
    .line 1049
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-nez v0, :cond_f

    .line 1050
    new-instance v0, Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    .line 1052
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dV()V
    .registers 5

    .prologue
    .line 1062
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    .line 1073
    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1066
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@52
    nop

    .line 1067
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_5

    .line 1071
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    const/4 v1, 0x0

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    goto :goto_5
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 3

    .prologue
    .line 1092
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_10

    .line 1100
    :goto_5
    const/4 v0, 0x1

    return v0

    .line 1094
    :pswitch_7
    invoke-direct {p0}, Lcom/android/contacts/d$b;->dN()V

    goto :goto_5

    .line 1097
    :pswitch_b
    invoke-direct {p0}, Lcom/android/contacts/d$b;->dX()V

    goto :goto_5

    .line 1092
    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_7
        :pswitch_b
    .end packed-switch
.end method
