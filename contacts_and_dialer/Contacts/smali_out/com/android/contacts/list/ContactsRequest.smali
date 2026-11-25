.class public Lcom/android/contacts/list/ContactsRequest;
.super Ljava/lang/Object;
.source "ContactsRequest.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static Sy:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/android/contacts/list/ContactsRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private Ph:Z

.field private Pj:Ljava/lang/String;

.field private Pl:Z

.field private Su:Z

.field private Sv:Landroid/content/Intent;

.field private Sw:Z

.field private Sx:Z

.field private mTitle:Ljava/lang/CharSequence;

.field private uT:Landroid/net/Uri;

.field private wK:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 171
    new-instance v0, Lcom/android/contacts/list/ContactsRequest$1;

    invoke-direct {v0}, Lcom/android/contacts/list/ContactsRequest$1;-><init>()V

    sput-object v0, Lcom/android/contacts/list/ContactsRequest;->Sy:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1e
    nop

    .line 130
    const/16 v0, 0xa

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 137
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/list/ContactsRequest;I)I
    .registers 2

    .prologue
    .line 27
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    return p1
.end method

.method static synthetic a(Lcom/android/contacts/list/ContactsRequest;Landroid/content/Intent;)Landroid/content/Intent;
    .registers 2

    .prologue
    .line 27
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/list/ContactsRequest;Landroid/net/Uri;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 27
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/list/ContactsRequest;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 2

    .prologue
    .line 27
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/list/ContactsRequest;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 27
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/list/ContactsRequest;Z)Z
    .registers 2

    .prologue
    .line 27
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1e
    nop

    return p1
.end method

.method static synthetic b(Lcom/android/contacts/list/ContactsRequest;Z)Z
    .registers 2

    .prologue
    .line 27
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1d
    nop

    return p1
.end method

.method static synthetic c(Lcom/android/contacts/list/ContactsRequest;Z)Z
    .registers 2

    .prologue
    .line 27
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1c
    nop

    return p1
.end method

.method static synthetic d(Lcom/android/contacts/list/ContactsRequest;Z)Z
    .registers 2

    .prologue
    .line 27
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1f
    nop

    return p1
.end method

.method static synthetic e(Lcom/android/contacts/list/ContactsRequest;Z)Z
    .registers 2

    .prologue
    .line 27
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x20
    nop

    return p1
.end method


# virtual methods
.method public F(Z)V
    .registers 2

    .prologue
    .line 248
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1d
    nop

    .line 249
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public J(Landroid/net/Uri;)V
    .registers 2

    .prologue
    .line 292
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 293
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public T(Landroid/content/Intent;)V
    .registers 2

    .prologue
    .line 224
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 225
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/list/ContactsRequest;)V
    .registers 3

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x1e
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1e
    nop

    .line 160
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 163
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x1d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d
    nop

    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 165
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    .line 166
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x1f
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1f
    nop

    .line 167
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    .line 168
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 169
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aB(Z)V
    .registers 2

    .prologue
    .line 272
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1f
    nop

    .line 273
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aN(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 256
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 257
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cx(I)V
    .registers 2

    .prologue
    .line 240
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    .line 241
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 208
    const/4 v0, 0x0

    return v0
.end method

.method public hS()Z
    .registers 2

    .prologue
    .line 244
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    return v0
.end method

.method public i(Ljava/lang/CharSequence;)V
    .registers 2

    .prologue
    .line 228
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 229
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isValid()Z
    .registers 2

    .prologue
    .line 212
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1e
    nop

    return v0
.end method

.method public nX()Landroid/content/Intent;
    .registers 2

    .prologue
    .line 220
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public nY()Ljava/lang/CharSequence;
    .registers 2

    .prologue
    .line 232
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public nZ()I
    .registers 2

    .prologue
    .line 236
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public nf()Z
    .registers 2

    .prologue
    .line 268
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1f
    nop

    return v0
.end method

.method public oa()Z
    .registers 2

    .prologue
    .line 260
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    return v0
.end method

.method public ob()Landroid/net/Uri;
    .registers 2

    .prologue
    .line 288
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{ContactsRequest:mValid="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string v1, " mActionCode="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " mRedirectIntent="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string v1, " mTitle="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string v1, " mSearchMode="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string v1, " mQueryString="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " mIncludeProfile="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string v1, " mLegacyCompatibilityMode="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string v1, " mDirectorySearchEnabled="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string v1, " mContactUri="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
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
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 195
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1e
    nop

    if-eqz v0, :cond_43

    move v0, v1

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 196
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@144
    nop

    .line 198
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@126
    nop

    .line 199
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    if-eqz v0, :cond_45

    move v0, v1

    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 200
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 201
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_47

    move v0, v1

    :goto_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 202
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1f
    nop

    if-eqz v0, :cond_49

    move v0, v1

    :goto_33
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 203
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_4b

    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@135
    nop

    .line 204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@144
    nop

    .line 205
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_43
    move v0, v2

    .line 195
    goto :goto_7

    :cond_45
    move v0, v2

    .line 199
    goto :goto_1e

    :cond_47
    move v0, v2

    .line 201
    goto :goto_2b

    :cond_49
    move v0, v2

    .line 202
    goto :goto_33

    :cond_4b
    move v1, v2

    .line 203
    goto :goto_3a
.end method
