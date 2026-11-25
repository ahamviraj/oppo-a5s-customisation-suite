.class public Lcom/android/contacts/detail/l;
.super Lcom/android/contacts/detail/b;
.source "MmsDetailLayoutController.java"


# static fields
.field private static DEBUG:Z


# instance fields
.field private Bv:Lcom/android/contacts/detail/d;

.field private Bw:Lcom/android/contacts/detail/a;

.field protected CJ:Landroid/view/View;

.field private EP:Z

.field private uT:Landroid/net/Uri;

.field private vO:Lcom/android/contacts/detail/m;

.field private wZ:Lcom/android/contacts/ContactLoader$Result;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 38
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/detail/l;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;Landroid/app/FragmentManager;Landroid/view/View;Lcom/android/contacts/detail/j$n;Lcom/android/contacts/detail/e;Z)V
    .registers 9

    .prologue
    .line 51
    invoke-direct/range {p0 .. p7}, Lcom/android/contacts/detail/b;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Landroid/app/FragmentManager;Landroid/view/View;Lcom/android/contacts/detail/j$n;Lcom/android/contacts/detail/e;Z)V

    .line 44
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    .line 46
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x46
    nop

    .line 53
    const v0, 0x7f1000ba

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    .line 54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private iA()V
    .registers 2

    .prologue
    .line 203
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@185
    nop

    .line 204
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private jM()V
    .registers 5

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 167
    sget-boolean v0, Lcom/android/contacts/detail/l;->DEBUG:Z

    if-eqz v0, :cond_d

    .line 168
    const-string v0, "MmsDetailLayout"

    const-string v3, "showContactWithoutCallLog "

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    if-nez v0, :cond_19

    .line 172
    const-string v0, "MmsDetailLayout"

    const-string v1, "mContactData is null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 176
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    .line 177
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x54
    nop

    .line 178
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x54
    nop

    invoke-static {v0, v3}, Lcom/android/contacts/util/ac;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_51

    move v0, v1

    .line 180
    :goto_2c
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@31
    nop

    .line 181
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v2}, vtable@980
    nop

    .line 183
    if-eqz v0, :cond_3b

    .line 184
    invoke-direct {p0}, Lcom/android/contacts/detail/l;->iA()V

    .line 187
    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@195
    nop

    .line 188
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@164
    nop

    .line 189
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@165
    nop

    goto :goto_18

    :cond_51
    move v0, v2

    .line 178
    goto :goto_2c
.end method

.method private jN()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 193
    sget-boolean v0, Lcom/android/contacts/detail/l;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 194
    const-string v0, "MmsDetailLayout"

    const-string v1, "showMmsDetails "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    .line 198
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@980
    nop

    .line 199
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@172
    nop

    .line 200
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public N(Z)V
    .registers 3

    .prologue
    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_9

    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@163
    nop

    .line 164
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public X(Z)V
    .registers 2

    .prologue
    .line 215
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x46
    nop

    .line 216
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Z(Z)V
    .registers 6

    .prologue
    const v3, 0x7f1000b0

    .line 121
    sget-boolean v0, Lcom/android/contacts/detail/l;->DEBUG:Z

    if-eqz v0, :cond_1f

    .line 122
    const-string v0, "MmsDetailLayout"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMmsDetailsData hasSaved = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "view-pager-sms-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/m;

    .line 128
    if-eqz p1, :cond_50

    .line 129
    if-eqz v0, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    if-nez v0, :cond_4c

    .line 130
    const-string v0, "MmsDetailLayout"

    const-string v1, "replace mDetailFragment without callLog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 132
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    const-string v2, "view-pager-contacts-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v2}, vtable@28
    nop

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 137
    :cond_4c
    invoke-direct {p0}, Lcom/android/contacts/detail/l;->jM()V

    .line 158
    :goto_4f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 139
    :cond_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "view-pager-contacts-fragment"

    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/a;

    .line 142
    if-eqz v0, :cond_80

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    if-nez v0, :cond_80

    .line 143
    const-string v0, "MmsDetailLayout"

    const-string v1, "replace mSenderDetailsFragment"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 145
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    const-string v2, "view-pager-sms-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v2}, vtable@28
    nop

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 150
    :try_start_7b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_80} :catch_84

    .line 156
    :cond_80
    :goto_80
    invoke-direct {p0}, Lcom/android/contacts/detail/l;->jN()V

    goto :goto_4f

    .line 151
    :catch_84
    move-exception v0

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_80
.end method

.method public iB()Lcom/android/contacts/detail/a;
    .registers 2

    .prologue
    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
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
    .line 220
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_9

    .line 221
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x108
    nop

    .line 224
    :goto_8
    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method protected iu()V
    .registers 3

    .prologue
    .line 58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@169
    nop

    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@196
    nop

    .line 60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@166
    nop

    .line 61
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected iv()V
    .registers 5

    .prologue
    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    if-nez v0, :cond_20

    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 67
    const v1, 0x7f1000b0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    const-string v3, "view-pager-sms-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@12
    nop

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 72
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected iw()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 76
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

    .line 78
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
    #iput-object-quick v0, p0, field@0x50
    nop

    .line 81
    new-instance v0, Lcom/android/contacts/detail/d;

    invoke-direct {v0}, Lcom/android/contacts/detail/d;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@976
    nop

    .line 88
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected ix()Z
    .registers 3

    .prologue
    .line 92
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
    #iput-object-quick v0, p0, field@0x4c
    nop

    .line 94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "view-pager-sms-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    .line 96
    if-eqz v0, :cond_1a

    .line 97
    check-cast v0, Lcom/android/contacts/detail/m;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    .line 100
    :cond_1a
    const/4 v0, 0x1

    .line 102
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    if-eqz v1, :cond_23

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    if-nez v1, :cond_32

    .line 103
    :cond_23
    new-instance v0, Lcom/android/contacts/detail/a;

    invoke-direct {v0}, Lcom/android/contacts/detail/a;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    .line 104
    new-instance v0, Lcom/android/contacts/detail/m;

    invoke-direct {v0}, Lcom/android/contacts/detail/m;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    .line 105
    const/4 v0, 0x0

    .line 107
    :cond_32
    return v0
.end method

.method public j(Lcom/android/contacts/ContactLoader$Result;)V
    .registers 4

    .prologue
    .line 112
    sget-boolean v0, Lcom/android/contacts/detail/l;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 113
    const-string v0, "MmsDetailLayout"

    const-string v1, "setContactData "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    :cond_b
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x5c
    nop

    .line 117
    invoke-direct {p0}, Lcom/android/contacts/detail/l;->jM()V

    .line 118
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public jO()Lcom/android/contacts/detail/m;
    .registers 2

    .prologue
    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    return-object v0
.end method
