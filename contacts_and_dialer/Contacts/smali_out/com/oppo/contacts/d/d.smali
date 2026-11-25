.class public Lcom/oppo/contacts/d/d;
.super Lcom/oppo/contacts/util/b;
.source "OppoGroupMemberQureyTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/d/d$b;,
        Lcom/oppo/contacts/d/d$c;,
        Lcom/oppo/contacts/d/d$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private final aAB:Lcom/oppo/contacts/list/c;

.field private final aAC:Lcom/oppo/contacts/list/d;

.field private aAk:Z

.field private aFn:Z

.field private aFo:Ljava/lang/String;

.field private aFp:Lcom/oppo/contacts/d/d$c;

.field private aFq:Lcom/oppo/contacts/d/d$b;

.field private aFr:Z

.field private aFs:Z

.field private aFt:Ljava/lang/String;

.field private ayN:Lcom/oppo/contacts/util/UiMode$GroupMode;

.field private final mContext:Landroid/content/Context;

.field private mbCanceled:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 68
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/d/d;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oppo/contacts/list/c;Lcom/oppo/contacts/list/d;Z)V
    .registers 8

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/util/b;-><init>(Landroid/content/ContentResolver;)V

    .line 57
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x45
    nop

    .line 58
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNF:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 59
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2c
    nop

    .line 61
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x30
    nop

    .line 62
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x34
    nop

    .line 64
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x48
    nop

    .line 65
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x46
    nop

    .line 66
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x47
    nop

    .line 72
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x44
    nop

    .line 73
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 86
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    .line 87
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 88
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x28
    nop

    .line 89
    return-void
.end method

.method private c(JLjava/lang/String;)V
    .registers 13

    .prologue
    const/4 v2, 0x0

    .line 172
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x45
    nop

    .line 173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    .line 174
    invoke-static {v0}, Lcom/oppo/contacts/util/aj;->cf(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    .line 173
    invoke-static {v0, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    .line 176
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_18

    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    .line 180
    :cond_18
    const/16 v1, 0x65

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x47
    nop

    if-eqz v0, :cond_28

    sget-object v4, Lcom/oppo/contacts/d/d$a;->aFv:[Ljava/lang/String;

    :goto_20
    move-object v0, p0

    move-object v5, v2

    move-object v6, v2

    move-object v7, p3

    invoke-super/range {v0 .. v7}, Lcom/oppo/contacts/util/b;->startQuery(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 180
    :cond_28
    sget-object v4, Lcom/oppo/contacts/d/d$a;->aFu:[Ljava/lang/String;

    goto :goto_20
.end method

.method private changeCursor(Landroid/database/Cursor;)V
    .registers 3

    .prologue
    .line 185
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    .line 187
    if-nez p1, :cond_c

    .line 188
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 190
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(JI)V
    .registers 5

    .prologue
    .line 101
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNF:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 102
    const/4 v0, 0x1

    if-ne p3, v0, :cond_d

    const-string v0, "sort_key"

    :goto_9
    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/contacts/d/d;->c(JLjava/lang/String;)V

    .line 103
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 102
    :cond_d
    const-string v0, "sort_key_alt"

    goto :goto_9
.end method

.method public a(Lcom/oppo/contacts/d/d$c;)V
    .registers 2

    .prologue
    .line 293
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    .line 294
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/util/UiMode$GroupMode;Ljava/lang/String;I)V
    .registers 12

    .prologue
    const/16 v1, 0x65

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 139
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x45
    nop

    .line 140
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    .line 142
    if-nez p2, :cond_21

    .line 143
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 148
    :goto_e
    if-ne p3, v3, :cond_24

    const-string v7, "sort_key"

    .line 150
    :goto_12
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNH:Lcom/oppo/contacts/util/UiMode$GroupMode;

    if-ne v0, p1, :cond_27

    .line 151
    sget-object v3, Lcom/oppo/contacts/util/h;->aKv:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c
    nop

    move-object v0, p0

    move-object v4, v2

    move-object v6, v2

    invoke-super/range {v0 .. v7}, Lcom/oppo/contacts/util/b;->startQuery(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 145
    :cond_21
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c
    nop

    goto :goto_e

    .line 148
    :cond_24
    const-string v7, "sort_key_alt"

    goto :goto_12

    .line 156
    :cond_27
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNI:Lcom/oppo/contacts/util/UiMode$GroupMode;

    if-ne v0, p1, :cond_50

    .line 157
    const-string v0, "no_company_group"

    .line 158
    sget-object v3, Lcom/oppo/contacts/util/h;->aKt:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@30
    nop

    move-result-object v3

    const-string v4, "true"

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@13
    nop

    move-result-object v0

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v3

    .line 165
    :goto_43
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x47
    nop

    if-eqz v0, :cond_61

    sget-object v4, Lcom/oppo/contacts/d/d$a;->aFv:[Ljava/lang/String;

    :goto_49
    move-object v0, p0

    move-object v5, v2

    move-object v6, v2

    invoke-super/range {v0 .. v7}, Lcom/oppo/contacts/util/b;->startQuery(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    .line 162
    :cond_50
    sget-object v0, Lcom/oppo/contacts/util/h;->aKt:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v3

    goto :goto_43

    .line 165
    :cond_61
    sget-object v4, Lcom/oppo/contacts/d/d$a;->aFu:[Ljava/lang/String;

    goto :goto_49
.end method

.method public b(Ljava/util/HashMap;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap",
            "<",
            "Landroid/accounts/Account;",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .prologue
    const/4 v4, 0x1

    const/4 v2, 0x0

    .line 108
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x45
    nop

    .line 112
    if-eqz p1, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_6d

    .line 113
    :cond_c
    const-string v0, "(-1)"

    .line 118
    :goto_e
    const-string v1, "()"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_78

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "group_id IN "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v5

    .line 122
    :goto_29
    sget-boolean v0, Lcom/oppo/contacts/d/d;->DEBUG:Z

    if-eqz v0, :cond_45

    .line 123
    const-string v0, "GroupMemberQureyTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doVipGroupQuery where= "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    :cond_45
    if-ne p2, v4, :cond_72

    const-string v7, "sort_key"

    .line 127
    :goto_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aj;->cg(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "query_vip"

    const-string v3, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v3

    .line 130
    const/16 v1, 0x65

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x47
    nop

    if-eqz v0, :cond_75

    sget-object v4, Lcom/oppo/contacts/d/d$a;->aFv:[Ljava/lang/String;

    :goto_67
    move-object v0, p0

    move-object v6, v2

    invoke-super/range {v0 .. v7}, Lcom/oppo/contacts/util/b;->startQuery(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 115
    :cond_6d
    invoke-static {p1}, Lcom/oppo/contacts/util/aa;->f(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    .line 126
    :cond_72
    const-string v7, "sort_key_alt"

    goto :goto_49

    .line 130
    :cond_75
    sget-object v4, Lcom/oppo/contacts/d/d$a;->aFu:[Ljava/lang/String;

    goto :goto_67

    :cond_78
    move-object v5, v2

    goto :goto_29
.end method

.method public b(ZLjava/lang/String;)V
    .registers 3

    .prologue
    .line 357
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x44
    nop

    .line 358
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x38
    nop

    .line 359
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cr(Z)V
    .registers 2

    .prologue
    .line 297
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x47
    nop

    .line 298
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .registers 9

    .prologue
    const v4, 0x1e85b4

    const/4 v0, 0x0

    .line 193
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x48
    nop

    if-eqz v1, :cond_e

    .line 194
    if-eqz p3, :cond_d

    .line 195
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 289
    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 201
    :cond_e
    if-nez p3, :cond_31

    .line 202
    sget-boolean v0, Lcom/oppo/contacts/d/d;->DEBUG:Z

    if-eqz v0, :cond_2c

    .line 203
    const-string v0, "GroupMemberQureyTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onQueryComplete(), cursor = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    :cond_2c
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/d/d;->changeCursor(Landroid/database/Cursor;)V

    goto :goto_d

    .line 211
    :cond_31
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x44
    nop

    if-eqz v1, :cond_55

    .line 212
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    .line 213
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 214
    const-string v3, "count"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@18
    nop

    .line 216
    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNH:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    if-ne v1, v3, :cond_d3

    .line 217
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    const v3, 0xbec3819

    invoke-static {v1, v4, v3, v2, v0}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 225
    :cond_55
    :goto_55
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x44
    nop

    .line 228
    sget-boolean v1, Lcom/oppo/contacts/d/d;->DEBUG:Z

    if-eqz v1, :cond_77

    .line 229
    const-string v1, "GroupMemberQureyTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onQueryComplete(), cursor size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    :cond_77
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x45
    nop

    if-eqz v1, :cond_f3

    .line 236
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_b4

    .line 240
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    if-nez v1, :cond_dd

    .line 241
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 242
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3, v0}, vtable@32
    nop

    .line 249
    :goto_91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    if-eqz v0, :cond_b4

    .line 250
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    .line 251
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result v1

    if-ne v0, v1, :cond_b4

    .line 252
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    const/4 v1, 0x1

    .line 253
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@500
    nop

    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    .line 255
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 261
    :cond_b4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_c1

    .line 262
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    .line 263
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    .line 262
    invoke-interface {v0, v1}, Lcom/oppo/contacts/d/d$c;->eS(I)V

    .line 266
    :cond_c1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x46
    nop

    if-eqz v0, :cond_ee

    .line 267
    invoke-direct {p0, p3}, Lcom/oppo/contacts/d/d;->changeCursor(Landroid/database/Cursor;)V

    .line 269
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_d

    .line 270
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/d/d$c;->En()V

    goto/16 :goto_d

    .line 220
    :cond_d3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    const v3, 0xbec3816

    invoke-static {v1, v4, v3, v2, v0}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_55

    .line 244
    :cond_dd
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    .line 245
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3, v0}, vtable@42
    nop

    goto :goto_91

    .line 274
    :cond_ee
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_d

    .line 277
    :cond_f3
    invoke-direct {p0, p3}, Lcom/oppo/contacts/d/d;->changeCursor(Landroid/database/Cursor;)V

    .line 279
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-eqz v1, :cond_101

    .line 280
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-nez p3, :cond_123

    .line 281
    :goto_fe
    invoke-interface {v1, v0}, Lcom/oppo/contacts/d/d$b;->fj(I)V

    .line 284
    :cond_101
    sget-boolean v0, Lcom/oppo/contacts/d/d;->DEBUG:Z

    if-eqz v0, :cond_d

    .line 285
    const-string v0, "GroupMemberQureyTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onQueryComplete(), not full query, cursor count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 286
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 285
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    .line 281
    :cond_123
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    goto :goto_fe
.end method
