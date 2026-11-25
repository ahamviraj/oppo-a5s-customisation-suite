.class public Lcom/android/contacts/detail/b;
.super Lcom/android/contacts/detail/k;
.source "CallDetailLayoutController.java"


# static fields
.field private static DEBUG:Z


# instance fields
.field private Bn:[Lcom/android/contacts/q;

.field protected Bt:Landroid/view/View;

.field protected Bu:Lcom/android/contacts/detail/e;

.field private Bv:Lcom/android/contacts/detail/d;

.field private Bw:Lcom/android/contacts/detail/a;

.field private uT:Landroid/net/Uri;

.field private vN:Lcom/android/contacts/detail/c;

.field private vT:Z

.field private wZ:Lcom/android/contacts/ContactLoader$Result;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 44
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/detail/b;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;Landroid/app/FragmentManager;Landroid/view/View;Lcom/android/contacts/detail/j$n;Lcom/android/contacts/detail/e;Z)V
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 55
    invoke-direct/range {p0 .. p5}, Lcom/android/contacts/detail/k;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Landroid/app/FragmentManager;Landroid/view/View;Lcom/android/contacts/detail/j$n;)V

    .line 48
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 49
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 57
    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x2c
    nop

    .line 58
    #disallowed odex opcode
    #iput-boolean-quick p7, p0, field@0x44
    nop

    .line 59
    invoke-direct {p0, p2}, Lcom/android/contacts/detail/b;->g(Landroid/os/Bundle;)V

    .line 60
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private g(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 63
    sget-boolean v0, Lcom/android/contacts/detail/b;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 64
    const-string v0, "CallDetailLayoutController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initialize, mIsUnfamiliarNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    .line 68
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    .line 71
    if-nez v0, :cond_2d

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    .line 75
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@979
    nop

    .line 76
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private iA()V
    .registers 2

    .prologue
    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@185
    nop

    .line 255
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private iy()V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 192
    sget-boolean v0, Lcom/android/contacts/detail/b;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 193
    const-string v0, "CallDetailLayoutController"

    const-string v2, "showContactWithCallLog "

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_28

    .line 197
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_20

    .line 198
    const-string v0, "CallDetailLayoutController"

    const-string v1, "mContactData is null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 200
    :cond_20
    const-string v0, "CallDetailLayoutController"

    const-string v1, "mPhonedetails is null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1f

    .line 206
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v2, "view-pager-numbers-fragment"

    .line 207
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/c;

    .line 209
    if-eqz v0, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    if-nez v0, :cond_5b

    .line 210
    const-string v0, "CallDetailLayoutController"

    const-string v2, "replace mDetailFragment"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 212
    const v2, 0x7f1000b0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    const-string v4, "view-pager-contacts-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4}, vtable@28
    nop

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 216
    :try_start_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_5b} :catch_8e

    .line 222
    :cond_5b
    :goto_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@197
    nop

    .line 224
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    .line 225
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x38
    nop

    .line 226
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-static {v0, v2}, Lcom/android/contacts/util/ac;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_93

    const/4 v0, 0x1

    .line 228
    :goto_75
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    .line 229
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v1}, vtable@980
    nop

    .line 231
    if-eqz v0, :cond_84

    .line 232
    invoke-direct {p0}, Lcom/android/contacts/detail/b;->iA()V

    .line 235
    :cond_84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@165
    nop

    goto :goto_1f

    .line 217
    :catch_8e
    move-exception v0

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_5b

    :cond_93
    move v0, v1

    .line 226
    goto :goto_75
.end method

.method private iz()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 239
    sget-boolean v0, Lcom/android/contacts/detail/b;->DEBUG:Z

    if-eqz v0, :cond_1f

    .line 240
    const-string v0, "CallDetailLayoutController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showCallLog mPhonedetails = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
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

    .line 243
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_2d

    .line 244
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@980
    nop

    .line 248
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_38

    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@172
    nop

    .line 251
    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public N(Z)V
    .registers 2

    .prologue
    .line 185
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public O(Z)V
    .registers 2

    .prologue
    .line 188
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x44
    nop

    .line 189
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b([Lcom/android/contacts/q;)V
    .registers 6

    .prologue
    .line 152
    sget-boolean v0, Lcom/android/contacts/detail/b;->DEBUG:Z

    if-eqz v0, :cond_28

    .line 153
    const-string v0, "CallDetailLayoutController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCallLogData mIsUnfamiliarNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v2, ", phoneDetails = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    :cond_28
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    .line 159
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_32

    .line 160
    invoke-direct {p0}, Lcom/android/contacts/detail/b;->iy()V

    .line 181
    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 162
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "view-pager-contacts-fragment"

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/a;

    .line 165
    if-eqz v0, :cond_65

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    if-nez v0, :cond_65

    .line 166
    const-string v0, "CallDetailLayoutController"

    const-string v1, "replace mUnfamiliarNumberFragment"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 168
    const v1, 0x7f1000b0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    const-string v3, "view-pager-numbers-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@28
    nop

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 173
    :try_start_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_65} :catch_69

    .line 179
    :cond_65
    :goto_65
    invoke-direct {p0}, Lcom/android/contacts/detail/b;->iz()V

    goto :goto_31

    .line 174
    :catch_69
    move-exception v0

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_65
.end method

.method public iB()Lcom/android/contacts/detail/a;
    .registers 2

    .prologue
    .line 258
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method public iC()Lcom/android/contacts/detail/c;
    .registers 2

    .prologue
    .line 262
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method public iD()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation

    .prologue
    .line 267
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_9

    .line 268
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x108
    nop

    .line 271
    :goto_8
    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method protected iu()V
    .registers 3

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@169
    nop

    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@196
    nop

    .line 81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@171
    nop

    .line 82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected iv()V
    .registers 5

    .prologue
    const v3, 0x7f1000b0

    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 87
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x44
    nop

    if-eqz v1, :cond_25

    .line 88
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@51
    nop

    move-result v1

    if-nez v1, :cond_24

    .line 89
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    const-string v2, "view-pager-numbers-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v2}, vtable@12
    nop

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 102
    :cond_24
    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 95
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@51
    nop

    move-result v1

    if-nez v1, :cond_24

    .line 96
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    const-string v2, "view-pager-contacts-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v2}, vtable@12
    nop

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    goto :goto_24
.end method

.method protected iw()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f040011

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f04001d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 110
    new-instance v0, Lcom/android/contacts/detail/d;

    invoke-direct {v0}, Lcom/android/contacts/detail/d;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_49

    .line 115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    .line 117
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@976
    nop

    .line 119
    :cond_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected ix()Z
    .registers 3

    .prologue
    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "view-pager-contacts-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/a;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "view-pager-numbers-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/c;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 126
    const/4 v0, 0x1

    .line 128
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    if-nez v1, :cond_30

    .line 129
    :cond_21
    new-instance v0, Lcom/android/contacts/detail/a;

    invoke-direct {v0}, Lcom/android/contacts/detail/a;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 130
    new-instance v0, Lcom/android/contacts/detail/c;

    invoke-direct {v0}, Lcom/android/contacts/detail/c;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 131
    const/4 v0, 0x0

    .line 134
    :cond_30
    return v0
.end method

.method public j(Lcom/android/contacts/ContactLoader$Result;)V
    .registers 5

    .prologue
    .line 139
    sget-boolean v0, Lcom/android/contacts/detail/b;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 140
    const-string v0, "CallDetailLayoutController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setContactData mIsUnfamiliarNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    :cond_1e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_23

    .line 149
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 147
    :cond_23
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    .line 148
    invoke-direct {p0}, Lcom/android/contacts/detail/b;->iy()V

    goto :goto_22
.end method
