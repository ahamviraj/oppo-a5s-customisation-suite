.class public Lcom/android/contacts/voicemail/impl/mail/Address;
.super Ljava/lang/Object;
.source "Address.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/android/contacts/voicemail/impl/mail/Address;",
            ">;"
        }
    .end annotation
.end field

.field private static final EMAIL_ADDRESS:Ljava/util/regex/Pattern;

.field private static final afs:Ljava/util/regex/Pattern;

.field private static final aft:Ljava/util/regex/Pattern;

.field private static final afu:Ljava/util/regex/Pattern;

.field private static final afv:[Lcom/android/contacts/voicemail/impl/mail/Address;


# instance fields
.field private afr:Ljava/lang/String;

.field private mAddress:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 62
    const-string v0, "^<?([^>]+)>?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/Address;->afs:Ljava/util/regex/Pattern;

    .line 64
    const-string v0, "^\"?([^\"]*)\"?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/Address;->aft:Ljava/util/regex/Pattern;

    .line 66
    const-string v0, "\\\\([\\\\\"])"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/Address;->afu:Ljava/util/regex/Pattern;

    .line 86
    const-string v0, "\\A[^@]+@([[\\w][\\d]\\-\\(\\)\\[\\]]+\\.)+[[\\w][\\d]\\-\\(\\)\\[\\]]+\\z"

    .line 87
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/Address;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 89
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/android/contacts/voicemail/impl/mail/Address;

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/Address;->afv:[Lcom/android/contacts/voicemail/impl/mail/Address;

    .line 513
    new-instance v0, Lcom/android/contacts/voicemail/impl/mail/Address$1;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/impl/mail/Address$1;-><init>()V

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/Address;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .prologue
    .line 526
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 527
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    .line 528
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    .line 529
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@11
    nop

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    .line 105
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static bE(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 186
    if-eqz p0, :cond_27

    .line 187
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/Address;->aft:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    move-result-object v0

    const-string v1, "$1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    .line 188
    sget-object v1, Lcom/android/contacts/voicemail/impl/mail/Address;->afu:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    move-result-object v0

    const-string v1, "$1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    .line 189
    sget-object v1, Lorg/apache/james/mime4j/a/c;->baC:Lorg/apache/james/mime4j/a/c;

    invoke-static {v0, v1}, Lorg/apache/james/mime4j/a/d;->c(Ljava/lang/String;Lorg/apache/james/mime4j/a/c;)Ljava/lang/String;

    move-result-object p0

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_27

    .line 191
    const/4 p0, 0x0

    .line 194
    :cond_27
    return-object p0
.end method

.method public static bF(Ljava/lang/String;)[Lcom/android/contacts/voicemail/impl/mail/Address;
    .registers 8

    .prologue
    .line 226
    if-eqz p0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_b

    .line 227
    :cond_8
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/Address;->afv:[Lcom/android/contacts/voicemail/impl/mail/Address;

    .line 244
    :goto_a
    return-object v0

    .line 229
    :cond_b
    invoke-static {p0}, Landroid/text/util/Rfc822Tokenizer;->tokenize(Ljava/lang/CharSequence;)[Landroid/text/util/Rfc822Token;

    move-result-object v2

    .line 230
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 231
    const/4 v0, 0x0

    array-length v4, v2

    move v1, v0

    :goto_17
    if-ge v1, v4, :cond_42

    .line 232
    aget-object v0, v2, v1

    .line 233
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v5

    .line 234
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3e

    .line 235
    invoke-static {v5}, Lcom/android/contacts/voicemail/impl/mail/Address;->bG(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3e

    .line 236
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    .line 237
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_36

    .line 238
    const/4 v0, 0x0

    .line 240
    :cond_36
    new-instance v6, Lcom/android/contacts/voicemail/impl/mail/Address;

    invoke-direct {v6, v5, v0}, Lcom/android/contacts/voicemail/impl/mail/Address;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@11
    nop

    .line 231
    :cond_3e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_17

    .line 244
    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    new-array v0, v0, [Lcom/android/contacts/voicemail/impl/mail/Address;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Lcom/android/contacts/voicemail/impl/mail/Address;

    goto :goto_a
.end method

.method static bG(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 252
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/Address;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    return v0
.end method

.method private static bH(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 303
    if-nez p0, :cond_4

    .line 304
    const/4 p0, 0x0

    .line 309
    :cond_3
    :goto_3
    return-object p0

    .line 306
    :cond_4
    const-string v0, "^\".*\"$"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@42
    nop

    move-result v0

    if-nez v0, :cond_3

    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p0

    goto :goto_3
.end method


# virtual methods
.method public bD(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 176
    invoke-static {p1}, Lcom/android/contacts/voicemail/impl/mail/Address;->bE(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 177
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 533
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 257
    instance-of v0, p1, Lcom/android/contacts/voicemail/impl/mail/Address;

    if-eqz v0, :cond_13

    .line 266
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    .line 268
    :goto_12
    return v0

    :cond_13
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_12
.end method

.method public getAddress()Ljava/lang/String;
    .registers 2

    .prologue
    .line 153
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    .prologue
    .line 273
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    return v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 157
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/Address;->afs:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result-object v0

    const-string v1, "$1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 158
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_60

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_60

    .line 284
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, ".*[\\(\\)<>@,;:\\\\\".\\[\\]].*"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    if-eqz v0, :cond_3e

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/voicemail/impl/mail/Address;->bH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " <"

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

    const-string v1, ">"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 290
    :goto_3d
    return-object v0

    .line 287
    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " <"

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

    const-string v1, ">"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_3d

    .line 290
    :cond_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    goto :goto_3d
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .prologue
    .line 538
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 539
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 540
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
