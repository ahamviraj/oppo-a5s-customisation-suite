.class public Lcom/android/contacts/voicemail/h;
.super Ljava/lang/Object;
.source "VoicemailActionModeHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/h$a;
    }
.end annotation


# static fields
.field private static DEBUG:Z


# instance fields
.field private abA:Landroid/view/ActionMode;

.field private abB:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private abC:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private abD:Landroid/view/ActionMode$Callback;

.field private abv:Lcom/oppo/util/OppoMultiSelectHelper;

.field private abw:Landroid/view/MenuInflater;

.field private abx:Landroid/view/MenuItem;

.field private aby:Lcom/android/contacts/voicemail/h$a;

.field private abz:Z

.field private mCursor:Landroid/database/Cursor;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 30
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/voicemail/h;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/android/contacts/voicemail/h$a;)V
    .registers 5

    .prologue
    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c
    nop

    .line 116
    new-instance v0, Lcom/android/contacts/voicemail/h$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/h$1;-><init>(Lcom/android/contacts/voicemail/h;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@247
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 62
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 64
    new-instance v0, Lcom/oppo/util/OppoMultiSelectHelper;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/oppo/util/OppoMultiSelectHelper;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 65
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 66
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 67
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/h;Landroid/view/ActionMode;)Landroid/view/ActionMode;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/h;Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/h;Z)Z
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2c
    nop

    return p1
.end method

.method static synthetic b(Lcom/android/contacts/voicemail/h;)Ljava/util/HashSet;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/android/contacts/voicemail/h;)Ljava/util/HashSet;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/voicemail/h;)Lcom/android/contacts/voicemail/h$a;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/android/contacts/voicemail/h;)V
    .registers 1

    .prologue
    .line 29
    invoke-direct {p0}, Lcom/android/contacts/voicemail/h;->notifyDataSetChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic f(Lcom/android/contacts/voicemail/h;)Landroid/view/MenuInflater;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/android/contacts/voicemail/h;)Z
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method static synthetic h(Lcom/android/contacts/voicemail/h;)Landroid/view/MenuItem;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic i(Lcom/android/contacts/voicemail/h;)Landroid/view/ActionMode;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic j(Lcom/android/contacts/voicemail/h;)V
    .registers 1

    .prologue
    .line 29
    invoke-direct {p0}, Lcom/android/contacts/voicemail/h;->rR()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyDataSetChanged()V
    .registers 2

    .prologue
    .line 112
    invoke-direct {p0}, Lcom/android/contacts/voicemail/h;->rP()V

    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lcom/android/contacts/voicemail/h$a;->notifyDataSetChanged()V

    .line 114
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private rP()V
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v3

    if-ne v0, v3, :cond_40

    .line 182
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_40

    move v0, v1

    :goto_13
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c
    nop

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_3f

    .line 185
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-lez v0, :cond_42

    move v0, v1

    :goto_22
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    if-lez v4, :cond_44

    :goto_2a
    invoke-interface {v3, v0, v1}, Lcom/android/contacts/voicemail/h$a;->o(ZZ)V

    .line 186
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v2

    invoke-interface {v1, v2}, Lcom/android/contacts/voicemail/h$a;->cA(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 187
    invoke-direct {p0}, Lcom/android/contacts/voicemail/h;->rQ()V

    .line 189
    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_40
    move v0, v2

    .line 182
    goto :goto_13

    :cond_42
    move v0, v2

    .line 185
    goto :goto_22

    :cond_44
    move v1, v2

    goto :goto_2a
.end method

.method private rQ()V
    .registers 3

    .prologue
    .line 192
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_d

    .line 193
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const v1, 0x7f0a02e7

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 197
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 195
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const v1, 0x7f0a02e8

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_c
.end method

.method private rR()V
    .registers 2

    .prologue
    .line 200
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_17

    const/4 v0, 0x1

    :goto_5
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c
    nop

    .line 202
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_19

    .line 203
    invoke-direct {p0}, Lcom/android/contacts/voicemail/h;->rS()V

    .line 209
    :goto_e
    invoke-direct {p0}, Lcom/android/contacts/voicemail/h;->rP()V

    .line 210
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lcom/android/contacts/voicemail/h$a;->notifyDataSetChanged()V

    .line 211
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 200
    :cond_17
    const/4 v0, 0x0

    goto :goto_5

    .line 205
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 206
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_e
.end method

.method private rS()V
    .registers 6

    .prologue
    .line 214
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    .line 216
    if-eqz v1, :cond_a

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 242
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 221
    :cond_b
    :try_start_b
    invoke-interface {v1}, Landroid/database/Cursor;->getPosition()I

    move-result v2

    .line 222
    const/4 v0, -0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 224
    :goto_13
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_59

    .line 225
    const/16 v0, 0x9

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 226
    if-nez v0, :cond_26

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 227
    :cond_26
    const/16 v3, 0x11

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 229
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 231
    if-lez v3, :cond_53

    .line 232
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_38} :catch_39

    goto :goto_13

    .line 239
    :catch_39
    move-exception v0

    .line 240
    const-string v1, "VoicemailActionModeHandler"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initMarkAllSelectedNumbers error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    .line 234
    :cond_53
    :try_start_53
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@18
    nop

    goto :goto_13

    .line 238
    :cond_59
    invoke-interface {v1, v2}, Landroid/database/Cursor;->moveToPosition(I)Z
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_5c} :catch_39

    goto :goto_a
.end method


# virtual methods
.method public a(Landroid/widget/CheckBox;)V
    .registers 5

    .prologue
    .line 70
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1086
    nop

    move-result v0

    if-nez v0, :cond_2c

    const/4 v0, 0x1

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1091
    nop

    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/g$a;

    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1086
    nop

    move-result v1

    if-eqz v1, :cond_2e

    .line 74
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 79
    :goto_1d
    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    if-lez v1, :cond_36

    .line 80
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 85
    :goto_28
    invoke-direct {p0}, Lcom/android/contacts/voicemail/h;->rP()V

    .line 86
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 70
    :cond_2c
    const/4 v0, 0x0

    goto :goto_7

    .line 76
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    goto :goto_1d

    .line 82
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    goto :goto_28
.end method

.method public bx(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public fH()V
    .registers 4

    .prologue
    .line 93
    sget-boolean v0, Lcom/android/contacts/voicemail/h;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 94
    const-string v0, "VoicemailActionModeHandler"

    const-string v1, "enterActionMode()---------------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    .line 98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/android/contacts/voicemail/h$a;->cA(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 101
    invoke-direct {p0}, Lcom/android/contacts/voicemail/h;->rQ()V

    .line 102
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ma()Z
    .registers 2

    .prologue
    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public rK()V
    .registers 2

    .prologue
    .line 105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 107
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 109
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public rL()I
    .registers 2

    .prologue
    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public rM()I
    .registers 2

    .prologue
    .line 169
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lcom/android/contacts/voicemail/h$a;->getTotalCount()I

    move-result v0

    return v0
.end method

.method public rN()Ljava/util/HashSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public rO()Ljava/util/HashSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public setCursor(Landroid/database/Cursor;)V
    .registers 2

    .prologue
    .line 249
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    .line 250
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
