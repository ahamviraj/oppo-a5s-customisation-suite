.class public Lcom/android/contacts/model/AccountWithDataSet;
.super Landroid/accounts/Account;
.source "AccountWithDataSet.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/android/contacts/model/AccountWithDataSet;",
            ">;"
        }
    .end annotation
.end field

.field private static final VA:[Ljava/lang/String;

.field private static final VB:Landroid/net/Uri;

.field private static final VC:Ljava/util/regex/Pattern;

.field private static final VD:Ljava/util/regex/Pattern;


# instance fields
.field public final Lw:Ljava/lang/String;

.field private final VE:Lcom/android/contacts/model/c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 45
    const-string v0, "\u0001"

    .line 46
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/model/AccountWithDataSet;->VC:Ljava/util/regex/Pattern;

    .line 47
    const-string v0, "\u0002"

    .line 48
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/model/AccountWithDataSet;->VD:Ljava/util/regex/Pattern;

    .line 49
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/model/AccountWithDataSet;->VA:[Ljava/lang/String;

    .line 50
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "limit"

    const-string v2, "1"

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/model/AccountWithDataSet;->VB:Landroid/net/Uri;

    .line 74
    new-instance v0, Lcom/android/contacts/model/AccountWithDataSet$1;

    invoke-direct {v0}, Lcom/android/contacts/model/AccountWithDataSet$1;-><init>()V

    sput-object v0, Lcom/android/contacts/model/AccountWithDataSet;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .prologue
    .line 62
    invoke-direct {p0, p1}, Landroid/accounts/Account;-><init>(Landroid/os/Parcel;)V

    .line 63
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/model/c;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 65
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 56
    invoke-direct {p0, p1, p2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x14
    nop

    .line 58
    invoke-static {p2, p3}, Lcom/android/contacts/model/c;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 59
    return-void
.end method

.method private static a(Ljava/lang/StringBuilder;Lcom/android/contacts/model/AccountWithDataSet;)Ljava/lang/StringBuilder;
    .registers 3

    .prologue
    .line 143
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@77
    nop

    .line 144
    const-string v0, "\u0001"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@77
    nop

    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@77
    nop

    .line 146
    const-string v0, "\u0001"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@77
    nop

    .line 147
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    .line 148
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@77
    nop

    .line 151
    :cond_21
    return-object p0
.end method

.method public static j(Ljava/util/List;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/model/AccountWithDataSet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountWithDataSet;

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v3

    if-lez v3, :cond_20

    .line 184
    const-string v3, "\u0002"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    .line 186
    :cond_20
    invoke-static {v1, v0}, Lcom/android/contacts/model/AccountWithDataSet;->a(Ljava/lang/StringBuilder;Lcom/android/contacts/model/AccountWithDataSet;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 189
    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public K(Landroid/content/Context;)Z
    .registers 10

    .prologue
    const/4 v7, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x0

    .line 93
    const-string v0, "account_type = ? AND account_name = ?"

    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 98
    const-string v3, "account_type = ? AND account_name = ? AND data_set IS NULL"

    .line 99
    new-array v4, v2, [Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    aput-object v0, v4, v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aput-object v0, v4, v1

    .line 107
    :goto_1a
    :try_start_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/android/contacts/model/AccountWithDataSet;->VB:Landroid/net/Uri;

    sget-object v2, Lcom/android/contacts/model/AccountWithDataSet;->VA:[Ljava/lang/String;

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_26} :catch_4c
    .catchall {:try_start_1a .. :try_end_26} :catchall_58

    move-result-object v1

    .line 109
    if-nez v1, :cond_42

    .line 116
    if-eqz v1, :cond_2e

    .line 117
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2e
    move v0, v6

    .line 120
    :cond_2f
    :goto_2f
    return v0

    .line 101
    :cond_30
    const-string v3, "account_type = ? AND account_name = ? AND data_set = ?"

    .line 102
    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    aput-object v0, v4, v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aput-object v0, v4, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    aput-object v0, v4, v2

    goto :goto_1a

    .line 112
    :cond_42
    :try_start_42
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_45} :catch_62
    .catchall {:try_start_42 .. :try_end_45} :catchall_5f

    move-result v0

    .line 116
    if-eqz v1, :cond_2f

    .line 117
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2f

    .line 113
    :catch_4c
    move-exception v0

    move-object v1, v7

    .line 114
    :goto_4e
    :try_start_4e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_5f

    .line 116
    if-eqz v1, :cond_56

    .line 117
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_56
    move v0, v6

    .line 120
    goto :goto_2f

    .line 116
    :catchall_58
    move-exception v0

    :goto_59
    if-eqz v7, :cond_5e

    .line 117
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_5e
    throw v0

    .line 116
    :catchall_5f
    move-exception v0

    move-object v7, v1

    goto :goto_59

    .line 113
    :catch_62
    move-exception v0

    goto :goto_4e
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 126
    instance-of v0, p1, Lcom/android/contacts/model/AccountWithDataSet;

    if-eqz v0, :cond_18

    invoke-super {p0, p1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    .line 127
    invoke-static {v0, v1}, Lcom/google/common/base/e;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    .line 126
    :goto_17
    return v0

    .line 127
    :cond_18
    const/4 v0, 0x0

    goto :goto_17
.end method

.method public hashCode()I
    .registers 3

    .prologue
    .line 132
    const/16 v0, 0x1f

    .line 133
    invoke-super {p0}, Landroid/accounts/Account;->hashCode()I

    move-result v1

    mul-int/2addr v1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_e

    const/4 v0, 0x0

    .line 134
    :goto_c
    add-int/2addr v0, v1

    .line 133
    return v0

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    goto :goto_c
.end method

.method public pL()Lcom/android/contacts/model/c;
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public pM()Ljava/lang/String;
    .registers 2

    .prologue
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, Lcom/android/contacts/model/AccountWithDataSet;->a(Ljava/lang/StringBuilder;Lcom/android/contacts/model/AccountWithDataSet;)Ljava/lang/StringBuilder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AccountWithDataSet {name="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ", type="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ", dataSet="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "}"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .prologue
    .line 69
    invoke-super {p0, p1, p2}, Landroid/accounts/Account;->writeToParcel(Landroid/os/Parcel;I)V

    .line 70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 71
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
