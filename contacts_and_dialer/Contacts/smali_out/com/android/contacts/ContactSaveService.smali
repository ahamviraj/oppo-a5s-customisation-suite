.class public Lcom/android/contacts/ContactSaveService;
.super Landroid/app/IntentService;
.source "ContactSaveService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/ContactSaveService$a;,
        Lcom/android/contacts/ContactSaveService$c;,
        Lcom/android/contacts/ContactSaveService$b;
    }
.end annotation


# static fields
.field private static final qs:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final qt:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList",
            "<",
            "Lcom/android/contacts/ContactSaveService$b;",
            ">;"
        }
    .end annotation
.end field

.field private static qu:Lcom/android/contacts/model/EntityDeltaList;

.field private static qv:Lcom/android/contacts/model/EntityDelta;


# instance fields
.field private pB:Ljava/lang/String;

.field private pC:Ljava/lang/String;

.field private qw:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 155
    const/16 v0, 0x11

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "mimetype"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "is_primary"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "data1"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "data2"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "data3"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "data4"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "data5"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "data6"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "data7"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "data8"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "data9"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "data10"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "data11"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "data12"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "data13"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "data14"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "data15"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/google/android/collect/Sets;->newHashSet([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/ContactSaveService;->qs:Ljava/util/HashSet;

    .line 174
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/android/contacts/ContactSaveService;->qt:Ljava/util/concurrent/CopyOnWriteArrayList;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 190
    const-string v0, "ContactSaveService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 182
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x38
    nop

    .line 183
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x34
    nop

    .line 191
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@207
    nop

    .line 192
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 193
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/android/contacts/model/EntityDelta;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/util/ArrayList;)I
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/model/EntityDelta;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .prologue
    .line 1064
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    .line 1066
    if-nez v0, :cond_f4

    .line 1067
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    .line 1072
    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {p5, v1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_2d

    const-wide/16 v2, -0x1

    .line 1073
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_5d

    .line 1074
    :cond_2d
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    move-result-object v3

    .line 1076
    const/4 v0, 0x0

    move v2, v0

    :goto_34
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    if-ge v2, v0, :cond_5d

    .line 1077
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    .line 1079
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p5, v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_ad

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_ad

    .line 1080
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    move-object v1, v0

    .line 1087
    :cond_5d
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v3

    .line 1091
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_b1

    .line 1092
    sget-object v0, Lcom/oppo/contacts/util/h;->aKj:Landroid/net/Uri;

    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 1093
    const-string v2, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@15
    nop

    .line 1094
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    .line 1113
    :goto_81
    sget-object v0, Lcom/oppo/contacts/util/h;->aKl:Landroid/net/Uri;

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 1114
    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@16
    nop

    .line 1115
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    .line 1117
    if-eqz p4, :cond_ac

    .line 1118
    sget-object v0, Lcom/oppo/contacts/util/h;->aKk:Landroid/net/Uri;

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 1119
    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@16
    nop

    .line 1120
    const-string v1, "custom_ringtone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@15
    nop

    .line 1121
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    .line 1124
    :cond_ac
    return v3

    .line 1076
    :cond_ad
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_34

    .line 1096
    :cond_b1
    const/4 v2, -0x1

    .line 1098
    const/4 v1, 0x0

    :goto_b3
    if-ge v1, v3, :cond_db

    .line 1099
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation;

    .line 1101
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_f2

    .line 1102
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    sget-object v4, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 1103
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result-object v4

    .line 1102
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_f2

    move v0, v1

    .line 1098
    :goto_d7
    add-int/lit8 v1, v1, 0x1

    move v2, v0

    goto :goto_b3

    .line 1108
    :cond_db
    sget-object v0, Lcom/oppo/contacts/util/h;->aKj:Landroid/net/Uri;

    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 1109
    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    .line 1110
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    goto :goto_81

    :cond_f2
    move v0, v2

    goto :goto_d7

    :cond_f4
    move-object v1, v0

    goto/16 :goto_11
.end method

.method private a(Lcom/android/contacts/model/EntityDeltaList;Ljava/util/ArrayList;Ljava/lang/String;Z)I
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/model/EntityDeltaList;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Ljava/lang/String;",
            "Z)I"
        }
    .end annotation

    .prologue
    .line 1021
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result-wide v0

    .line 1022
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v3

    .line 1026
    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-eqz v2, :cond_54

    .line 1027
    sget-object v2, Lcom/oppo/contacts/util/h;->aKj:Landroid/net/Uri;

    invoke-static {v2}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 1028
    const-string v4, "_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0}, vtable@15
    nop

    .line 1029
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    .line 1048
    :goto_28
    sget-object v0, Lcom/oppo/contacts/util/h;->aKl:Landroid/net/Uri;

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 1049
    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@16
    nop

    .line 1050
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    .line 1052
    if-eqz p4, :cond_53

    .line 1053
    sget-object v0, Lcom/oppo/contacts/util/h;->aKk:Landroid/net/Uri;

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 1054
    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@16
    nop

    .line 1055
    const-string v1, "custom_ringtone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@15
    nop

    .line 1056
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    .line 1059
    :cond_53
    return v3

    .line 1031
    :cond_54
    const/4 v2, -0x1

    .line 1033
    const/4 v1, 0x0

    :goto_56
    if-ge v1, v3, :cond_7e

    .line 1034
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation;

    .line 1036
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_95

    .line 1037
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    sget-object v4, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 1038
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result-object v4

    .line 1037
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_95

    move v0, v1

    .line 1033
    :goto_7a
    add-int/lit8 v1, v1, 0x1

    move v2, v0

    goto :goto_56

    .line 1043
    :cond_7e
    sget-object v0, Lcom/oppo/contacts/util/h;->aKj:Landroid/net/Uri;

    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 1044
    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    .line 1045
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    goto :goto_28

    :cond_95
    move v0, v2

    goto :goto_7a
.end method

.method private a(Ljava/util/ArrayList;[Landroid/content/ContentProviderResult;)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;[",
            "Landroid/content/ContentProviderResult;",
            ")I"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 1184
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v3

    move v2, v0

    move v1, v0

    .line 1187
    :goto_7
    if-ge v2, v3, :cond_42

    .line 1188
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation;

    .line 1190
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_43

    .line 1191
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    sget-object v4, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 1192
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result-object v4

    .line 1191
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_43

    .line 1193
    aget-object v0, p2, v2

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-lez v0, :cond_43

    .line 1194
    aget-object v0, p2, v2

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    add-int/2addr v0, v1

    .line 1187
    :goto_3d
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_7

    .line 1199
    :cond_42
    return v1

    :cond_43
    move v0, v1

    goto :goto_3d
.end method

.method private a(Lcom/android/contacts/model/EntityDelta;Ljava/util/ArrayList;[Landroid/content/ContentProviderResult;)J
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/model/EntityDelta;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;[",
            "Landroid/content/ContentProviderResult;",
            ")J"
        }
    .end annotation

    .prologue
    const-wide/16 v2, -0x1

    .line 1156
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_a

    move-wide v0, v2

    .line 1178
    :goto_9
    return-wide v0

    .line 1160
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    .line 1162
    if-eqz v0, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_21

    .line 1163
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    goto :goto_9

    .line 1166
    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v4

    .line 1168
    const/4 v0, 0x0

    move v1, v0

    :goto_27
    if-ge v1, v4, :cond_57

    .line 1169
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation;

    .line 1171
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_53

    .line 1172
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    sget-object v5, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 1173
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result-object v5

    .line 1172
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_53

    .line 1174
    aget-object v0, p3, v1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    goto :goto_9

    .line 1168
    :cond_53
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_27

    :cond_57
    move-wide v0, v2

    .line 1178
    goto :goto_9
.end method

.method private a(Lcom/android/contacts/model/EntityDeltaList;Ljava/util/ArrayList;[Landroid/content/ContentProviderResult;)J
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/model/EntityDeltaList;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;[",
            "Landroid/content/ContentProviderResult;",
            ")J"
        }
    .end annotation

    .prologue
    const-wide/16 v2, -0x1

    .line 1130
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result-wide v0

    .line 1132
    cmp-long v4, v0, v2

    if-eqz v4, :cond_b

    .line 1148
    :goto_a
    return-wide v0

    .line 1136
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v4

    .line 1138
    const/4 v0, 0x0

    move v1, v0

    :goto_11
    if-ge v1, v4, :cond_41

    .line 1139
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation;

    .line 1141
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3d

    .line 1142
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    sget-object v5, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 1143
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result-object v5

    .line 1142
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_3d

    .line 1144
    aget-object v0, p3, v1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    goto :goto_a

    .line 1138
    :cond_3d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_11

    :cond_41
    move-wide v0, v2

    .line 1148
    goto :goto_a
.end method

.method public static a(Landroid/content/Context;J)Landroid/content/Intent;
    .registers 6

    .prologue
    .line 1626
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/ContactSaveService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1627
    const-string v1, "setSuperPrimary"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 1628
    const-string v1, "dataId"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, p2}, vtable@87
    nop

    .line 1629
    return-object v0
.end method

.method public static a(Landroid/content/Context;JJZLjava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JJZ",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    .prologue
    .line 1724
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/ContactSaveService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1725
    const-string v1, "joinContacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 1726
    const-string v1, "contactId1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, p2}, vtable@87
    nop

    .line 1727
    const-string v1, "contactId2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, p4}, vtable@87
    nop

    .line 1728
    const-string v1, "contactWritable"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p5}, vtable@95
    nop

    .line 1731
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, p6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1732
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p7}, vtable@126
    nop

    .line 1733
    const-string v2, "callbackIntent"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@90
    nop

    .line 1735
    return-object v0
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;
    .registers 5

    .prologue
    .line 1596
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/ContactSaveService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1597
    const-string v1, "setRingtone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 1598
    const-string v1, "contactUri"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@90
    nop

    .line 1599
    const-string v1, "customRingtone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@93
    nop

    .line 1601
    return-object v0
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;Z)Landroid/content/Intent;
    .registers 5

    .prologue
    .line 1454
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/ContactSaveService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1455
    const-string v1, "setStarred"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 1456
    const-string v1, "contactUri"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@90
    nop

    .line 1457
    const-string v1, "starred"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@95
    nop

    .line 1459
    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/android/contacts/model/EntityDelta;Ljava/lang/String;IZLjava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/contacts/model/EntityDelta;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    .prologue
    .line 803
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/ContactSaveService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 805
    const-string v1, "saveContact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 806
    sput-object p1, Lcom/android/contacts/ContactSaveService;->qv:Lcom/android/contacts/model/EntityDelta;

    .line 807
    const-string v1, "saveIsProfile"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p4}, vtable@95
    nop

    .line 812
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, p5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 813
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, p3}, vtable@86
    nop

    .line 814
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p6}, vtable@126
    nop

    .line 815
    const-string v2, "callbackIntent"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@90
    nop

    .line 816
    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/android/contacts/model/EntityDeltaList;Ljava/lang/String;IZLjava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/contacts/model/EntityDeltaList;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    .prologue
    .line 345
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/ContactSaveService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 347
    const-string v1, "saveContact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 348
    sput-object p1, Lcom/android/contacts/ContactSaveService;->qu:Lcom/android/contacts/model/EntityDeltaList;

    .line 349
    const-string v1, "saveIsProfile"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p4}, vtable@95
    nop

    .line 354
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, p5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 355
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, p3}, vtable@86
    nop

    .line 356
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p6}, vtable@126
    nop

    .line 357
    const-string v2, "callbackIntent"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@90
    nop

    .line 358
    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Long;Ljava/util/ArrayList;Z)Landroid/content/Intent;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;Z)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .prologue
    .line 1936
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/ContactSaveService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1937
    const-string v1, "setBlackList"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 1938
    const-string v1, "contactID"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@91
    nop

    .line 1939
    const-string v1, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@91
    nop

    .line 1940
    const-string v1, "insertToBlackList"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@95
    nop

    .line 1942
    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/util/ArrayList;)Landroid/content/Intent;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .prologue
    .line 1479
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/ContactSaveService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1480
    const-string v1, "setFavorites"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 1481
    const-string v1, "dataIds"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@91
    nop

    .line 1483
    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/util/ArrayList;Lcom/android/contacts/model/AccountWithDataSet;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentValues;",
            ">;",
            "Lcom/android/contacts/model/AccountWithDataSet;",
            "Ljava/lang/Class",
            "<+",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    .prologue
    .line 275
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/ContactSaveService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 277
    const-string v1, "newRawContact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 279
    if-eqz p2, :cond_23

    .line 280
    const-string v1, "accountName"

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 281
    const-string v1, "accountType"

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 282
    const-string v1, "dataSet"

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 285
    :cond_23
    const-string v1, "contentValues"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@110
    nop

    .line 291
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 292
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@126
    nop

    .line 293
    const-string v2, "callbackIntent"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@90
    nop

    .line 294
    return-object v0
.end method

.method private a(Landroid/content/ContentResolver;[JJ)V
    .registers 16

    .prologue
    const/4 v0, 0x0

    .line 1382
    if-nez p2, :cond_4

    .line 1431
    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1386
    :cond_4
    array-length v2, p2

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_3

    aget-wide v4, p2, v1

    .line 1388
    :try_start_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1392
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1393
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newAssertQuery(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 1394
    const-string v6, "raw_contact_id=? AND mimetype=? AND data1=?"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/String;

    const/4 v8, 0x0

    .line 1396
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    const/4 v8, 0x1

    const-string v9, "vnd.android.cursor.item/group_membership"

    aput-object v9, v7, v8

    const/4 v8, 0x2

    .line 1397
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 1394
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@13
    nop

    .line 1398
    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@12
    nop

    .line 1399
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 1402
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1403
    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 1404
    const-string v6, "raw_contact_id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@15
    nop

    .line 1405
    const-string v6, "mimetype"

    const-string v7, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@15
    nop

    .line 1406
    const-string v6, "data1"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@15
    nop

    .line 1407
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 1410
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result-object v6

    :goto_69
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation;

    .line 1411
    const-string v7, "ContactSaveService"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7e
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_7e} :catch_7f
    .catch Landroid/content/OperationApplicationException; {:try_start_a .. :try_end_7e} :catch_ad
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_7e} :catch_d9

    goto :goto_69

    .line 1418
    :catch_7f
    move-exception v0

    .line 1420
    const-string v3, "ContactSaveService"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Problem persisting user edits for raw contact ID "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1386
    :cond_9c
    :goto_9c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_6

    .line 1415
    :cond_a1
    :try_start_a1
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_9c

    .line 1416
    const-string v0, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@24
    nop
    :try_end_ac
    .catch Landroid/os/RemoteException; {:try_start_a1 .. :try_end_ac} :catch_7f
    .catch Landroid/content/OperationApplicationException; {:try_start_a1 .. :try_end_ac} :catch_ad
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_ac} :catch_d9

    goto :goto_9c

    .line 1421
    :catch_ad
    move-exception v0

    .line 1424
    const-string v3, "ContactSaveService"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Assert failed in adding raw contact ID "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    .line 1425
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@77
    nop

    move-result-object v4

    const-string v5, ". Already exists in group "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    .line 1426
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    .line 1424
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9c

    .line 1427
    :catch_d9
    move-exception v0

    .line 1428
    const-string v3, "ContactSaveService"

    const-string v4, ""

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9c
.end method

.method public static a(Lcom/android/contacts/ContactSaveService$b;)V
    .registers 4

    .prologue
    .line 196
    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_23

    .line 199
    const-string v0, "ContactSaveService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Only activities can be registered to receive callback from "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-class v2, Lcom/android/contacts/ContactSaveService;

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@50
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 199
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 204
    :cond_23
    sget-object v0, Lcom/android/contacts/ContactSaveService;->qt:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@11
    nop

    goto :goto_22
.end method

.method static synthetic a(Lcom/android/contacts/ContactSaveService;Landroid/content/Intent;)V
    .registers 2

    .prologue
    .line 92
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->s(Landroid/content/Intent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/util/ArrayList;JJ)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;JJ)V"
        }
    .end annotation

    .prologue
    .line 1873
    sget-object v0, Landroid/provider/ContactsContract$AggregationExceptions;->CONTENT_URI:Landroid/net/Uri;

    .line 1874
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 1875
    const-string v1, "type"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 1876
    const-string v1, "raw_contact_id1"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 1877
    const-string v1, "raw_contact_id2"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 1878
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 1879
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(JLjava/util/ArrayList;I)Z
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 2083
    if-eqz p3, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 2127
    :cond_a
    :goto_a
    return v2

    .line 2087
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    .line 2090
    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_b1

    .line 2091
    sget-object v0, Lcom/oppo/contacts/util/h;->aKn:Landroid/net/Uri;

    .line 2092
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v5

    .line 2093
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2095
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 2090
    :cond_33
    :goto_33
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_11

    .line 2099
    :cond_37
    new-instance v6, Landroid/content/ContentValues;

    const/4 v0, 0x4

    invoke-direct {v6, v0}, Landroid/content/ContentValues;-><init>(I)V

    .line 2100
    const-string v0, "contactID"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v7}, vtable@32
    nop

    .line 2101
    const-string v7, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v0}, vtable@34
    nop

    .line 2103
    if-ne p4, v3, :cond_a7

    .line 2104
    const-string v0, "block_type"

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v7}, vtable@31
    nop

    .line 2109
    :goto_5d
    const-string v0, "list_type"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v7}, vtable@31
    nop

    .line 2110
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@18
    nop

    .line 2111
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 2114
    const-string v5, "ContactSaveService"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "phoneList.get(i) = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2115
    const-string v0, "ContactSaveService"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mContactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1, p2}, vtable@73
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_33

    .line 2106
    :cond_a7
    const-string v0, "block_type"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v7}, vtable@31
    nop

    goto :goto_5d

    .line 2120
    :cond_b1
    :try_start_b1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "com.coloros.provider.BlackListProvider"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@24
    nop
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_ba} :catch_bd

    move v2, v3

    .line 2127
    goto/16 :goto_a

    .line 2122
    :catch_bd
    move-exception v0

    .line 2123
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_a
.end method

.method private a(Lcom/android/contacts/model/EntityDelta;Landroid/content/Intent;)Z
    .registers 16

    .prologue
    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v12, 0x1

    const/4 v3, 0x0

    .line 868
    const-string v0, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@15
    nop

    move-result-object v0

    .line 869
    if-nez v0, :cond_c1

    move-object v1, v3

    .line 870
    :goto_d
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    move-result-object v6

    .line 873
    const-string v0, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@15
    nop

    move-result-object v0

    .line 874
    if-nez v0, :cond_c9

    move-object v4, v3

    .line 876
    :goto_1c
    invoke-static {v6}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_23d

    .line 877
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@17
    nop

    move-result-object v2

    .line 879
    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23a

    .line 880
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 882
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v5

    if-eqz v5, :cond_26

    const-string v5, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@26
    nop

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_26

    .line 888
    :goto_44
    if-nez v0, :cond_237

    .line 889
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-object v5, v0

    .line 893
    :goto_4d
    if-eqz v5, :cond_d1

    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@26
    nop

    move-result-object v2

    .line 895
    :goto_55
    if-eqz v2, :cond_7b

    invoke-static {v6}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7b

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v0

    if-le v0, v12, :cond_7b

    .line 896
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@17
    nop

    move-result-object v6

    .line 898
    :cond_67
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    .line 899
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 901
    if-eq v0, v5, :cond_67

    .line 902
    const-string v3, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@26
    nop

    move-result-object v3

    .line 909
    :cond_7b
    const-string v0, "ContactSaveService"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "saveContactToSimCard(), name = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@77
    nop

    move-result-object v5

    const-string v6, ", phone = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v5

    const-string v6, ", email = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 912
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d3

    .line 913
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d3

    move v0, v12

    .line 1012
    :goto_c0
    return v0

    .line 869
    :cond_c1
    const-string v1, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v1

    goto/16 :goto_d

    .line 874
    :cond_c9
    const-string v2, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    move-result-object v4

    goto/16 :goto_1c

    :cond_d1
    move-object v2, v3

    .line 893
    goto :goto_55

    .line 918
    :cond_d3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result v0

    if-eqz v0, :cond_17f

    .line 920
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    const-string v5, "aggregation_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v8}, vtable@37
    nop

    .line 926
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x34
    nop

    .line 925
    invoke-static {v0, v5}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    .line 928
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x34
    nop

    .line 927
    invoke-static {v0, v6}, Lcom/oppo/contacts/util/ar;->ak(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    move-object v0, p0

    .line 931
    invoke-static/range {v0 .. v6}, Lcom/oppo/contacts/util/ar;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/net/Uri;

    move-result-object v0

    .line 933
    if-nez v0, :cond_133

    .line 936
    invoke-static {p0, v5}, Lcom/oppo/contacts/util/ar;->B(Landroid/content/Context;I)I

    move-result v0

    .line 937
    int-to-long v4, v0

    invoke-static {v4, v5}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->P(J)V

    .line 938
    const-string v3, "ContactSaveService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "saveContactToSimCard(), insert failed!!!, name = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    const-string v4, ", phone:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", index:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v7

    .line 939
    goto :goto_c0

    .line 942
    :cond_133
    const-string v5, "ContactSaveService"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "saveContactToSimCard(), insert, mAccountName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 945
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v6

    .line 957
    sget-boolean v5, Lcom/oppo/contacts/a;->atu:Z

    if-eqz v5, :cond_158

    .line 958
    const-wide/16 v8, 0x1

    sub-long/2addr v6, v8

    .line 961
    :cond_158
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v5

    const-string v8, "account_name"

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8, v9}, vtable@39
    nop

    .line 966
    new-instance v5, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    move-object v8, v1

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@19
    nop

    .line 969
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@12
    nop

    .line 970
    const-string v1, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v5}, vtable@90
    nop

    .line 971
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@133
    nop

    move v0, v12

    .line 974
    goto/16 :goto_c0

    .line 977
    :cond_17f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_1c1

    .line 978
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    .line 981
    const-string v2, "ContactSaveService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "saveContactToSimCard(), delete, rawContactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v3

    const-string v4, "AccountName:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 986
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    invoke-static {p0, v0, v1, v2}, Lcom/oppo/contacts/util/ar;->c(Landroid/content/Context;JLjava/lang/String;)Z

    move-result v0

    goto/16 :goto_c0

    .line 989
    :cond_1c1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    const-string v5, "aggregation_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v8}, vtable@37
    nop

    .line 990
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    .line 991
    if-nez v0, :cond_232

    const-wide/16 v6, 0x0

    .line 994
    :goto_1d6
    const-string v0, "ContactSaveService"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "saveContactToSimCard(), update, rawContactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@73
    nop

    move-result-object v5

    const-string v8, "AccountName:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1001
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x34
    nop

    invoke-static {v0, v5}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 1002
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v5

    invoke-static {v5, v0}, Lcom/oppo/contacts/util/ar;->D(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v0

    .line 1004
    new-instance v5, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    move-object v8, v1

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1006
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@19
    nop

    .line 1007
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@12
    nop

    .line 1008
    const-string v8, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v8, v5}, vtable@90
    nop

    .line 1009
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@133
    nop

    .line 1012
    #disallowed odex opcode
    #iget-object-quick v12, p0, field@0x34
    nop

    move-object v5, p0

    move-object v8, v1

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    invoke-static/range {v5 .. v12}, Lcom/oppo/contacts/util/ar;->a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_c0

    .line 991
    :cond_232
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v6

    goto :goto_1d6

    :cond_237
    move-object v5, v0

    goto/16 :goto_4d

    :cond_23a
    move-object v0, v3

    goto/16 :goto_44

    :cond_23d
    move-object v5, v3

    goto/16 :goto_4d
.end method

.method public static b(Landroid/content/Context;Ljava/lang/Long;Ljava/util/ArrayList;Z)Landroid/content/Intent;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;Z)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .prologue
    .line 1947
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/ContactSaveService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1948
    const-string v1, "setWhiteList"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 1949
    const-string v1, "contactID"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@91
    nop

    .line 1950
    const-string v1, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@91
    nop

    .line 1951
    const-string v1, "insertToWhiteList"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@95
    nop

    .line 1953
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/util/ArrayList;)Landroid/content/Intent;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .prologue
    .line 1655
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/ContactSaveService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1656
    const-string v1, "clearPrimary"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 1657
    const-string v1, "dataId"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@111
    nop

    .line 1658
    return-object v0
.end method

.method private b(Landroid/content/ContentResolver;[JJ)V
    .registers 14

    .prologue
    const/4 v1, 0x0

    .line 1435
    if-nez p2, :cond_4

    .line 1448
    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1439
    :cond_4
    array-length v2, p2

    move v0, v1

    :goto_6
    if-ge v0, v2, :cond_3

    aget-wide v4, p2, v0

    .line 1443
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v3

    sget-object v6, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    const-string v7, "raw_contact_id=? AND mimetype=? AND data1=?"

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/String;

    .line 1445
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v1

    const/4 v4, 0x1

    const-string v5, "vnd.android.cursor.item/group_membership"

    aput-object v5, v8, v4

    const/4 v4, 0x2

    .line 1446
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v4

    .line 1443
    invoke-static {v3, v6, v7, v8}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1439
    add-int/lit8 v0, v0, 0x1

    goto :goto_6
.end method

.method private b(Landroid/content/Intent;)V
    .registers 11

    .prologue
    const/4 v3, 0x0

    .line 298
    const-string v0, "accountName"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v1

    .line 299
    const-string v0, "accountType"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v2

    .line 300
    const-string v0, "dataSet"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v4

    .line 301
    const-string v0, "contentValues"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@58
    nop

    move-result-object v5

    .line 302
    const-string v0, "callbackIntent"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    .line 304
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 305
    sget-object v7, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v7}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v7

    const-string v8, "account_name"

    .line 306
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v1}, vtable@15
    nop

    move-result-object v1

    const-string v7, "account_type"

    .line 307
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v2}, vtable@15
    nop

    move-result-object v1

    const-string v2, "data_set"

    .line 308
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4}, vtable@15
    nop

    move-result-object v1

    .line 309
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    .line 305
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@11
    nop

    .line 311
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    move v2, v3

    .line 313
    :goto_4e
    if-ge v2, v4, :cond_7e

    .line 314
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentValues;

    .line 315
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result-object v7

    sget-object v8, Lcom/android/contacts/ContactSaveService;->qs:Ljava/util/HashSet;

    invoke-interface {v7, v8}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 316
    sget-object v7, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v7}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v7

    const-string v8, "raw_contact_id"

    .line 317
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v3}, vtable@16
    nop

    move-result-object v7

    .line 318
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@18
    nop

    move-result-object v1

    .line 319
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    .line 316
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@11
    nop

    .line 313
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_4e

    .line 322
    :cond_7e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v4

    .line 323
    const/4 v2, 0x0

    .line 326
    :try_start_83
    const-string v1, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v6}, vtable@24
    nop
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_88} :catch_9a

    move-result-object v1

    .line 331
    :goto_89
    if-eqz v1, :cond_99

    .line 332
    aget-object v1, v1, v3

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    .line 333
    invoke-static {v4, v1}, Landroid/provider/ContactsContract$RawContacts;->getContactLookupUri(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    .line 334
    invoke-direct {p0, v0}, Lcom/android/contacts/ContactSaveService;->r(Landroid/content/Intent;)V

    .line 336
    :cond_99
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 327
    :catch_9a
    move-exception v1

    .line 328
    const-string v5, "ContactSaveService"

    const-string v6, "Failed to store new contact"

    invoke-static {v5, v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v1, v2

    goto :goto_89
.end method

.method public static b(Lcom/android/contacts/ContactSaveService$b;)V
    .registers 2

    .prologue
    .line 208
    sget-object v0, Lcom/android/contacts/ContactSaveService;->qt:Ljava/util/concurrent/CopyOnWriteArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@32
    nop

    .line 209
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ba(I)V
    .registers 4

    .prologue
    .line 1895
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    new-instance v1, Lcom/android/contacts/ContactSaveService$2;

    invoke-direct {v1, p0, p1}, Lcom/android/contacts/ContactSaveService$2;-><init>(Lcom/android/contacts/ContactSaveService;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 1902
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private c(Landroid/content/Intent;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 362
    sget-object v0, Lcom/android/contacts/ContactSaveService;->qv:Lcom/android/contacts/model/EntityDelta;

    if-eqz v0, :cond_b

    .line 363
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->e(Landroid/content/Intent;)V

    .line 364
    sput-object v1, Lcom/android/contacts/ContactSaveService;->qv:Lcom/android/contacts/model/EntityDelta;

    .line 369
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 366
    :cond_b
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->d(Landroid/content/Intent;)V

    .line 367
    sput-object v1, Lcom/android/contacts/ContactSaveService;->qu:Lcom/android/contacts/model/EntityDeltaList;

    goto :goto_a
.end method

.method private d(Landroid/content/Intent;)V
    .registers 27

    .prologue
    .line 372
    sget-object v8, Lcom/android/contacts/ContactSaveService;->qu:Lcom/android/contacts/model/EntityDeltaList;

    .line 373
    const-string v4, "callbackIntent"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@59
    nop

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/content/Intent;

    .line 377
    if-nez v8, :cond_20

    .line 379
    const-string v4, "ContactSaveService"

    const-string v5, "null == state && null == delta"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 382
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4}, vtable@133
    nop

    .line 383
    move-object/from16 v0, p0

    invoke-direct {v0, v10}, Lcom/android/contacts/ContactSaveService;->r(Landroid/content/Intent;)V

    .line 610
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 388
    :cond_20
    const-string v4, "saveIsProfile"

    const/4 v5, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@22
    nop

    move-result v17

    .line 389
    const-string v4, "OPPO_SAVE_SIMCONTACT_TO_PHONE"

    const/4 v5, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@22
    nop

    move-result v7

    .line 390
    const-string v4, "unfamiliar_number"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@68
    nop

    move-result-object v18

    .line 393
    invoke-static/range {p0 .. p0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v9

    .line 395
    const/4 v13, 0x0

    .line 397
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@59
    nop

    move-result-object v4

    .line 398
    const/4 v6, 0x0

    .line 400
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@17
    nop

    move-result-object v11

    :cond_48
    :goto_48
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/contacts/model/EntityDelta;

    .line 401
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@27
    nop

    move-result-object v12

    .line 403
    const-string v14, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v14}, vtable@26
    nop

    move-result-object v14

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v14, v0, field@0x38
    nop

    .line 404
    const-string v14, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v14}, vtable@26
    nop

    move-result-object v14

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v14, v0, field@0x34
    nop

    .line 406
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v14, v0, field@0x38
    nop

    if-eqz v14, :cond_48

    const-string v14, "com.oppo.contacts.sim"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v15, v0, field@0x38
    nop

    .line 407
    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15}, vtable@1
    nop

    move-result v14

    if-eqz v14, :cond_48

    .line 408
    move-object/from16 v0, p0

    invoke-direct {v0, v5, v10}, Lcom/android/contacts/ContactSaveService;->a(Lcom/android/contacts/model/EntityDelta;Landroid/content/Intent;)Z

    move-result v14

    .line 410
    if-eqz v14, :cond_8c

    .line 411
    const-string v14, "saveSucceeded"

    const/4 v15, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v14, v15}, vtable@95
    nop

    .line 416
    :cond_8c
    if-nez v7, :cond_94

    .line 417
    move-object/from16 v0, p0

    invoke-direct {v0, v10}, Lcom/android/contacts/ContactSaveService;->r(Landroid/content/Intent;)V

    goto :goto_1f

    .line 420
    :cond_94
    const-string v14, "account_name"

    const-string v15, "oppo"

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v14, v15}, vtable@39
    nop

    .line 421
    const-string v14, "account_type"

    const-string v15, "com.oppo.contacts.device"

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v14, v15}, vtable@39
    nop

    .line 422
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@18
    nop

    .line 423
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@46
    nop

    goto :goto_48

    .line 429
    :cond_a9
    invoke-static {v8, v9}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDeltaList;Lcom/android/contacts/model/a;)V

    .line 434
    const/4 v11, 0x0

    .line 435
    const/4 v5, 0x0

    .line 437
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@17
    nop

    move-result-object v9

    move v12, v5

    :goto_b3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/contacts/model/EntityDelta;

    .line 438
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@27
    nop

    move-result-object v7

    .line 439
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@28
    nop

    move-result v12

    .line 440
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@31
    nop

    move-result v7

    if-nez v7, :cond_cf

    if-eqz v12, :cond_ea

    :cond_cf
    const/4 v7, 0x1

    .line 442
    :goto_d0
    if-eqz v7, :cond_326

    .line 443
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x38
    nop

    if-eqz v11, :cond_ec

    const-string v11, "com.oppo.contacts.sim"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v14, v0, field@0x38
    nop

    .line 444
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v14}, vtable@1
    nop

    move-result v11

    if-eqz v11, :cond_ec

    if-eqz v12, :cond_ec

    move-object v5, v6

    :goto_e7
    move v12, v7

    move-object v11, v5

    .line 450
    goto :goto_b3

    .line 440
    :cond_ea
    const/4 v7, 0x0

    goto :goto_d0

    .line 447
    :cond_ec
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@27
    nop

    move-result-object v5

    const-string v11, "custom_ringtone"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v11}, vtable@26
    nop

    move-result-object v5

    goto :goto_e7

    .line 453
    :cond_f7
    const/4 v5, 0x0

    move-object/from16 v16, v8

    .line 455
    :goto_fa
    add-int/lit8 v15, v5, 0x1

    const/4 v6, 0x3

    if-ge v5, v6, :cond_134

    .line 458
    :try_start_ff
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@49
    nop

    move-result-object v7

    .line 459
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-direct {v0, v1, v7, v11, v12}, Lcom/android/contacts/ContactSaveService;->a(Lcom/android/contacts/model/EntityDeltaList;Ljava/util/ArrayList;Ljava/lang/String;Z)I

    move-result v8

    .line 462
    const-string v5, "ContactSaveService"

    const-string v6, "Content Provider Operations:"

    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@17
    nop

    move-result-object v6

    :goto_116
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_153

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ContentProviderOperation;

    .line 465
    const-string v9, "ContactSaveService"

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_12b
    .catch Landroid/os/RemoteException; {:try_start_ff .. :try_end_12b} :catch_12c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ff .. :try_end_12b} :catch_200
    .catch Landroid/content/OperationApplicationException; {:try_start_ff .. :try_end_12b} :catch_246
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_12b} :catch_2b0

    goto :goto_116

    .line 550
    :catch_12c
    move-exception v4

    .line 552
    :goto_12d
    const-string v5, "ContactSaveService"

    const-string v6, "Problem persisting user edits"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 604
    :cond_134
    :goto_134
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_149

    .line 605
    new-instance v4, Lcom/android/contacts/ContactSaveService$c;

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    invoke-direct {v4, v0, v1}, Lcom/android/contacts/ContactSaveService$c;-><init>(Lcom/android/contacts/ContactSaveService;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@13
    nop

    .line 608
    :cond_149
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v13}, vtable@133
    nop

    .line 609
    move-object/from16 v0, p0

    invoke-direct {v0, v10}, Lcom/android/contacts/ContactSaveService;->r(Landroid/content/Intent;)V

    goto/16 :goto_1f

    .line 469
    :cond_153
    const/4 v5, 0x0

    .line 471
    :try_start_154
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@16
    nop

    move-result v6

    if-nez v6, :cond_323

    .line 472
    const-string v5, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v7}, vtable@24
    nop

    move-result-object v5

    .line 474
    if-nez v5, :cond_16b

    .line 475
    const-string v5, "ContactSaveService"

    const-string v6, "Resolver.applyBatch failed in saveContacts"

    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v5, v15

    .line 477
    goto :goto_fa

    :cond_16b
    move-object v6, v5

    .line 481
    :goto_16c
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-direct {v0, v1, v7, v6}, Lcom/android/contacts/ContactSaveService;->a(Lcom/android/contacts/model/EntityDeltaList;Ljava/util/ArrayList;[Landroid/content/ContentProviderResult;)J

    move-result-wide v20

    .line 482
    const-string v5, "delete_count_key"

    move-object/from16 v0, p0

    invoke-direct {v0, v7, v6}, Lcom/android/contacts/ContactSaveService;->a(Ljava/util/ArrayList;[Landroid/content/ContentProviderResult;)I

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5, v7}, vtable@86
    nop

    .line 483
    add-int/lit8 v5, v8, 0x1

    aget-object v5, v6, v5

    .line 485
    if-eqz v5, :cond_1f9

    .line 486
    const-string v7, "have_combine_contacts"

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result v5

    if-lez v5, :cond_1f7

    const/4 v5, 0x1

    :goto_190
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v7, v5}, vtable@95
    nop

    .line 491
    :goto_193
    const-wide/16 v22, -0x1

    cmp-long v5, v20, v22

    if-eqz v5, :cond_1d4

    const-string v5, "OPPO_REPLACE_SIMCONTACT"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@71
    nop

    move-result v5

    if-eqz v5, :cond_1d4

    .line 492
    move-object/from16 v0, p0

    move-wide/from16 v1, v20

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->o(Landroid/content/Context;J)J

    move-result-wide v22

    .line 493
    const-string v5, "OPPO_REPLACE_ACCOUNT_NAME"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@39
    nop

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 496
    const-string v7, "ContactSaveService"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "mDeleteImsi:"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v14}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    invoke-static {v7, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 499
    move-object/from16 v0, p0

    move-wide/from16 v1, v22

    invoke-static {v0, v1, v2, v5}, Lcom/oppo/contacts/util/ar;->c(Landroid/content/Context;JLjava/lang/String;)Z
    :try_end_1d4
    .catch Landroid/os/RemoteException; {:try_start_154 .. :try_end_1d4} :catch_12c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_154 .. :try_end_1d4} :catch_200
    .catch Landroid/content/OperationApplicationException; {:try_start_154 .. :try_end_1d4} :catch_246
    .catch Ljava/lang/Exception; {:try_start_154 .. :try_end_1d4} :catch_2b0

    .line 502
    :cond_1d4
    if-eqz v17, :cond_2ba

    .line 503
    const/4 v14, 0x0

    .line 509
    :try_start_1d7
    sget-object v5, Landroid/provider/ContactsContract$Profile;->CONTENT_URI:Landroid/net/Uri;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "_id"

    aput-object v8, v6, v7

    const/4 v7, 0x1

    const-string v8, "lookup"

    aput-object v8, v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v4 .. v9}, vtable@56
    nop
    :try_end_1ec
    .catch Ljava/lang/Exception; {:try_start_1d7 .. :try_end_1ec} :catch_297
    .catchall {:try_start_1d7 .. :try_end_1ec} :catchall_2a8

    move-result-object v6

    .line 513
    if-nez v6, :cond_20a

    .line 525
    if-eqz v6, :cond_1f4

    .line 526
    :try_start_1f1
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_1f4
    move v5, v15

    goto/16 :goto_fa

    .line 486
    :cond_1f7
    const/4 v5, 0x0

    goto :goto_190

    .line 488
    :cond_1f9
    const-string v5, "have_combine_contacts"

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5, v7}, vtable@95
    nop
    :try_end_1ff
    .catch Landroid/os/RemoteException; {:try_start_1f1 .. :try_end_1ff} :catch_12c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f1 .. :try_end_1ff} :catch_200
    .catch Landroid/content/OperationApplicationException; {:try_start_1f1 .. :try_end_1ff} :catch_246
    .catch Ljava/lang/Exception; {:try_start_1f1 .. :try_end_1ff} :catch_2b0

    goto :goto_193

    .line 554
    :catch_200
    move-exception v4

    .line 555
    :goto_201
    const-string v5, "ContactSaveService"

    const-string v6, "SQLiteException"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_134

    .line 517
    :cond_20a
    :try_start_20a
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_320

    .line 518
    const/4 v5, 0x0

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 519
    const/4 v5, 0x1

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 520
    invoke-static {v8, v9, v5}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;
    :try_end_21d
    .catch Ljava/lang/Exception; {:try_start_20a .. :try_end_21d} :catch_31a
    .catchall {:try_start_20a .. :try_end_21d} :catchall_318

    move-result-object v5

    .line 525
    :goto_21e
    if-eqz v6, :cond_223

    .line 526
    :try_start_220
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_223
    .catch Landroid/os/RemoteException; {:try_start_220 .. :try_end_223} :catch_314
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_220 .. :try_end_223} :catch_310
    .catch Landroid/content/OperationApplicationException; {:try_start_220 .. :try_end_223} :catch_30b
    .catch Ljava/lang/Exception; {:try_start_220 .. :try_end_223} :catch_308

    :cond_223
    :goto_223
    move-object v13, v5

    .line 539
    :cond_224
    :goto_224
    if-eqz v13, :cond_23e

    .line 540
    :try_start_226
    const-string v5, "ContactSaveService"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Saved contact. New URI: "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v13}, vtable@76
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 547
    :cond_23e
    const-string v5, "saveSucceeded"

    const/4 v6, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5, v6}, vtable@95
    nop
    :try_end_244
    .catch Landroid/os/RemoteException; {:try_start_226 .. :try_end_244} :catch_12c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_226 .. :try_end_244} :catch_200
    .catch Landroid/content/OperationApplicationException; {:try_start_226 .. :try_end_244} :catch_246
    .catch Ljava/lang/Exception; {:try_start_226 .. :try_end_244} :catch_2b0

    goto/16 :goto_134

    .line 557
    :catch_246
    move-exception v5

    .line 559
    :goto_247
    const-string v6, "ContactSaveService"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Version consistency failed, re-parenting: "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 560
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "_id IN("

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    const/4 v6, 0x1

    .line 562
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@21
    nop

    move-result v8

    .line 564
    const/4 v5, 0x0

    move/from16 v24, v5

    move v5, v6

    move/from16 v6, v24

    :goto_275
    if-ge v6, v8, :cond_2c6

    .line 565
    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@47
    nop

    move-result-object v9

    .line 567
    if-eqz v9, :cond_294

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@15
    nop

    move-result-wide v20

    const-wide/16 v22, -0x1

    cmp-long v14, v20, v22

    if-eqz v14, :cond_294

    .line 568
    if-nez v5, :cond_290

    .line 569
    const/16 v5, 0x2c

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@69
    nop

    .line 572
    :cond_290
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@76
    nop

    .line 573
    const/4 v5, 0x0

    .line 564
    :cond_294
    add-int/lit8 v6, v6, 0x1

    goto :goto_275

    .line 522
    :catch_297
    move-exception v5

    move-object v6, v14

    .line 523
    :goto_299
    :try_start_299
    const-string v7, "ContactSaveService"

    const-string v8, ""

    invoke-static {v7, v8, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2a0
    .catchall {:try_start_299 .. :try_end_2a0} :catchall_318

    .line 525
    if-eqz v6, :cond_31d

    .line 526
    :try_start_2a2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    move-object v5, v13

    goto/16 :goto_223

    .line 525
    :catchall_2a8
    move-exception v5

    move-object v6, v14

    :goto_2aa
    if-eqz v6, :cond_2af

    .line 526
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_2af
    throw v5
    :try_end_2b0
    .catch Landroid/os/RemoteException; {:try_start_2a2 .. :try_end_2b0} :catch_12c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2a2 .. :try_end_2b0} :catch_200
    .catch Landroid/content/OperationApplicationException; {:try_start_2a2 .. :try_end_2b0} :catch_246
    .catch Ljava/lang/Exception; {:try_start_2a2 .. :try_end_2b0} :catch_2b0

    .line 598
    :catch_2b0
    move-exception v4

    .line 599
    :goto_2b1
    const-string v5, "ContactSaveService"

    const-string v6, ""

    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_134

    .line 529
    :cond_2ba
    const-wide/16 v22, -0x1

    cmp-long v5, v20, v22

    if-eqz v5, :cond_224

    .line 535
    :try_start_2c0
    aget-object v5, v6, v8

    #disallowed odex opcode
    #iget-object-quick v13, v5, field@0xc
    nop
    :try_end_2c4
    .catch Landroid/os/RemoteException; {:try_start_2c0 .. :try_end_2c4} :catch_12c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2c0 .. :try_end_2c4} :catch_200
    .catch Landroid/content/OperationApplicationException; {:try_start_2c0 .. :try_end_2c4} :catch_246
    .catch Ljava/lang/Exception; {:try_start_2c0 .. :try_end_2c4} :catch_2b0

    goto/16 :goto_224

    .line 577
    :cond_2c6
    const-string v6, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@77
    nop

    .line 579
    if-eqz v5, :cond_2d6

    .line 581
    const-string v4, "ContactSaveService"

    const-string v5, "Version consistency failed for a new contact"

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1f

    .line 585
    :cond_2d6
    if-eqz v17, :cond_300

    sget-object v5, Landroid/provider/ContactsContract$RawContactsEntity;->PROFILE_CONTENT_URI:Landroid/net/Uri;

    .line 589
    :goto_2da
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 585
    invoke-static {v5, v4, v6, v7, v8}, Lcom/android/contacts/model/EntityDeltaList;->a(Landroid/net/Uri;Landroid/content/ContentResolver;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/EntityDeltaList;

    move-result-object v5

    .line 590
    move-object/from16 v0, v16

    invoke-static {v5, v0}, Lcom/android/contacts/model/EntityDeltaList;->a(Lcom/android/contacts/model/EntityDeltaList;Lcom/android/contacts/model/EntityDeltaList;)Lcom/android/contacts/model/EntityDeltaList;

    move-result-object v6

    .line 593
    if-eqz v17, :cond_303

    .line 594
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@17
    nop

    move-result-object v7

    :goto_2f0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_303

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/contacts/model/EntityDelta;

    .line 595
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@38
    nop

    goto :goto_2f0

    .line 585
    :cond_300
    sget-object v5, Landroid/provider/ContactsContract$RawContactsEntity;->CONTENT_URI:Landroid/net/Uri;

    goto :goto_2da

    :cond_303
    move v5, v15

    move-object/from16 v16, v6

    .line 601
    goto/16 :goto_fa

    .line 598
    :catch_308
    move-exception v4

    move-object v13, v5

    goto :goto_2b1

    .line 557
    :catch_30b
    move-exception v6

    move-object v13, v5

    move-object v5, v6

    goto/16 :goto_247

    .line 554
    :catch_310
    move-exception v4

    move-object v13, v5

    goto/16 :goto_201

    .line 550
    :catch_314
    move-exception v4

    move-object v13, v5

    goto/16 :goto_12d

    .line 525
    :catchall_318
    move-exception v5

    goto :goto_2aa

    .line 522
    :catch_31a
    move-exception v5

    goto/16 :goto_299

    :cond_31d
    move-object v5, v13

    goto/16 :goto_223

    :cond_320
    move-object v5, v13

    goto/16 :goto_21e

    :cond_323
    move-object v6, v5

    goto/16 :goto_16c

    :cond_326
    move-object v5, v11

    goto/16 :goto_e7
.end method

.method public static destroy()V
    .registers 1

    .prologue
    .line 2132
    const/4 v0, 0x0

    sput-object v0, Lcom/android/contacts/ContactSaveService;->qv:Lcom/android/contacts/model/EntityDelta;

    .line 2133
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private e(Landroid/content/Intent;)V
    .registers 26

    .prologue
    .line 615
    sget-object v5, Lcom/android/contacts/ContactSaveService;->qv:Lcom/android/contacts/model/EntityDelta;

    .line 616
    const-string v4, "callbackIntent"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@59
    nop

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/content/Intent;

    .line 618
    const-string v4, "saveIsProfile"

    const/4 v6, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v6}, vtable@22
    nop

    move-result v19

    .line 619
    const-string v4, "OPPO_SAVE_SIMCONTACT_TO_PHONE"

    const/4 v6, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v6}, vtable@22
    nop

    move-result v4

    .line 620
    const-string v6, "unfamiliar_number"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@68
    nop

    move-result-object v20

    .line 623
    invoke-static/range {p0 .. p0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v6

    .line 625
    const/16 v17, 0x0

    .line 626
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@59
    nop

    move-result-object v10

    .line 627
    const/4 v7, 0x0

    .line 628
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@27
    nop

    move-result-object v8

    .line 630
    const-string v9, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@26
    nop

    move-result-object v9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v9, v0, field@0x38
    nop

    .line 631
    const-string v9, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@26
    nop

    move-result-object v9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v9, v0, field@0x34
    nop

    .line 633
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x38
    nop

    if-eqz v9, :cond_87

    const-string v9, "com.oppo.contacts.sim"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x38
    nop

    .line 634
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v11}, vtable@1
    nop

    move-result v9

    if-eqz v9, :cond_87

    .line 635
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-direct {v0, v5, v1}, Lcom/android/contacts/ContactSaveService;->a(Lcom/android/contacts/model/EntityDelta;Landroid/content/Intent;)Z

    move-result v9

    .line 637
    if-eqz v9, :cond_6f

    .line 638
    const-string v9, "saveSucceeded"

    const/4 v11, 0x1

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9, v11}, vtable@95
    nop

    .line 643
    :cond_6f
    if-nez v4, :cond_79

    .line 644
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-direct {v0, v1}, Lcom/android/contacts/ContactSaveService;->r(Landroid/content/Intent;)V

    .line 798
    :goto_78
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 647
    :cond_79
    const-string v4, "account_name"

    const-string v9, "oppo"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4, v9}, vtable@39
    nop

    .line 648
    const-string v4, "account_type"

    const-string v9, "com.oppo.contacts.device"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4, v9}, vtable@39
    nop

    .line 653
    :cond_87
    const-string v4, "account_type"

    .line 654
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@26
    nop

    move-result-object v4

    const-string v9, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@26
    nop

    move-result-object v8

    .line 653
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v8}, vtable@19
    nop

    move-result-object v4

    const/4 v6, -0x1

    invoke-static {v5, v4, v6}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;I)Ljava/util/ArrayList;

    move-result-object v9

    .line 659
    const/4 v4, 0x0

    .line 660
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@27
    nop

    move-result-object v6

    .line 661
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@28
    nop

    move-result v11

    .line 662
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@31
    nop

    move-result v8

    if-nez v8, :cond_ad

    if-eqz v11, :cond_122

    :cond_ad
    const/4 v8, 0x1

    .line 664
    :goto_ae
    if-eqz v8, :cond_2b1

    .line 665
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x38
    nop

    if-eqz v4, :cond_124

    const-string v4, "com.oppo.contacts.sim"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v12, v0, field@0x38
    nop

    .line 666
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v12}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_124

    if-eqz v11, :cond_124

    .line 674
    :goto_c4
    const/4 v4, 0x0

    .line 676
    :goto_c5
    add-int/lit8 v18, v4, 0x1

    const/4 v6, 0x3

    if-ge v4, v6, :cond_101

    .line 677
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v6

    .line 681
    :try_start_ce
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v9}, vtable@17
    nop

    move-result-object v11

    move-object/from16 v4, p0

    .line 682
    invoke-direct/range {v4 .. v9}, Lcom/android/contacts/ContactSaveService;->a(Lcom/android/contacts/model/EntityDelta;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/util/ArrayList;)I

    move-result v12

    .line 686
    const-string v4, "ContactSaveService"

    const-string v13, "Content Provider Operations:"

    invoke-static {v4, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 688
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@17
    nop

    move-result-object v13

    :goto_e3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ContentProviderOperation;

    .line 689
    const-string v14, "ContactSaveService"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v14, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f8
    .catch Landroid/os/RemoteException; {:try_start_ce .. :try_end_f8} :catch_f9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ce .. :try_end_f8} :catch_237
    .catch Landroid/content/OperationApplicationException; {:try_start_ce .. :try_end_f8} :catch_25b
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_f8} :catch_297

    goto :goto_e3

    .line 777
    :catch_f9
    move-exception v4

    .line 779
    :goto_fa
    const-string v5, "ContactSaveService"

    const-string v6, "Problem persisting user edits"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 792
    :cond_101
    :goto_101
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_116

    .line 793
    new-instance v4, Lcom/android/contacts/ContactSaveService$c;

    move-object/from16 v0, p0

    move-object/from16 v1, v20

    invoke-direct {v4, v0, v1}, Lcom/android/contacts/ContactSaveService$c;-><init>(Lcom/android/contacts/ContactSaveService;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@13
    nop

    .line 796
    :cond_116
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v17}, vtable@133
    nop

    .line 797
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-direct {v0, v1}, Lcom/android/contacts/ContactSaveService;->r(Landroid/content/Intent;)V

    goto/16 :goto_78

    .line 662
    :cond_122
    const/4 v8, 0x0

    goto :goto_ae

    .line 669
    :cond_124
    const-string v4, "custom_ringtone"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@26
    nop

    move-result-object v7

    goto :goto_c4

    .line 693
    :cond_12b
    const/4 v4, 0x0

    .line 696
    :try_start_12c
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@16
    nop

    move-result v13

    if-nez v13, :cond_157

    .line 697
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 699
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@17
    nop

    move-result-object v14

    :goto_13b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_154

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ContentProviderOperation;

    .line 700
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@13
    nop

    .line 701
    #disallowed odex opcode
    #invoke-virtual-quick {v13, v4}, vtable@11
    nop

    .line 702
    const-string v4, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4, v13}, vtable@24
    nop

    move-result-object v4

    goto :goto_13b

    .line 705
    :cond_154
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@13
    nop

    .line 709
    :cond_157
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@16
    nop

    move-result v11

    if-nez v11, :cond_170

    .line 710
    const-string v4, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4, v6}, vtable@24
    nop

    move-result-object v4

    .line 712
    if-nez v4, :cond_170

    .line 713
    const-string v4, "ContactSaveService"

    const-string v6, "Resolver.applyBatch failed in saveContacts"

    invoke-static {v4, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v4, v18

    .line 715
    goto/16 :goto_c5

    :cond_170
    move-object v11, v4

    .line 719
    move-object/from16 v0, p0

    invoke-direct {v0, v5, v6, v11}, Lcom/android/contacts/ContactSaveService;->a(Lcom/android/contacts/model/EntityDelta;Ljava/util/ArrayList;[Landroid/content/ContentProviderResult;)J

    move-result-wide v14

    .line 721
    const-wide/16 v22, -0x1

    cmp-long v4, v14, v22

    if-nez v4, :cond_18a

    .line 722
    const-string v4, "delete_count_key"

    move-object/from16 v0, p0

    invoke-direct {v0, v6, v11}, Lcom/android/contacts/ContactSaveService;->a(Ljava/util/ArrayList;[Landroid/content/ContentProviderResult;)I

    move-result v6

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v6}, vtable@86
    nop

    .line 725
    :cond_18a
    const-string v6, "have_combine_contacts"

    add-int/lit8 v4, v12, 0x1

    aget-object v4, v11, v4

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v4

    if-lez v4, :cond_241

    const/4 v4, 0x1

    :goto_199
    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v4}, vtable@95
    nop

    .line 727
    const-wide/16 v22, -0x1

    cmp-long v4, v14, v22

    if-eqz v4, :cond_1df

    const-string v4, "OPPO_REPLACE_SIMCONTACT"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@71
    nop

    move-result v4

    if-eqz v4, :cond_1df

    .line 728
    move-object/from16 v0, p0

    invoke-static {v0, v14, v15}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->o(Landroid/content/Context;J)J

    move-result-wide v22

    .line 729
    const-string v4, "OPPO_REPLACE_ACCOUNT_NAME"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@39
    nop

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 732
    const-string v6, "ContactSaveService"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "mDeleteImsi:"

    move-object/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v0}, vtable@77
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v4}, vtable@77
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@7
    nop

    move-result-object v13

    invoke-static {v6, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 735
    move-object/from16 v0, p0

    move-wide/from16 v1, v22

    invoke-static {v0, v1, v2, v4}, Lcom/oppo/contacts/util/ar;->c(Landroid/content/Context;JLjava/lang/String;)Z
    :try_end_1df
    .catch Landroid/os/RemoteException; {:try_start_12c .. :try_end_1df} :catch_f9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12c .. :try_end_1df} :catch_237
    .catch Landroid/content/OperationApplicationException; {:try_start_12c .. :try_end_1df} :catch_25b
    .catch Ljava/lang/Exception; {:try_start_12c .. :try_end_1df} :catch_297

    .line 738
    :cond_1df
    if-eqz v19, :cond_281

    .line 742
    const/4 v6, 0x0

    .line 745
    :try_start_1e2
    sget-object v11, Landroid/provider/ContactsContract$Profile;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x2

    new-array v12, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v13, "_id"

    aput-object v13, v12, v4

    const/4 v4, 0x1

    const-string v13, "lookup"

    aput-object v13, v12, v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v10 .. v15}, vtable@56
    nop

    move-result-object v6

    .line 749
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_2ad

    .line 750
    const/4 v4, 0x0

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 751
    const/4 v4, 0x1

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 752
    invoke-static {v12, v13, v4}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;
    :try_end_20b
    .catch Ljava/lang/Exception; {:try_start_1e2 .. :try_end_20b} :catch_244
    .catchall {:try_start_1e2 .. :try_end_20b} :catchall_254

    move-result-object v4

    .line 757
    :goto_20c
    if-eqz v6, :cond_211

    .line 758
    :try_start_20e
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_211
    .catch Landroid/os/RemoteException; {:try_start_20e .. :try_end_211} :catch_2a3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20e .. :try_end_211} :catch_29e
    .catch Landroid/content/OperationApplicationException; {:try_start_20e .. :try_end_211} :catch_29c
    .catch Ljava/lang/Exception; {:try_start_20e .. :try_end_211} :catch_28e

    :cond_211
    :goto_211
    move-object/from16 v17, v4

    .line 769
    :cond_213
    :goto_213
    :try_start_213
    const-string v4, "ContactSaveService"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Saved contact. New URI: "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v11}, vtable@77
    nop

    move-result-object v6

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@76
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 775
    const-string v4, "saveSucceeded"

    const/4 v6, 0x1

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v6}, vtable@95
    nop
    :try_end_235
    .catch Landroid/os/RemoteException; {:try_start_213 .. :try_end_235} :catch_f9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_213 .. :try_end_235} :catch_237
    .catch Landroid/content/OperationApplicationException; {:try_start_213 .. :try_end_235} :catch_25b
    .catch Ljava/lang/Exception; {:try_start_213 .. :try_end_235} :catch_297

    goto/16 :goto_101

    .line 781
    :catch_237
    move-exception v4

    .line 782
    :goto_238
    const-string v5, "ContactSaveService"

    const-string v6, "SQLiteException"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_101

    .line 725
    :cond_241
    const/4 v4, 0x0

    goto/16 :goto_199

    .line 754
    :catch_244
    move-exception v4

    .line 755
    :try_start_245
    const-string v11, "ContactSaveService"

    const-string v12, ""

    invoke-static {v11, v12, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_24c
    .catchall {:try_start_245 .. :try_end_24c} :catchall_254

    .line 757
    if-eqz v6, :cond_2a9

    .line 758
    :try_start_24e
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    move-object/from16 v4, v17

    goto :goto_211

    .line 757
    :catchall_254
    move-exception v4

    if-eqz v6, :cond_25a

    .line 758
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_25a
    throw v4
    :try_end_25b
    .catch Landroid/os/RemoteException; {:try_start_24e .. :try_end_25b} :catch_f9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24e .. :try_end_25b} :catch_237
    .catch Landroid/content/OperationApplicationException; {:try_start_24e .. :try_end_25b} :catch_25b
    .catch Ljava/lang/Exception; {:try_start_24e .. :try_end_25b} :catch_297

    .line 784
    :catch_25b
    move-exception v4

    move-object v6, v4

    move-object/from16 v4, v17

    .line 786
    :goto_25f
    const-string v11, "ContactSaveService"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Version consistency failed, re-parenting: "

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v6}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v11, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_27b
    move-object/from16 v17, v4

    move/from16 v4, v18

    .line 790
    goto/16 :goto_c5

    .line 761
    :cond_281
    const-wide/16 v22, -0x1

    cmp-long v4, v14, v22

    if-eqz v4, :cond_213

    .line 765
    :try_start_287
    aget-object v4, v11, v12

    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0xc
    nop

    move-object/from16 v17, v0
    :try_end_28d
    .catch Landroid/os/RemoteException; {:try_start_287 .. :try_end_28d} :catch_f9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_287 .. :try_end_28d} :catch_237
    .catch Landroid/content/OperationApplicationException; {:try_start_287 .. :try_end_28d} :catch_25b
    .catch Ljava/lang/Exception; {:try_start_287 .. :try_end_28d} :catch_297

    goto :goto_213

    .line 787
    :catch_28e
    move-exception v6

    .line 788
    :goto_28f
    const-string v11, "ContactSaveService"

    const-string v12, ""

    invoke-static {v11, v12, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_27b

    .line 787
    :catch_297
    move-exception v4

    move-object v6, v4

    move-object/from16 v4, v17

    goto :goto_28f

    .line 784
    :catch_29c
    move-exception v6

    goto :goto_25f

    .line 781
    :catch_29e
    move-exception v5

    move-object/from16 v17, v4

    move-object v4, v5

    goto :goto_238

    .line 777
    :catch_2a3
    move-exception v5

    move-object/from16 v17, v4

    move-object v4, v5

    goto/16 :goto_fa

    :cond_2a9
    move-object/from16 v4, v17

    goto/16 :goto_211

    :cond_2ad
    move-object/from16 v4, v17

    goto/16 :goto_20c

    :cond_2b1
    move-object v7, v4

    goto/16 :goto_c4
.end method

.method private f(Landroid/content/Intent;)V
    .registers 9

    .prologue
    .line 1235
    const-string v0, "accountType"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    .line 1236
    const-string v1, "accountName"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@68
    nop

    move-result-object v1

    .line 1237
    const-string v2, "dataSet"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@68
    nop

    move-result-object v2

    .line 1238
    const-string v3, "groupLabel"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@68
    nop

    move-result-object v3

    .line 1239
    const-string v4, "rawContactsToAdd"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@53
    nop

    move-result-object v4

    .line 1241
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 1242
    const-string v6, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v0}, vtable@34
    nop

    .line 1243
    const-string v0, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@34
    nop

    .line 1244
    const-string v0, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v2}, vtable@34
    nop

    .line 1245
    const-string v0, "title"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v3}, vtable@34
    nop

    .line 1247
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 1250
    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v1}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@39
    nop

    move-result-object v1

    .line 1254
    if-nez v1, :cond_60

    .line 1255
    const-string v0, "ContactSaveService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Couldn\'t create group with label "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1273
    :goto_5f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1260
    :cond_60
    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    invoke-direct {p0, v0, v4, v2, v3}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/ContentResolver;[JJ)V

    .line 1264
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    .line 1265
    const-string v0, "mimetype"

    const-string v2, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v2}, vtable@34
    nop

    .line 1266
    const-string v0, "data1"

    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v2}, vtable@32
    nop

    .line 1268
    const-string v0, "callbackIntent"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    .line 1269
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    .line 1271
    const-string v1, "data"

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/content/ContentValues;

    const/4 v3, 0x0

    aput-object v5, v2, v3

    invoke-static {v2}, Lcom/google/android/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    .line 1272
    invoke-direct {p0, v0}, Lcom/android/contacts/ContactSaveService;->r(Landroid/content/Intent;)V

    goto :goto_5f
.end method

.method private g(Landroid/content/Intent;)V
    .registers 10

    .prologue
    const-wide/16 v6, -0x1

    const/4 v5, 0x0

    .line 1277
    const-string v0, "groupId"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v6, v7}, vtable@54
    nop

    move-result-wide v0

    .line 1278
    const-string v2, "groupLabel"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@68
    nop

    move-result-object v2

    .line 1280
    cmp-long v3, v0, v6

    if-nez v3, :cond_1b

    .line 1281
    const-string v0, "ContactSaveService"

    const-string v1, "Invalid arguments for renameGroup request"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1293
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1285
    :cond_1b
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 1286
    const-string v4, "title"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@34
    nop

    .line 1287
    sget-object v2, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 1288
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    invoke-static {v1}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0, v2, v3, v5, v5}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1290
    const-string v0, "callbackIntent"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    .line 1291
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    .line 1292
    invoke-direct {p0, v0}, Lcom/android/contacts/ContactSaveService;->r(Landroid/content/Intent;)V

    goto :goto_1a
.end method

.method private h(Landroid/content/Intent;)V
    .registers 7

    .prologue
    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    .line 1306
    const-string v0, "groupId"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2, v3}, vtable@54
    nop

    move-result-wide v0

    .line 1308
    cmp-long v2, v0, v2

    if-nez v2, :cond_15

    .line 1309
    const-string v0, "ContactSaveService"

    const-string v1, "Invalid arguments for deleteGroup request"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1314
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1313
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v3, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0, v4, v4}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_14
.end method

.method private i(Landroid/content/Intent;)V
    .registers 12

    .prologue
    const-wide/16 v6, -0x1

    const/4 v9, 0x0

    .line 1351
    const-string v0, "groupId"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v6, v7}, vtable@54
    nop

    move-result-wide v0

    .line 1352
    const-string v2, "groupLabel"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@68
    nop

    move-result-object v2

    .line 1353
    const-string v3, "rawContactsToAdd"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@53
    nop

    move-result-object v3

    .line 1354
    const-string v4, "rawContactsToRemove"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@53
    nop

    move-result-object v4

    .line 1356
    cmp-long v5, v0, v6

    if-nez v5, :cond_27

    .line 1357
    const-string v0, "ContactSaveService"

    const-string v1, "Invalid arguments for updateGroup request"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1378
    :goto_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1361
    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v5

    .line 1362
    sget-object v6, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v6, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v6

    .line 1365
    if-eqz v2, :cond_44

    .line 1366
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 1367
    const-string v8, "title"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v2}, vtable@34
    nop

    .line 1368
    invoke-static {v6}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v5, v2, v7, v9, v9}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1372
    :cond_44
    invoke-direct {p0, v5, v3, v0, v1}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/ContentResolver;[JJ)V

    .line 1373
    invoke-direct {p0, v5, v4, v0, v1}, Lcom/android/contacts/ContactSaveService;->b(Landroid/content/ContentResolver;[JJ)V

    .line 1375
    const-string v0, "callbackIntent"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    .line 1376
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@133
    nop

    .line 1377
    invoke-direct {p0, v0}, Lcom/android/contacts/ContactSaveService;->r(Landroid/content/Intent;)V

    goto :goto_26
.end method

.method private j(Landroid/content/Intent;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 1463
    const-string v0, "contactUri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 1464
    const-string v1, "starred"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@22
    nop

    move-result v1

    .line 1466
    if-nez v0, :cond_1a

    .line 1467
    const-string v0, "ContactSaveService"

    const-string v1, "Invalid arguments for setStarred request"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1474
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1471
    :cond_1a
    new-instance v2, Landroid/content/ContentValues;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/content/ContentValues;-><init>(I)V

    .line 1472
    const-string v3, "starred"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@27
    nop

    .line 1473
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0, v2, v4, v4}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_19
.end method

.method private k(Landroid/content/Intent;)V
    .registers 15

    .prologue
    const/4 v8, 0x1

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/4 v6, 0x0

    .line 1490
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v0

    const-string v1, "dataId"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_95

    .line 1491
    const-string v0, "dataId"

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2, v3}, vtable@54
    nop

    move-result-wide v10

    .line 1493
    const-wide/16 v0, 0x0

    cmp-long v0, v10, v0

    if-nez v0, :cond_26

    .line 1494
    const-string v0, "ContactSaveService"

    const-string v1, "Invalid arguments for setFavorites request"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1574
    :cond_25
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1498
    :cond_26
    sget-object v1, Lcom/oppo/contacts/util/h;->aKr:Landroid/net/Uri;

    .line 1499
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 1503
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_30
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_7e
    .catchall {:try_start_30 .. :try_end_33} :catchall_8d

    move-result-object v2

    .line 1505
    if-nez v2, :cond_3c

    .line 1530
    if-eqz v2, :cond_25

    .line 1531
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_25

    .line 1511
    :cond_3c
    :try_start_3c
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_16f

    .line 1512
    const/4 v3, 0x7

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    int-to-long v4, v3

    .line 1514
    cmp-long v3, v10, v4

    if-nez v3, :cond_3c

    move v3, v8

    .line 1520
    :goto_4d
    if-nez v3, :cond_72

    .line 1521
    new-instance v3, Landroid/content/ContentValues;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/content/ContentValues;-><init>(I)V

    .line 1522
    const-string v4, "oppo_data_id"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@32
    nop

    .line 1523
    const-string v4, "favorites_position"

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@31
    nop

    .line 1524
    invoke-static {v1}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 1526
    :cond_72
    const v0, 0x7f0a0336

    invoke-direct {p0, v0}, Lcom/android/contacts/ContactSaveService;->ba(I)V
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_78} :catch_16b
    .catchall {:try_start_3c .. :try_end_78} :catchall_164

    .line 1530
    if-eqz v2, :cond_25

    .line 1531
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_25

    .line 1527
    :catch_7e
    move-exception v0

    move-object v1, v6

    .line 1528
    :goto_80
    :try_start_80
    const-string v2, "ContactSaveService"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_87
    .catchall {:try_start_80 .. :try_end_87} :catchall_167

    .line 1530
    if-eqz v1, :cond_25

    .line 1531
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_25

    .line 1530
    :catchall_8d
    move-exception v0

    move-object v2, v6

    :goto_8f
    if-eqz v2, :cond_94

    .line 1531
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_94
    throw v0

    .line 1535
    :cond_95
    const-string v0, "dataIds"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@67
    nop

    move-result-object v8

    .line 1537
    if-nez v8, :cond_a5

    .line 1538
    const-string v0, "ContactSaveService"

    const-string v1, "Invalid arguments for setFavorites request"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_25

    .line 1542
    :cond_a5
    sget-object v1, Lcom/oppo/contacts/util/h;->aKr:Landroid/net/Uri;

    .line 1543
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 1545
    const/4 v2, 0x1

    :try_start_ac
    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "_id"

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_b9} :catch_e6

    move-result-object v4

    const/4 v5, 0x0

    .line 1546
    if-eqz v4, :cond_144

    .line 1547
    :try_start_bd
    new-instance v9, Ljava/util/HashSet;

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 1549
    :goto_c6
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_f0

    .line 1550
    const/4 v2, 0x0

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@11
    nop
    :try_end_d8
    .catch Ljava/lang/Throwable; {:try_start_bd .. :try_end_d8} :catch_d9
    .catchall {:try_start_bd .. :try_end_d8} :catchall_161

    goto :goto_c6

    .line 1545
    :catch_d9
    move-exception v0

    :try_start_da
    throw v0
    :try_end_db
    .catchall {:try_start_da .. :try_end_db} :catchall_db

    .line 1570
    :catchall_db
    move-exception v1

    move-object v6, v0

    move-object v0, v1

    :goto_de
    if-eqz v4, :cond_e5

    if-eqz v6, :cond_15d

    :try_start_e2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_e5
    .catch Ljava/lang/Throwable; {:try_start_e2 .. :try_end_e5} :catch_158
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_e5} :catch_e6

    :cond_e5
    :goto_e5
    :try_start_e5
    throw v0
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_e6} :catch_e6

    :catch_e6
    move-exception v0

    .line 1571
    const-string v1, "ContactSaveService"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_25

    .line 1553
    :cond_f0
    :try_start_f0
    new-instance v10, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1556
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@17
    nop

    move-result-object v8

    move v3, v7

    :goto_fe
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_139

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1557
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@14
    nop

    move-result v11

    if-nez v11, :cond_133

    .line 1558
    if-ne v3, v7, :cond_136

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v3

    .line 1560
    :goto_116
    invoke-static {v1}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v11

    .line 1559
    invoke-static {v11}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v11

    .line 1561
    const-string v12, "oppo_data_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v12, v2}, vtable@15
    nop

    .line 1562
    const-string v2, "favorites_position"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v2, v12}, vtable@15
    nop

    .line 1563
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2}, vtable@11
    nop

    :cond_133
    move v2, v3

    move v3, v2

    .line 1565
    goto :goto_fe

    .line 1558
    :cond_136
    add-int/lit8 v3, v3, 0x1

    goto :goto_116

    .line 1567
    :cond_139
    const-string v1, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v10}, vtable@24
    nop

    .line 1568
    const v0, 0x7f0a0336

    invoke-direct {p0, v0}, Lcom/android/contacts/ContactSaveService;->ba(I)V
    :try_end_144
    .catch Ljava/lang/Throwable; {:try_start_f0 .. :try_end_144} :catch_d9
    .catchall {:try_start_f0 .. :try_end_144} :catchall_161

    .line 1570
    :cond_144
    if-eqz v4, :cond_25

    if-eqz v6, :cond_153

    :try_start_148
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_14b
    .catch Ljava/lang/Throwable; {:try_start_148 .. :try_end_14b} :catch_14d
    .catch Ljava/lang/Exception; {:try_start_148 .. :try_end_14b} :catch_e6

    goto/16 :goto_25

    :catch_14d
    move-exception v0

    :try_start_14e
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@11
    nop

    goto/16 :goto_25

    :cond_153
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto/16 :goto_25

    :catch_158
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@11
    nop

    goto :goto_e5

    :cond_15d
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_160
    .catch Ljava/lang/Exception; {:try_start_14e .. :try_end_160} :catch_e6

    goto :goto_e5

    :catchall_161
    move-exception v0

    goto/16 :goto_de

    .line 1530
    :catchall_164
    move-exception v0

    goto/16 :goto_8f

    :catchall_167
    move-exception v0

    move-object v2, v1

    goto/16 :goto_8f

    .line 1527
    :catch_16b
    move-exception v0

    move-object v1, v2

    goto/16 :goto_80

    :cond_16f
    move v3, v9

    goto/16 :goto_4d
.end method

.method private l(Landroid/content/Intent;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 1578
    const-string v0, "contactUri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 1579
    const-string v1, "sendToVoicemailFlag"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@22
    nop

    move-result v1

    .line 1581
    if-nez v0, :cond_1a

    .line 1582
    const-string v0, "ContactSaveService"

    const-string v1, "Invalid arguments for setRedirectToVoicemail"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1589
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1586
    :cond_1a
    new-instance v2, Landroid/content/ContentValues;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/content/ContentValues;-><init>(I)V

    .line 1587
    const-string v3, "send_to_voicemail"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@27
    nop

    .line 1588
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0, v2, v4, v4}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_19
.end method

.method private m(Landroid/content/Intent;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 1605
    const-string v0, "contactUri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 1606
    const-string v1, "customRingtone"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@68
    nop

    move-result-object v1

    .line 1608
    if-nez v0, :cond_19

    .line 1609
    const-string v0, "ContactSaveService"

    const-string v1, "Invalid arguments for setRingtone"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1620
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1613
    :cond_19
    new-instance v2, Landroid/content/ContentValues;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/content/ContentValues;-><init>(I)V

    .line 1614
    const-string v3, "custom_ringtone"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@34
    nop

    .line 1615
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0, v2, v4, v4}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1616
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.DETAIL_UPDATE_DONE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1618
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 1619
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    goto :goto_18
.end method

.method private n(Landroid/content/Intent;)V
    .registers 9

    .prologue
    const-wide/16 v2, -0x1

    const/4 v6, 0x0

    const/4 v5, 0x1

    .line 1633
    const-string v0, "dataId"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2, v3}, vtable@54
    nop

    move-result-wide v0

    .line 1635
    cmp-long v2, v0, v2

    if-nez v2, :cond_16

    .line 1636
    const-string v0, "ContactSaveService"

    const-string v1, "Invalid arguments for setSuperPrimary request"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1647
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1641
    :cond_16
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2, v5}, Landroid/content/ContentValues;-><init>(I)V

    .line 1642
    const-string v3, "is_super_primary"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@31
    nop

    .line 1643
    const-string v3, "is_primary"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@31
    nop

    .line 1645
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v3

    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1646
    invoke-static {v4, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 1645
    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v0, v2, v6, v6}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_15
.end method

.method private o(Landroid/content/Intent;)V
    .registers 11

    .prologue
    const/4 v4, 0x1

    const/4 v2, 0x0

    .line 1662
    const-string v0, "dataId"

    .line 1663
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@67
    nop

    move-result-object v5

    .line 1665
    if-eqz v5, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_18

    .line 1666
    :cond_10
    const-string v0, "ContactSaveService"

    const-string v1, "Invalid arguments for clearPrimary request"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1695
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1670
    :cond_18
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "_id IN("

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v1, v2

    move v3, v4

    .line 1673
    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_5a

    .line 1675
    const-string v7, "ContactSaveService"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "clearPrimary dataid  = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1678
    if-nez v3, :cond_4c

    .line 1679
    const/16 v0, 0x2c

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    .line 1682
    :cond_4c
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    .line 1673
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move v3, v2

    goto :goto_21

    .line 1686
    :cond_5a
    const-string v0, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    .line 1689
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0, v4}, Landroid/content/ContentValues;-><init>(I)V

    .line 1690
    const-string v1, "is_super_primary"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@31
    nop

    .line 1691
    const-string v1, "is_primary"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    .line 1693
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    .line 1694
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v3

    const/4 v4, 0x0

    .line 1693
    invoke-static {v1, v2, v0, v3, v4}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_17
.end method

.method private p(Landroid/content/Intent;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 1708
    const-string v0, "contactUri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 1710
    if-nez v0, :cond_13

    .line 1711
    const-string v0, "ContactSaveService"

    const-string v1, "Invalid arguments for deleteContact request"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1716
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1715
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    invoke-static {v1, v0, v2, v2}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_12
.end method

.method private q(Landroid/content/Intent;)V
    .registers 19

    .prologue
    .line 1756
    const-string v2, "contactId1"

    const-wide/16 v4, -0x1

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4, v5}, vtable@54
    nop

    move-result-wide v14

    .line 1757
    const-string v2, "contactId2"

    const-wide/16 v4, -0x1

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4, v5}, vtable@54
    nop

    move-result-wide v10

    .line 1758
    const-string v2, "contactWritable"

    const/4 v3, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@22
    nop

    move-result v9

    .line 1760
    const-wide/16 v2, -0x1

    cmp-long v2, v14, v2

    if-eqz v2, :cond_29

    const-wide/16 v2, -0x1

    cmp-long v2, v10, v2

    if-nez v2, :cond_31

    .line 1761
    :cond_29
    const-string v2, "ContactSaveService"

    const-string v3, "Invalid arguments for joinContacts request"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1866
    :cond_30
    :goto_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1765
    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@59
    nop

    move-result-object v2

    .line 1767
    const/4 v8, 0x0

    .line 1769
    const-wide/16 v12, -0x1

    .line 1774
    :try_start_38
    sget-object v3, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    sget-object v4, Lcom/android/contacts/ContactSaveService$a;->PROJECTION:[Ljava/lang/String;

    const-string v5, "contact_id=? OR contact_id=?"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    .line 1777
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v6, v7

    const/4 v7, 0x1

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    const/4 v7, 0x0

    .line 1774
    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_53} :catch_179
    .catchall {:try_start_38 .. :try_end_53} :catchall_173

    move-result-object v10

    .line 1779
    const/4 v4, -0x1

    .line 1780
    :try_start_55
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v3

    new-array v0, v3, [J

    move-object/from16 v16, v0

    .line 1782
    const/4 v3, 0x0

    move v5, v3

    :goto_5f
    move-object/from16 v0, v16

    array-length v3, v0

    if-ge v5, v3, :cond_7a

    .line 1783
    invoke-interface {v10, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 1784
    const/4 v3, 0x0

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 1785
    aput-wide v6, v16, v5

    .line 1786
    const/4 v3, 0x3

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 1788
    if-le v3, v4, :cond_17c

    .line 1782
    :goto_75
    add-int/lit8 v4, v5, 0x1

    move v5, v4

    move v4, v3

    goto :goto_5f

    .line 1796
    :cond_7a
    if-eqz v9, :cond_ac

    .line 1797
    const/4 v3, 0x0

    move-wide v6, v12

    :goto_7e
    move-object/from16 v0, v16

    array-length v5, v0

    if-ge v3, v5, :cond_ab

    .line 1798
    invoke-interface {v10, v3}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 1800
    const/4 v5, 0x1

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    cmp-long v5, v8, v14

    if-nez v5, :cond_a8

    .line 1801
    const/4 v5, 0x3

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 1803
    if-ne v5, v4, :cond_a8

    const-wide/16 v8, -0x1

    cmp-long v5, v6, v8

    if-eqz v5, :cond_a3

    const/4 v5, 0x2

    .line 1805
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_a8

    .line 1806
    :cond_a3
    const/4 v5, 0x0

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 1797
    :cond_a8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7e

    :cond_ab
    move-wide v12, v6

    .line 1813
    :cond_ac
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1815
    const/4 v3, 0x0

    move v11, v3

    :goto_b3
    move-object/from16 v0, v16

    array-length v3, v0

    if-ge v11, v3, :cond_d0

    .line 1816
    const/4 v3, 0x0

    :goto_b9
    move-object/from16 v0, v16

    array-length v4, v0

    if-ge v3, v4, :cond_cc

    .line 1817
    if-eq v11, v3, :cond_c9

    .line 1818
    aget-wide v6, v16, v11

    aget-wide v8, v16, v3

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/android/contacts/ContactSaveService;->a(Ljava/util/ArrayList;JJ)V

    .line 1816
    :cond_c9
    add-int/lit8 v3, v3, 0x1

    goto :goto_b9

    .line 1815
    :cond_cc
    add-int/lit8 v3, v11, 0x1

    move v11, v3

    goto :goto_b3

    .line 1825
    :cond_d0
    const-wide/16 v6, -0x1

    cmp-long v3, v12, v6

    if-eqz v3, :cond_f1

    .line 1826
    sget-object v3, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 1827
    invoke-static {v3, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    .line 1826
    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v3

    .line 1828
    const-string v4, "name_verified"

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v6}, vtable@15
    nop

    .line 1829
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@11
    nop
    :try_end_f1
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_f1} :catch_13a
    .catchall {:try_start_55 .. :try_end_f1} :catchall_15b

    .line 1832
    :cond_f1
    const/4 v4, 0x0

    .line 1836
    :try_start_f2
    const-string v3, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v5}, vtable@24
    nop

    .line 1837
    const v3, 0x7f0a008b

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/android/contacts/ContactSaveService;->showToast(I)V
    :try_end_ff
    .catch Landroid/os/RemoteException; {:try_start_f2 .. :try_end_ff} :catch_129
    .catch Landroid/content/OperationApplicationException; {:try_start_f2 .. :try_end_ff} :catch_14a
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_ff} :catch_162
    .catchall {:try_start_f2 .. :try_end_ff} :catchall_15b

    .line 1838
    const/4 v3, 0x1

    move v4, v3

    .line 1850
    :goto_101
    :try_start_101
    const-string v3, "callbackIntent"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@59
    nop

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    .line 1852
    if-eqz v4, :cond_11d

    .line 1853
    sget-object v4, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v5, 0x0

    aget-wide v6, v16, v5

    .line 1854
    invoke-static {v4, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v4

    .line 1853
    invoke-static {v2, v4}, Landroid/provider/ContactsContract$RawContacts;->getContactLookupUri(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    .line 1855
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@133
    nop

    .line 1858
    :cond_11d
    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/android/contacts/ContactSaveService;->r(Landroid/content/Intent;)V
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_122} :catch_13a
    .catchall {:try_start_101 .. :try_end_122} :catchall_15b

    .line 1862
    if-eqz v10, :cond_30

    .line 1863
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    goto/16 :goto_30

    .line 1839
    :catch_129
    move-exception v3

    .line 1840
    :try_start_12a
    const-string v5, "ContactSaveService"

    const-string v6, "Failed to apply aggregation exception batch"

    invoke-static {v5, v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1841
    const v3, 0x7f0a0080

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/android/contacts/ContactSaveService;->showToast(I)V
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_12a .. :try_end_139} :catch_13a
    .catchall {:try_start_12a .. :try_end_139} :catchall_15b

    goto :goto_101

    .line 1859
    :catch_13a
    move-exception v2

    move-object v3, v10

    .line 1860
    :goto_13c
    :try_start_13c
    const-string v4, "ContactSaveService"

    const-string v5, ""

    invoke-static {v4, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_143
    .catchall {:try_start_13c .. :try_end_143} :catchall_176

    .line 1862
    if-eqz v3, :cond_30

    .line 1863
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_30

    .line 1842
    :catch_14a
    move-exception v3

    .line 1843
    :try_start_14b
    const-string v5, "ContactSaveService"

    const-string v6, "Failed to apply aggregation exception batch"

    invoke-static {v5, v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1844
    const v3, 0x7f0a0080

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/android/contacts/ContactSaveService;->showToast(I)V
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_14b .. :try_end_15a} :catch_13a
    .catchall {:try_start_14b .. :try_end_15a} :catchall_15b

    goto :goto_101

    .line 1862
    :catchall_15b
    move-exception v2

    :goto_15c
    if-eqz v10, :cond_161

    .line 1863
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_161
    throw v2

    .line 1845
    :catch_162
    move-exception v3

    .line 1846
    :try_start_163
    const-string v5, "ContactSaveService"

    const-string v6, "Failed to apply aggregation exception batch"

    invoke-static {v5, v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1847
    const v3, 0x7f0a0080

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/android/contacts/ContactSaveService;->showToast(I)V
    :try_end_172
    .catch Ljava/lang/Exception; {:try_start_163 .. :try_end_172} :catch_13a
    .catchall {:try_start_163 .. :try_end_172} :catchall_15b

    goto :goto_101

    .line 1862
    :catchall_173
    move-exception v2

    move-object v10, v8

    goto :goto_15c

    :catchall_176
    move-exception v2

    move-object v10, v3

    goto :goto_15c

    .line 1859
    :catch_179
    move-exception v2

    move-object v3, v8

    goto :goto_13c

    :cond_17c
    move v3, v4

    goto/16 :goto_75
.end method

.method private r(Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 1905
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    new-instance v1, Lcom/android/contacts/ContactSaveService$3;

    invoke-direct {v1, p0, p1}, Lcom/android/contacts/ContactSaveService$3;-><init>(Lcom/android/contacts/ContactSaveService;Landroid/content/Intent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 1912
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private s(Landroid/content/Intent;)V
    .registers 6

    .prologue
    .line 1918
    sget-object v0, Lcom/android/contacts/ContactSaveService;->qt:Ljava/util/concurrent/CopyOnWriteArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/ContactSaveService$b;

    .line 1919
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result-object v3

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    .line 1920
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result-object v1

    .line 1919
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_6

    .line 1921
    invoke-interface {v0, p1}, Lcom/android/contacts/ContactSaveService$b;->v(Landroid/content/Intent;)V

    .line 1925
    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showToast(I)V
    .registers 4

    .prologue
    .line 1885
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    new-instance v1, Lcom/android/contacts/ContactSaveService$1;

    invoke-direct {v1, p0, p1}, Lcom/android/contacts/ContactSaveService$1;-><init>(Lcom/android/contacts/ContactSaveService;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 1892
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private t(Landroid/content/Intent;)V
    .registers 15

    .prologue
    .line 1957
    const-string v0, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@67
    nop

    move-result-object v1

    .line 1958
    const-string v0, "insertToBlackList"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@22
    nop

    move-result v2

    .line 1959
    const-string v0, "from_calllog"

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@22
    nop

    move-result v5

    .line 1960
    const/4 v4, 0x0

    .line 1961
    const/4 v3, 0x0

    .line 1962
    new-instance v6, Landroid/content/Intent;

    const-string v0, "com.oppo.contacts.DETAIL_UPDATE_DONE"

    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1963
    const/4 v0, 0x0

    .line 1965
    if-eqz v2, :cond_110

    .line 1966
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1969
    const-string v7, "contactID"

    const-wide/16 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7, v8, v9}, vtable@54
    nop

    move-result-wide v8

    .line 1971
    if-eqz v1, :cond_11a

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v7

    if-lez v7, :cond_11a

    .line 1973
    const-string v7, "ContactSaveService"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "setBlackList contactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8, v9}, vtable@73
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    invoke-static {v7, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1976
    const-wide/16 v10, 0x0

    cmp-long v7, v8, v10

    if-ltz v7, :cond_bc

    .line 1977
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v7

    move v1, v0

    :goto_58
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1978
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v10

    invoke-static {v10, v0}, Lcom/oppo/contacts/util/ac;->Q(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v10

    .line 1980
    if-nez v10, :cond_74

    .line 1981
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    move v0, v1

    :goto_72
    move v1, v0

    .line 1985
    goto :goto_58

    .line 1983
    :cond_74
    const/4 v0, 0x1

    goto :goto_72

    :cond_76
    move-object v12, v2

    move v2, v1

    move-object v1, v12

    .line 1990
    :goto_79
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_be

    .line 1991
    const/4 v2, 0x1

    .line 1992
    const-string v0, "notInsertVipToBlackList"

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v1}, vtable@95
    nop

    move v0, v3

    move v1, v4

    .line 2034
    :goto_88
    const-string v3, "ContactSaveService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "success = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2037
    if-nez v1, :cond_a4

    if-eqz v2, :cond_bb

    .line 2038
    :cond_a4
    const-string v1, "setBlackList"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, v2}, vtable@95
    nop

    .line 2039
    const-string v1, "insertToBlackList"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, v0}, vtable@95
    nop

    .line 2040
    const-string v0, "from_calllog"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v5}, vtable@95
    nop

    .line 2041
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 2042
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@12
    nop

    .line 2044
    :cond_bb
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_bc
    move v2, v0

    .line 1987
    goto :goto_79

    .line 1994
    :cond_be
    const/4 v0, 0x0

    .line 1995
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v4

    move v3, v0

    .line 1997
    :goto_c4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e1

    .line 1998
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1999
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v7

    invoke-static {v7, v0}, Lcom/oppo/contacts/util/ac;->S(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 2001
    if-eqz v0, :cond_118

    .line 2002
    add-int/lit8 v0, v3, 0x1

    .line 2003
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    :goto_df
    move v3, v0

    .line 2005
    goto :goto_c4

    .line 2007
    :cond_e1
    const/4 v0, 0x1

    invoke-direct {p0, v8, v9, v1, v0}, Lcom/android/contacts/ContactSaveService;->a(JLjava/util/ArrayList;I)Z

    move-result v0

    .line 2010
    if-eqz v0, :cond_f0

    .line 2011
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v4

    const/4 v7, 0x1

    invoke-static {v4, v1, v7}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 2014
    :cond_f0
    if-eqz v2, :cond_f8

    .line 2015
    const-string v1, "notInsertVipToBlackList"

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, v4}, vtable@95
    nop

    .line 2018
    :cond_f8
    if-lez v3, :cond_10d

    if-nez v2, :cond_10d

    .line 2019
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/android/contacts/ContactSaveService$4;

    invoke-direct {v3, p0}, Lcom/android/contacts/ContactSaveService$4;-><init>(Lcom/android/contacts/ContactSaveService;)V

    .line 2020
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@28
    nop

    :cond_10d
    move v1, v0

    goto/16 :goto_88

    .line 2030
    :cond_110
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v1

    move v2, v0

    move v0, v3

    goto/16 :goto_88

    :cond_118
    move v0, v3

    goto :goto_df

    :cond_11a
    move v2, v0

    move v1, v4

    move v0, v3

    goto/16 :goto_88
.end method

.method private u(Landroid/content/Intent;)V
    .registers 12

    .prologue
    const/4 v1, 0x0

    .line 2047
    const-string v0, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@67
    nop

    move-result-object v2

    .line 2048
    const-string v0, "insertToWhiteList"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@22
    nop

    move-result v0

    .line 2049
    const-string v3, "from_calllog"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v1}, vtable@22
    nop

    move-result v3

    .line 2052
    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.oppo.contacts.DETAIL_UPDATE_DONE"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2054
    if-eqz v0, :cond_6d

    .line 2055
    const-string v0, "contactID"

    const-wide/16 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v6, v7}, vtable@54
    nop

    move-result-wide v6

    .line 2057
    if-eqz v2, :cond_75

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_75

    .line 2059
    const-string v0, "ContactSaveService"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "setBlackList contactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@73
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2062
    const/4 v0, 0x2

    invoke-direct {p0, v6, v7, v2, v0}, Lcom/android/contacts/ContactSaveService;->a(JLjava/util/ArrayList;I)Z

    move-result v0

    .line 2065
    if-eqz v0, :cond_52

    .line 2066
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v5

    invoke-static {v5, v2, v1}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    :cond_52
    move v1, v0

    .line 2073
    :goto_53
    if-eqz v1, :cond_6c

    .line 2074
    const-string v1, "setWhiteList"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v2}, vtable@95
    nop

    .line 2075
    const-string v1, "insertToWhiteList"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v0}, vtable@95
    nop

    .line 2076
    const-string v0, "from_calllog"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v3}, vtable@95
    nop

    .line 2077
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 2078
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@12
    nop

    .line 2080
    :cond_6c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2070
    :cond_6d
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/ac;->k(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    move v9, v1

    move v1, v0

    move v0, v9

    goto :goto_53

    :cond_75
    move v0, v1

    goto :goto_53
.end method


# virtual methods
.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 213
    invoke-super {p0, p1}, Landroid/app/IntentService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 215
    if-eqz v0, :cond_7

    .line 219
    :goto_6
    return-object v0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@97
    nop

    move-result-object v0

    goto :goto_6
.end method

.method protected onHandleIntent(Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 224
    if-nez p1, :cond_a

    .line 225
    const-string v0, "ContactSaveService"

    const-string v1, "onHandleIntent: could not handle null intent"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 231
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    .line 233
    const-string v1, "newRawContact"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1a

    .line 234
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->b(Landroid/content/Intent;)V

    goto :goto_9

    .line 235
    :cond_1a
    const-string v1, "saveContact"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_26

    .line 236
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->c(Landroid/content/Intent;)V

    goto :goto_9

    .line 237
    :cond_26
    const-string v1, "createGroup"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_32

    .line 238
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->f(Landroid/content/Intent;)V

    goto :goto_9

    .line 239
    :cond_32
    const-string v1, "renameGroup"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_3e

    .line 240
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->g(Landroid/content/Intent;)V

    goto :goto_9

    .line 241
    :cond_3e
    const-string v1, "deleteGroup"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_4a

    .line 242
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->h(Landroid/content/Intent;)V

    goto :goto_9

    .line 243
    :cond_4a
    const-string v1, "updateGroup"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_56

    .line 244
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->i(Landroid/content/Intent;)V

    goto :goto_9

    .line 245
    :cond_56
    const-string v1, "setStarred"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_62

    .line 246
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->j(Landroid/content/Intent;)V

    goto :goto_9

    .line 247
    :cond_62
    const-string v1, "setSuperPrimary"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_6e

    .line 248
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->n(Landroid/content/Intent;)V

    goto :goto_9

    .line 249
    :cond_6e
    const-string v1, "clearPrimary"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_7a

    .line 250
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->o(Landroid/content/Intent;)V

    goto :goto_9

    .line 251
    :cond_7a
    const-string v1, "delete"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_86

    .line 252
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->p(Landroid/content/Intent;)V

    goto :goto_9

    .line 253
    :cond_86
    const-string v1, "joinContacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_93

    .line 254
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->q(Landroid/content/Intent;)V

    goto/16 :goto_9

    .line 255
    :cond_93
    const-string v1, "sendToVoicemail"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_a0

    .line 256
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->l(Landroid/content/Intent;)V

    goto/16 :goto_9

    .line 257
    :cond_a0
    const-string v1, "setRingtone"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_ad

    .line 258
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->m(Landroid/content/Intent;)V

    goto/16 :goto_9

    .line 259
    :cond_ad
    const-string v1, "setBlackList"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_ba

    .line 260
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->t(Landroid/content/Intent;)V

    goto/16 :goto_9

    .line 261
    :cond_ba
    const-string v1, "setFavorites"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_c7

    .line 262
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->k(Landroid/content/Intent;)V

    goto/16 :goto_9

    .line 263
    :cond_c7
    const-string v1, "setWhiteList"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_9

    .line 264
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactSaveService;->u(Landroid/content/Intent;)V

    goto/16 :goto_9
.end method
