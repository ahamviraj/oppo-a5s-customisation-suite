.class public Lcom/oppo/contacts/h/i;
.super Ljava/lang/Object;
.source "OppoPhoneNumberSelector.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/h/i$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static aJs:[Ljava/lang/String;


# instance fields
.field private Gr:Landroid/app/Activity;

.field private final aJt:Lcom/oppo/contacts/h/i$a;

.field private final aJu:Z

.field private final aJv:Z

.field private aJw:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/model/f;",
            ">;"
        }
    .end annotation
.end field

.field private aJx:Lcom/oppo/contacts/model/f;

.field private aJy:Z

.field private final mContext:Landroid/content/Context;

.field private final mType:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 68
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/h/i;->DEBUG:Z

    .line 88
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/h/i;->aJs:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;JIZ)V
    .registers 10

    .prologue
    const/4 v3, 0x0

    const/4 v1, 0x0

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x22
    nop

    .line 116
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 117
    #disallowed odex opcode
    #iput-quick p4, p0, field@0x1c
    nop

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    check-cast v0, Landroid/app/Activity;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 120
    #disallowed odex opcode
    #iput-boolean-quick p5, p0, field@0x20
    nop

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v0, 0x1

    :goto_22
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x21
    nop

    .line 124
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    if-nez v0, :cond_2d

    .line 125
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    .line 143
    :goto_2a
    return-void

    :cond_2b
    move v0, v1

    .line 122
    goto :goto_22

    .line 131
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_59

    const/4 v0, 0x5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    if-eq v0, v1, :cond_59

    .line 132
    sget-boolean v0, Lcom/oppo/contacts/h/i;->DEBUG:Z

    if-eqz v0, :cond_56

    .line 133
    const-string v0, "OppoPhoneNumberSelector"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "We found super primary phone numer: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    :cond_56
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    goto :goto_2a

    .line 141
    :cond_59
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    .line 142
    new-instance v1, Lcom/oppo/contacts/h/i$a;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-direct {v1, p1, v0, v2, p4}, Lcom/oppo/contacts/h/i$a;-><init>(Landroid/content/Context;ILjava/util/List;I)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    goto :goto_2a
.end method

.method private c(Lcom/oppo/contacts/model/f;)V
    .registers 5

    .prologue
    .line 374
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    packed-switch v0, :pswitch_data_78

    .line 420
    :cond_5
    :goto_5
    :pswitch_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 376
    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x38
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_5

    .line 380
    :pswitch_e
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    if-nez v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    .line 381
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    .line 382
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/l;->O(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x28
    nop

    .line 385
    :cond_24
    sget-boolean v0, Lcom/oppo/contacts/h/i;->DEBUG:Z

    if-eqz v0, :cond_42

    .line 386
    const-string v0, "OppoPhoneNumberSelector"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TYPE_SEND_SMS, entry.mSecondIntnt = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    :cond_42
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    if-eqz v0, :cond_5

    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x28
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_5

    .line 398
    :pswitch_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    .line 399
    invoke-static {v1}, Lcom/oppo/contacts/util/l;->dT(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 398
    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 401
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_5

    .line 405
    :pswitch_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    .line 406
    invoke-static {v1}, Lcom/oppo/contacts/util/l;->dV(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 405
    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_5

    .line 410
    :pswitch_6b
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/l;->dU(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 411
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_5

    .line 374
    nop

    :pswitch_data_78
    .packed-switch 0x1
        :pswitch_6
        :pswitch_e
        :pswitch_6b
        :pswitch_4e
        :pswitch_5
        :pswitch_5
        :pswitch_5f
    .end packed-switch
.end method


# virtual methods
.method public HF()Landroid/app/Dialog;
    .registers 5

    .prologue
    const/4 v3, 0x5

    const/4 v1, 0x0

    .line 244
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    if-nez v0, :cond_f

    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const v2, 0x7f0a023a

    invoke-static {v0, v2}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 290
    :cond_e
    :goto_e
    return-object v1

    .line 251
    :cond_f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-eq v3, v0, :cond_1d

    .line 253
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_1d

    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/h/i;->c(Lcom/oppo/contacts/model/f;)V

    goto :goto_e

    .line 259
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string v2, "layout_inflater"

    .line 260
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 264
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    if-eq v3, v2, :cond_8a

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x20
    nop

    if-eqz v2, :cond_8a

    .line 265
    const v2, 0x7f0400b2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@18
    nop

    move-result-object v1

    .line 266
    const v0, 0x7f100228

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 267
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1092
    nop

    move-object v0, v1

    .line 271
    :goto_43
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    .line 272
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@13
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@51
    nop

    move-result-object v1

    .line 274
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    if-eqz v2, :cond_5d

    .line 275
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p0}, vtable@16
    nop

    .line 279
    :cond_5d
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    if-eq v3, v2, :cond_64

    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@54
    nop

    .line 283
    :cond_64
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    .line 284
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@97
    nop

    .line 286
    sget-boolean v0, Lcom/oppo/contacts/h/i;->DEBUG:Z

    if-eqz v0, :cond_e

    .line 287
    const-string v0, "OppoPhoneNumberSelector"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OppoPhoneNumberSelector(), mType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_8a
    move-object v0, v1

    goto :goto_43
.end method

.method protected HG()I
    .registers 3

    .prologue
    .line 319
    const/4 v0, 0x5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    if-ne v0, v1, :cond_9

    .line 320
    const v0, 0x7f040084

    .line 322
    :goto_8
    return v0

    :cond_9
    const v0, 0x7f04008d

    goto :goto_8
.end method

.method protected fG(I)I
    .registers 3

    .prologue
    .line 330
    packed-switch p1, :pswitch_data_14

    .line 341
    :pswitch_3
    const v0, 0x7f0a03b0

    :goto_6
    return v0

    .line 332
    :pswitch_7
    const v0, 0x7f0a03b1

    goto :goto_6

    .line 335
    :pswitch_b
    const v0, 0x7f0a03b2

    goto :goto_6

    .line 338
    :pswitch_f
    const v0, 0x7f0a02ab

    goto :goto_6

    .line 330
    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_7
        :pswitch_b
        :pswitch_3
        :pswitch_3
        :pswitch_f
    .end packed-switch
.end method

.method public g(Landroid/content/Context;J)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J)",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/model/f;",
            ">;"
        }
    .end annotation

    .prologue
    .line 152
    sget-object v0, Lcom/oppo/contacts/h/i;->aJs:[Ljava/lang/String;

    if-nez v0, :cond_22

    .line 153
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "data3"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "data1"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "is_super_primary"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "data2"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/h/i;->aJs:[Ljava/lang/String;

    .line 157
    :cond_22
    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p2, p3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 159
    const-string v1, "data"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 163
    const/4 v0, 0x2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    if-ne v0, v2, :cond_47

    .line 164
    const-string v3, " mimetype in (\'vnd.android.cursor.item/phone_v2\',\'vnd.android.cursor.item/email_v2\') "

    .line 170
    :goto_35
    const/4 v6, 0x0

    .line 173
    :try_start_36
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    sget-object v2, Lcom/oppo/contacts/h/i;->aJs:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_41} :catch_4a

    move-result-object v0

    move-object v7, v0

    .line 180
    :goto_43
    if-nez v7, :cond_54

    .line 181
    const/4 v0, 0x0

    .line 231
    :goto_46
    return-object v0

    .line 167
    :cond_47
    const-string v3, " mimetype=\'vnd.android.cursor.item/phone_v2\'"

    goto :goto_35

    .line 176
    :catch_4a
    move-exception v0

    .line 177
    const-string v1, "OppoPhoneNumberSelector"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v7, v6

    goto :goto_43

    .line 184
    :cond_54
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-gtz v0, :cond_5f

    .line 185
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 186
    const/4 v0, 0x0

    goto :goto_46

    .line 189
    :cond_5f
    sget-boolean v0, Lcom/oppo/contacts/h/i;->DEBUG:Z

    if-eqz v0, :cond_7f

    .line 190
    const-string v0, "OppoPhoneNumberSelector"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cursor.getCount() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    :cond_7f
    new-instance v6, Ljava/util/ArrayList;

    .line 194
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    :goto_88
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_d7

    .line 197
    const/4 v0, 0x0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 198
    const/4 v0, 0x4

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 199
    const/4 v0, 0x1

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 200
    const/4 v1, 0x2

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 201
    const/4 v5, 0x3

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 203
    const/4 v5, 0x1

    if-ne v5, v8, :cond_d3

    const/4 v5, 0x1

    :goto_ab
    invoke-static/range {v0 .. v5}, Lcom/oppo/contacts/model/f;->a(Ljava/lang/String;Ljava/lang/String;JIZ)Lcom/oppo/contacts/model/f;

    move-result-object v2

    .line 205
    invoke-static {v1, p2, p3}, Lcom/oppo/contacts/util/l;->e(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x38
    nop

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/l;->O(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x28
    nop

    .line 209
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x8
    nop

    .line 210
    #disallowed odex opcode
    #iput-object-quick p1, v2, field@0x34
    nop

    .line 211
    const/4 v0, 0x1

    if-ne v0, v8, :cond_d5

    const/4 v0, 0x1

    :goto_c7
    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x50
    nop

    .line 215
    #disallowed odex opcode
    #iget-boolean-quick v0, v2, field@0x50
    nop

    if-eqz v0, :cond_cf

    .line 216
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    .line 219
    :cond_cf
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@11
    nop

    goto :goto_88

    .line 203
    :cond_d3
    const/4 v5, 0x0

    goto :goto_ab

    .line 211
    :cond_d5
    const/4 v0, 0x0

    goto :goto_c7

    .line 223
    :cond_d7
    invoke-static {v6}, Lcom/android/contacts/b;->f(Ljava/util/List;)V

    .line 226
    const/4 v0, 0x1

    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-ne v0, v1, :cond_ea

    .line 227
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/f;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 230
    :cond_ea
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object v0, v6

    .line 231
    goto/16 :goto_46
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 5

    .prologue
    .line 346
    const v0, 0x7f100228

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v1

    if-ne v0, v1, :cond_b

    .line 347
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x22
    nop

    .line 350
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    .prologue
    .line 353
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 355
    if-ltz p2, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 356
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_12

    .line 371
    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 360
    :cond_12
    sget-boolean v0, Lcom/oppo/contacts/h/i;->DEBUG:Z

    if-eqz v0, :cond_4e

    .line 361
    const-string v0, "OppoPhoneNumberSelector"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClick(), mlstPhoneEntries = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    const-string v0, "OppoPhoneNumberSelector"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClick(), mType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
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

    .line 365
    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/f;

    .line 366
    invoke-direct {p0, v0}, Lcom/oppo/contacts/h/i;->c(Lcom/oppo/contacts/model/f;)V

    .line 368
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x22
    nop

    if-eqz v1, :cond_11

    .line 369
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x18
    nop

    invoke-static {v1, v2, v3}, Lcom/oppo/contacts/util/ac;->i(Landroid/content/Context;J)Z

    goto :goto_11
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 423
    sget-boolean v0, Lcom/oppo/contacts/h/i;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 424
    const-string v0, "OppoPhoneNumberSelector"

    const-string v1, "onDismiss()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 427
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_19

    .line 429
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    .line 430
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    .line 433
    :cond_19
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/h/i;->aJs:[Ljava/lang/String;

    .line 434
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
