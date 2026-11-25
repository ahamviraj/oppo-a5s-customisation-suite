.class public Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;
.super Ljava/lang/Object;
.source "VoicemailStatusHelperImpl.java"

# interfaces
.implements Lcom/android/contacts/voicemail/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;,
        Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;,
        Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;
    }
.end annotation


# static fields
.field public static final PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 53
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;->PROJECTION:[Ljava/lang/String;

    .line 56
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;->PROJECTION:[Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "source_package"

    aput-object v2, v0, v1

    .line 57
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;->PROJECTION:[Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, "configuration_state"

    aput-object v2, v0, v1

    .line 58
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;->PROJECTION:[Ljava/lang/String;

    const/4 v1, 0x2

    const-string v2, "data_channel_state"

    aput-object v2, v0, v1

    .line 59
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;->PROJECTION:[Ljava/lang/String;

    const/4 v1, 0x3

    const-string v2, "notification_channel_state"

    aput-object v2, v0, v1

    .line 60
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;->PROJECTION:[Ljava/lang/String;

    const/4 v1, 0x4

    const-string v2, "settings_uri"

    aput-object v2, v0, v1

    .line 61
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;->PROJECTION:[Ljava/lang/String;

    const/4 v1, 0x5

    const-string v2, "voicemail_access_uri"

    aput-object v2, v0, v1

    .line 62
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private C(Landroid/database/Cursor;)Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;
    .registers 10

    .prologue
    const/4 v0, 0x0

    .line 235
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 236
    if-nez v1, :cond_9

    .line 260
    :cond_8
    :goto_8
    return-object v0

    .line 239
    :cond_9
    const/4 v2, 0x1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v3, 0x2

    .line 240
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v4, 0x3

    .line 241
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 239
    invoke-direct {p0, v2, v3, v4}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;->o(III)Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    move-result-object v7

    .line 242
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@17
    nop

    move-result-object v4

    .line 245
    sget-object v2, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->adl:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    if-eq v4, v2, :cond_8

    .line 250
    sget-object v2, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->adm:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    if-ne v4, v2, :cond_4d

    .line 251
    const/4 v0, 0x5

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/util/ac;->bt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 260
    :cond_31
    :goto_31
    new-instance v6, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;

    new-instance v0, Lcom/android/contacts/voicemail/n$a;

    .line 261
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@18
    nop

    move-result v2

    .line 262
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@19
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v4

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/voicemail/n$a;-><init>(Ljava/lang/String;IIILandroid/net/Uri;)V

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@16
    nop

    move-result v1

    invoke-direct {v6, v0, v1}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;-><init>(Lcom/android/contacts/voicemail/n$a;I)V

    move-object v0, v6

    .line 260
    goto :goto_8

    .line 253
    :cond_4d
    sget-object v2, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;->adn:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$Action;

    if-ne v4, v2, :cond_5d

    .line 254
    const/4 v2, 0x4

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/contacts/util/ac;->bt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 256
    if-nez v5, :cond_31

    goto :goto_8

    :cond_5d
    move-object v5, v0

    goto :goto_31
.end method

.method private m(Ljava/util/List;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/voicemail/n$a;",
            ">;"
        }
    .end annotation

    .prologue
    .line 217
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$1;-><init>(Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 223
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 225
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;

    .line 226
    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;->b(Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;)Lcom/android/contacts/voicemail/n$a;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 228
    :cond_25
    return-object v1
.end method

.method private o(III)Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;
    .registers 6

    .prologue
    const/4 v1, 0x2

    const/4 v0, 0x1

    .line 269
    if-nez p1, :cond_26

    .line 271
    if-nez p2, :cond_15

    .line 273
    if-nez p3, :cond_b

    .line 274
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adx:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    .line 298
    :goto_a
    return-object v0

    .line 275
    :cond_b
    if-ne p3, v1, :cond_10

    .line 276
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adv:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    goto :goto_a

    .line 277
    :cond_10
    if-ne p3, v0, :cond_30

    .line 278
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adt:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    goto :goto_a

    .line 280
    :cond_15
    if-ne p2, v0, :cond_30

    .line 282
    if-nez p3, :cond_1c

    .line 283
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adr:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    goto :goto_a

    .line 284
    :cond_1c
    if-ne p3, v1, :cond_21

    .line 285
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->ads:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    goto :goto_a

    .line 286
    :cond_21
    if-ne p3, v0, :cond_30

    .line 287
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adq:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    goto :goto_a

    .line 290
    :cond_26
    if-ne p1, v1, :cond_2b

    .line 292
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adu:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    goto :goto_a

    .line 293
    :cond_2b
    if-ne p1, v0, :cond_30

    .line 295
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->adw:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    goto :goto_a

    .line 298
    :cond_30
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;->ady:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$OverallState;

    goto :goto_a
.end method


# virtual methods
.method public B(Landroid/database/Cursor;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/voicemail/n$a;",
            ">;"
        }
    .end annotation

    .prologue
    .line 183
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 185
    const/4 v1, -0x1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 186
    :cond_9
    :goto_9
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 187
    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;->C(Landroid/database/Cursor;)Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;

    move-result-object v1

    .line 188
    if-eqz v1, :cond_9

    .line 189
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 193
    :cond_19
    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;->m(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
