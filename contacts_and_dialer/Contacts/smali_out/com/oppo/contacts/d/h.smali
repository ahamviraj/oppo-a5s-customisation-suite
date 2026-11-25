.class public Lcom/oppo/contacts/d/h;
.super Landroid/os/AsyncTask;
.source "OppoMoveoutGroupMemberTask.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Lcom/oppo/contacts/e/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/d/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/oppo/contacts/h/a;",
        ">",
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;",
        "Landroid/content/DialogInterface$OnCancelListener;",
        "Lcom/oppo/contacts/e/g;"
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private Gr:Landroid/app/Activity;

.field private Ol:Ljava/util/HashMap;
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

.field private aAt:J

.field private final aFG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<TT;>;"
        }
    .end annotation
.end field

.field private final aFH:Ljava/lang/String;

.field private aFI:Lcom/oppo/contacts/d/h$a;

.field private final ayN:Lcom/oppo/contacts/util/UiMode$GroupMode;

.field private final mMode:I

.field private mbCanceled:Z

.field private final uH:J

.field private final vQ:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 57
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/d/h;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;J)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List",
            "<TT;>;J)V"
        }
    .end annotation

    .prologue
    const-wide/16 v2, 0x0

    .line 105
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 84
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x54
    nop

    .line 85
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x38
    nop

    .line 86
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 106
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 107
    #disallowed odex opcode
    #iput-wide-quick p3, p0, field@0x40
    nop

    .line 108
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x48
    nop

    .line 109
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x28
    nop

    .line 110
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNF:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 111
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 112
    const/16 v0, 0x29a

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    .line 113
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/oppo/contacts/util/UiMode$GroupMode;Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List",
            "<TT;>;",
            "Lcom/oppo/contacts/util/UiMode$GroupMode;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    const-wide/16 v2, 0x0

    .line 116
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 84
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x54
    nop

    .line 85
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x38
    nop

    .line 86
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 117
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 118
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x34
    nop

    .line 119
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x2c
    nop

    .line 120
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x48
    nop

    .line 121
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x28
    nop

    .line 122
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x40
    nop

    .line 123
    const/16 v0, 0x29a

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    .line 124
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/HashMap;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List",
            "<TT;>;",
            "Ljava/util/HashMap",
            "<",
            "Landroid/accounts/Account;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .prologue
    const-wide/16 v2, 0x0

    .line 126
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 84
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x54
    nop

    .line 85
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x38
    nop

    .line 86
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 127
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 128
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x24
    nop

    .line 129
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x48
    nop

    .line 130
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x28
    nop

    .line 131
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 132
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 133
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x40
    nop

    .line 134
    const/16 v0, 0x29a

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    .line 135
    return-void
.end method

.method private D(Ljava/util/List;)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<TT;>;)I"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 217
    invoke-static {p1}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 218
    const/16 v0, 0x378

    .line 269
    :goto_9
    return v0

    .line 221
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    const/4 v0, 0x0

    move v1, v0

    :goto_11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2e

    .line 224
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/h/a;

    invoke-interface {v0}, Lcom/oppo/contacts/h/a;->Hh()J

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@73
    nop

    move-result-object v0

    const-string v4, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    .line 223
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_11

    .line 227
    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_3d

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@55
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@84
    nop

    .line 235
    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    if-ne v0, v1, :cond_98

    .line 236
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 237
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    .line 236
    invoke-static {v0, v1, v2, v3}, Lcom/android/contacts/h;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;I)Ljava/util/HashMap;

    move-result-object v0

    move-object v1, v0

    .line 243
    :goto_56
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 244
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 246
    :cond_5f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    .line 247
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/h/a;

    .line 250
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x34
    nop

    sget-object v6, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    if-ne v5, v6, :cond_ad

    .line 251
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    .line 253
    invoke-interface {v0}, Lcom/oppo/contacts/h/a;->Hh()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x24
    nop

    .line 252
    invoke-static {v5, v0, v6}, Lcom/oppo/contacts/d/c;->a(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v0

    .line 260
    :goto_87
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_90

    .line 261
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    .line 264
    :cond_90
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_5f

    .line 265
    const/16 v0, 0x29a

    goto/16 :goto_9

    .line 239
    :cond_98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 240
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    .line 239
    invoke-static {v0, v1, v2, v2, v3}, Lcom/android/contacts/h;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/HashMap;

    move-result-object v0

    move-object v1, v2

    move-object v2, v0

    goto :goto_56

    .line 255
    :cond_ad
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    .line 257
    invoke-interface {v0}, Lcom/oppo/contacts/h/a;->Hh()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/List;

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x40
    nop

    .line 256
    invoke-static {v5, v0, v6, v7}, Lcom/oppo/contacts/d/c;->a(Landroid/content/Context;Ljava/util/List;J)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_87

    .line 269
    :cond_c4
    invoke-direct {p0, v3}, Lcom/oppo/contacts/d/h;->O(Ljava/util/ArrayList;)I

    move-result v0

    goto/16 :goto_9
.end method

.method private Gi()V
    .registers 3

    .prologue
    .line 209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const v1, 0x7f100013

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@400
    nop

    .line 210
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private O(Ljava/util/ArrayList;)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)I"
        }
    .end annotation

    .prologue
    const/16 v6, 0xc7

    const/4 v2, 0x1

    .line 300
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    .line 305
    const/16 v1, 0xc8

    if-ge v0, v1, :cond_14

    .line 306
    invoke-direct {p0, p1}, Lcom/oppo/contacts/d/h;->t(Ljava/util/ArrayList;)Z

    move-result v2

    .line 333
    :cond_f
    :goto_f
    if-eqz v2, :cond_53

    const/16 v0, 0x378

    :goto_13
    return v0

    .line 311
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v4

    move v1, v2

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation;

    .line 315
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x54
    nop

    if-eqz v5, :cond_31

    .line 316
    const/16 v0, 0x29a

    goto :goto_13

    .line 319
    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 321
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    if-lt v0, v6, :cond_58

    .line 322
    invoke-direct {p0, v3}, Lcom/oppo/contacts/d/h;->t(Ljava/util/ArrayList;)Z

    move-result v0

    .line 323
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    :goto_41
    move v1, v0

    .line 325
    goto :goto_1e

    .line 327
    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_56

    .line 328
    if-eqz v1, :cond_51

    invoke-direct {p0, v3}, Lcom/oppo/contacts/d/h;->t(Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_51
    const/4 v2, 0x0

    goto :goto_f

    .line 333
    :cond_53
    const/16 v0, 0x309

    goto :goto_13

    :cond_56
    move v2, v1

    goto :goto_f

    :cond_58
    move v0, v1

    goto :goto_41
.end method

.method static synthetic a(Lcom/oppo/contacts/d/h;)V
    .registers 1

    .prologue
    .line 54
    invoke-direct {p0}, Lcom/oppo/contacts/d/h;->Gi()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/d/h;I)V
    .registers 2

    .prologue
    .line 54
    invoke-direct {p0, p1}, Lcom/oppo/contacts/d/h;->fk(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Ljava/util/List;Ljava/lang/String;)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<TT;>;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .prologue
    const/16 v2, 0x378

    .line 276
    invoke-static {p1}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v2

    .line 294
    :goto_9
    return v0

    .line 280
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    const/4 v0, 0x0

    move v1, v0

    :goto_11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2e

    .line 283
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/h/a;

    invoke-interface {v0}, Lcom/oppo/contacts/h/a;->Hh()J

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@73
    nop

    move-result-object v0

    const-string v4, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    .line 282
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_11

    .line 286
    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_3d

    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@55
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@84
    nop

    .line 290
    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_52

    .line 291
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 292
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1, p2}, Lcom/oppo/contacts/d/c;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 291
    invoke-direct {p0, v0}, Lcom/oppo/contacts/d/h;->O(Ljava/util/ArrayList;)I

    move-result v0

    goto :goto_9

    :cond_52
    move v0, v2

    .line 294
    goto :goto_9
.end method

.method static synthetic b(Lcom/oppo/contacts/d/h;)Lcom/oppo/contacts/d/h$a;
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method private fk(I)V
    .registers 6

    .prologue
    const/4 v0, -0x1

    .line 352
    sget-boolean v1, Lcom/oppo/contacts/d/h;->DEBUG:Z

    if-eqz v1, :cond_1d

    .line 353
    const-string v1, "MoveoutGroupMemberTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showPromptMessage, result = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    :cond_1d
    const/16 v1, 0x378

    if-ne v1, p1, :cond_29

    .line 370
    :cond_21
    :goto_21
    if-lez v0, :cond_28

    .line 371
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 373
    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 362
    :cond_29
    const/16 v1, 0x29a

    if-eq v1, p1, :cond_21

    .line 366
    const v0, 0x7f0a02c5

    goto :goto_21
.end method

.method private getString(I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 376
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method private t(Ljava/util/ArrayList;)Z
    .registers 5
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
    const/4 v0, 0x0

    .line 337
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    .line 340
    :try_start_7
    const-string v2, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1}, vtable@24
    nop

    .line 341
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_f} :catch_14
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_f} :catch_19

    move-result v1

    if-lez v1, :cond_13

    const/4 v0, 0x1

    .line 347
    :cond_13
    :goto_13
    return v0

    .line 342
    :catch_14
    move-exception v1

    .line 343
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_13

    .line 345
    :catch_19
    move-exception v1

    .line 346
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_13
.end method


# virtual methods
.method public Ef()V
    .registers 2

    .prologue
    const/4 v0, 0x1

    .line 138
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x54
    nop

    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    .line 140
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/d/h$a;)V
    .registers 2

    .prologue
    .line 380
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    .line 381
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;
    .registers 10

    .prologue
    const/16 v0, 0x378

    const/16 v1, 0x29a

    .line 150
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x50
    nop

    if-ne v0, v2, :cond_1b

    .line 151
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x40
    nop

    invoke-static {v2, v4, v5, v6, v7}, Lcom/oppo/contacts/d/c;->a(Landroid/content/Context;JJ)Z

    move-result v2

    .line 153
    if-eqz v2, :cond_19

    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 164
    :goto_18
    return-object v0

    :cond_19
    move v0, v1

    .line 153
    goto :goto_14

    .line 156
    :cond_1b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    if-ne v1, v0, :cond_3d

    .line 157
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNG:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-ne v0, v1, :cond_32

    .line 158
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/d/h;->b(Ljava/util/List;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_18

    .line 160
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/d/h;->D(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_18

    .line 164
    :cond_3d
    const/4 v0, 0x0

    goto :goto_18
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 54
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    move-result-object v0

    return-object v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    .prologue
    .line 213
    invoke-direct {p0}, Lcom/oppo/contacts/d/h;->Gi()V

    .line 214
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCancelled()V
    .registers 3

    .prologue
    .line 169
    invoke-direct {p0}, Lcom/oppo/contacts/d/h;->Gi()V

    .line 171
    sget-boolean v0, Lcom/oppo/contacts/d/h;->DEBUG:Z

    if-eqz v0, :cond_e

    .line 172
    const-string v0, "MoveoutGroupMemberTask"

    const-string v1, "onCancelled()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 201
    new-instance v0, Lcom/color/app/ColorRotatingSpinnerDialog;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-direct {v0, v1}, Lcom/color/app/ColorRotatingSpinnerDialog;-><init>(Landroid/content/Context;)V

    .line 202
    const v1, 0x7f0a02c6

    invoke-direct {p0, v1}, Lcom/oppo/contacts/d/h;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@103
    nop

    .line 203
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@85
    nop

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@86
    nop

    .line 205
    return-object v0
.end method

.method protected onPostExecute(Ljava/lang/Integer;)V
    .registers 8

    .prologue
    const-wide/16 v0, 0x0

    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x38
    nop

    sub-long/2addr v2, v4

    .line 180
    const-wide/16 v4, 0x44c

    sub-long v2, v4, v2

    .line 182
    cmp-long v4, v2, v0

    if-gez v4, :cond_25

    .line 186
    :goto_11
    new-instance v2, Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@75
    nop

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/oppo/contacts/d/h$1;

    invoke-direct {v3, p0, p1}, Lcom/oppo/contacts/d/h$1;-><init>(Lcom/oppo/contacts/d/h;Ljava/lang/Integer;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v1}, vtable@32
    nop

    .line 197
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    move-wide v0, v2

    goto :goto_11
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 54
    check-cast p1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPreExecute()V
    .registers 3

    .prologue
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x38
    nop

    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const v1, 0x7f100013

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop

    .line 146
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
