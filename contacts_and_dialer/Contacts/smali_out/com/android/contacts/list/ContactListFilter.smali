.class public final Lcom/android/contacts/list/ContactListFilter;
.super Ljava/lang/Object;
.source "ContactListFilter.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Ljava/lang/Comparable",
        "<",
        "Lcom/android/contacts/list/ContactListFilter;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/android/contacts/list/ContactListFilter;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final Lw:Ljava/lang/String;

.field public OA:Z

.field private QI:Z

.field public final QJ:I

.field public QK:Ljava/lang/String;

.field public final mIcon:Landroid/graphics/drawable/Drawable;

.field private mId:Ljava/lang/String;

.field public final pB:Ljava/lang/String;

.field public final pC:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 293
    new-instance v0, Lcom/android/contacts/list/ContactListFilter$1;

    invoke-direct {v0}, Lcom/android/contacts/list/ContactListFilter$1;-><init>()V

    sput-object v0, Lcom/android/contacts/list/ContactListFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 75
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    .line 76
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    .line 77
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x18
    nop

    .line 78
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x8
    nop

    .line 79
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x10
    nop

    .line 80
    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0xc
    nop

    .line 81
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;)V
    .registers 9

    .prologue
    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 85
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    .line 86
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    .line 87
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x18
    nop

    .line 88
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x8
    nop

    .line 89
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x10
    nop

    .line 90
    #disallowed odex opcode
    #iput-boolean-quick p6, p0, field@0x24
    nop

    .line 91
    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0xc
    nop

    .line 92
    return-void
.end method

.method public static a(Landroid/content/SharedPreferences;)Lcom/android/contacts/list/ContactListFilter;
    .registers 5

    .prologue
    const/4 v3, -0x2

    .line 240
    invoke-static {p0}, Lcom/android/contacts/list/ContactListFilter;->b(Landroid/content/SharedPreferences;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v0

    .line 242
    if-nez v0, :cond_b

    .line 243
    invoke-static {v3}, Lcom/android/contacts/list/ContactListFilter;->cv(I)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v0

    .line 248
    :cond_b
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    const/4 v2, 0x1

    if-eq v1, v2, :cond_15

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    const/4 v2, -0x6

    if-ne v1, v2, :cond_19

    .line 250
    :cond_15
    invoke-static {v3}, Lcom/android/contacts/list/ContactListFilter;->cv(I)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v0

    .line 253
    :cond_19
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;)Lcom/android/contacts/list/ContactListFilter;
    .registers 14

    .prologue
    .line 104
    new-instance v0, Lcom/android/contacts/list/ContactListFilter;

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/android/contacts/list/ContactListFilter;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static a(Landroid/content/SharedPreferences;Lcom/android/contacts/list/ContactListFilter;)V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 222
    if-eqz p1, :cond_9

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    const/4 v2, -0x6

    if-ne v0, v2, :cond_9

    .line 233
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 225
    :cond_9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "filter.type"

    if-nez p1, :cond_46

    const/4 v0, -0x1

    .line 226
    :goto_12
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "filter.accountName"

    if-nez p1, :cond_49

    move-object v0, v1

    .line 227
    :goto_1b
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "filter.accountType"

    if-nez p1, :cond_4c

    move-object v0, v1

    .line 228
    :goto_24
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "filter.dataSet"

    if-nez p1, :cond_4f

    move-object v0, v1

    .line 229
    :goto_2d
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "filter.onlyPhone"

    if-nez p1, :cond_52

    const/4 v0, 0x0

    .line 230
    :goto_36
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "filter.displayLabel"

    if-nez p1, :cond_55

    .line 231
    :goto_3e
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 232
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_8

    .line 225
    :cond_46
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    goto :goto_12

    .line 226
    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    goto :goto_1b

    .line 227
    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    goto :goto_24

    .line 228
    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    goto :goto_2d

    .line 229
    :cond_52
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x24
    nop

    goto :goto_36

    .line 230
    :cond_55
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    goto :goto_3e
.end method

.method private static b(Landroid/content/SharedPreferences;)Lcom/android/contacts/list/ContactListFilter;
    .registers 9

    .prologue
    const/4 v3, -0x1

    const/4 v5, 0x0

    .line 257
    const-string v0, "filter.type"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 259
    if-ne v1, v3, :cond_b

    .line 280
    :goto_a
    return-object v5

    .line 263
    :cond_b
    const-string v0, "filter.accountType"

    invoke-interface {p0, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 265
    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3f

    .line 266
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "filter.type"

    .line 267
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "filter.accountName"

    .line 268
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "filter.accountType"

    .line 269
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "filter.dataSet"

    .line 270
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "filter.displayLabel"

    .line 271
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_a

    .line 276
    :cond_3f
    const-string v0, "filter.accountName"

    invoke-interface {p0, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 277
    const-string v0, "filter.dataSet"

    invoke-interface {p0, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 278
    const-string v0, "filter.onlyPhone"

    const/4 v6, 0x0

    invoke-interface {p0, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 279
    const-string v0, "filter.displayLabel"

    invoke-interface {p0, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 280
    new-instance v0, Lcom/android/contacts/list/ContactListFilter;

    invoke-direct/range {v0 .. v7}, Lcom/android/contacts/list/ContactListFilter;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;)V

    move-object v5, v0

    goto :goto_a
.end method

.method public static cv(I)Lcom/android/contacts/list/ContactListFilter;
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 99
    new-instance v0, Lcom/android/contacts/list/ContactListFilter;

    move v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/list/ContactListFilter;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    return-object v0
.end method

.method public static l(IZ)Lcom/android/contacts/list/ContactListFilter;
    .registers 10

    .prologue
    const/4 v2, 0x0

    .line 95
    new-instance v0, Lcom/android/contacts/list/ContactListFilter;

    move v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v6, p1

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/android/contacts/list/ContactListFilter;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;
    .registers 4

    .prologue
    .line 349
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_c

    .line 350
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "filterType must be FILTER_TYPE_ACCOUNT"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 353
    :cond_c
    const-string v0, "account_name"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@13
    nop

    .line 354
    const-string v0, "account_type"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@13
    nop

    .line 356
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    .line 357
    const-string v0, "data_set"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@13
    nop

    .line 360
    :cond_29
    return-object p1
.end method

.method public aG(Z)V
    .registers 2

    .prologue
    .line 116
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x25
    nop

    .line 117
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Lcom/android/contacts/list/ContactListFilter;)I
    .registers 4

    .prologue
    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v0

    .line 156
    if-eqz v0, :cond_b

    .line 166
    :cond_a
    :goto_a
    return v0

    .line 160
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v0

    .line 162
    if-nez v0, :cond_a

    .line 166
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x20
    nop

    sub-int/2addr v0, v1

    goto :goto_a
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .registers 3

    .prologue
    .line 33
    check-cast p1, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 314
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 188
    if-ne p0, p1, :cond_6

    move v2, v1

    .line 213
    :cond_5
    :goto_5
    return v2

    .line 192
    :cond_6
    if-eqz p1, :cond_5

    .line 197
    instance-of v0, p1, Lcom/android/contacts/list/ContactListFilter;

    if-eqz v0, :cond_5

    .line 201
    nop

    nop

    .line 203
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x20
    nop

    if-ne v0, v3, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x18
    nop

    .line 204
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x1c
    nop

    .line 205
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    .line 206
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_3d

    move v0, v1

    :goto_37
    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x24
    nop

    if-eq v0, v3, :cond_5

    move v2, v1

    .line 213
    goto :goto_5

    :cond_3d
    move v0, v2

    .line 206
    goto :goto_37
.end method

.method public getId()Ljava/lang/String;
    .registers 6

    .prologue
    const/16 v4, 0x2d

    .line 321
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_45

    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    .line 325
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    if-eqz v1, :cond_1d

    .line 326
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@69
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 329
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_2c

    .line 330
    const/16 v1, 0x2f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 333
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    if-eqz v1, :cond_3f

    .line 334
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@69
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    const/16 v3, 0x5f

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@46
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 337
    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 340
    :cond_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    .prologue
    .line 171
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    .line 172
    const/16 v1, 0x1f

    .line 174
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    if-eqz v2, :cond_18

    .line 175
    mul-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@4
    nop

    move-result v2

    add-int/2addr v0, v2

    .line 176
    mul-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@4
    nop

    move-result v2

    add-int/2addr v0, v2

    .line 179
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-eqz v2, :cond_24

    .line 180
    mul-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@4
    nop

    move-result v1

    add-int/2addr v0, v1

    .line 183
    :cond_24
    return v0
.end method

.method public nK()Z
    .registers 2

    .prologue
    .line 120
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    packed-switch v0, :pswitch_data_5e

    .line 149
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    return-object v0

    .line 127
    :pswitch_a
    const-string v0, "default"

    goto :goto_9

    .line 130
    :pswitch_d
    const-string v0, "all_accounts"

    goto :goto_9

    .line 133
    :pswitch_10
    const-string v0, "custom"

    goto :goto_9

    .line 136
    :pswitch_13
    const-string v0, "starred"

    goto :goto_9

    .line 139
    :pswitch_16
    const-string v0, "with_phones"

    goto :goto_9

    .line 142
    :pswitch_19
    const-string v0, "single"

    goto :goto_9

    .line 145
    :pswitch_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "account: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_5b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :goto_46
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_9

    :cond_5b
    const-string v0, ""

    goto :goto_46

    .line 125
    :pswitch_data_5e
    .packed-switch -0x6
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
        :pswitch_d
        :pswitch_a
        :pswitch_1c
    .end packed-switch
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .prologue
    .line 285
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 287
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 288
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 289
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 291
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 289
    :cond_22
    const/4 v0, 0x0

    goto :goto_19
.end method
