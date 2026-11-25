.class public Lcom/android/contacts/voicemail/VoicemailDetailActivity;
.super Landroid/app/Activity;
.source "VoicemailDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/VoicemailDetailActivity$b;,
        Lcom/android/contacts/voicemail/VoicemailDetailActivity$a;,
        Lcom/android/contacts/voicemail/VoicemailDetailActivity$c;
    }
.end annotation


# static fields
.field private static final DEBUG:Z


# instance fields
.field private abL:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

.field private abQ:Ljava/lang/String;

.field private abR:Landroid/widget/ColorListView;

.field private abS:Lcom/android/contacts/voicemail/k;

.field private abT:Lcom/android/contacts/voicemail/VoicemailDetailActivity$b;

.field private abU:Lcom/android/contacts/voicemail/VoicemailDetailActivity$a;

.field private abV:Lcom/android/contacts/voicemail/VoicemailDetailActivity$c;

.field private mHandler:Landroid/os/Handler;

.field private mName:Ljava/lang/String;

.field private mNumber:Ljava/lang/String;

.field private vQ:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 39
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 38
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 59
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailDetailActivity$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity$1;-><init>(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private V(Landroid/content/Intent;)V
    .registers 6

    .prologue
    .line 164
    if-nez p1, :cond_6

    .line 165
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 180
    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 167
    :cond_6
    const-string v0, "extra_number"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 168
    const-string v0, "extra_format_number"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 169
    const-string v0, "extra_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 170
    const-string v0, "extra_contact_id"

    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2, v3}, vtable@54
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x120
    nop

    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 176
    :cond_33
    sget-boolean v0, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->DEBUG:Z

    if-eqz v0, :cond_5

    .line 177
    const-string v0, "VoicemailDetailActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VoicemailDetailActivity mNumber "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " nName "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " mContactId "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/VoicemailDetailActivity;J)J
    .registers 4

    .prologue
    .line 38
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x120
    nop

    return-wide p1
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/VoicemailDetailActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 38
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x114
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)V
    .registers 1

    .prologue
    .line 38
    invoke-direct {p0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->fm()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)Lcom/android/contacts/voicemail/k;
    .registers 2

    .prologue
    .line 38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)V
    .registers 1

    .prologue
    .line 38
    invoke-direct {p0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->sf()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic f(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)J
    .registers 3

    .prologue
    .line 38
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x120
    nop

    return-wide v0
.end method

.method private fm()V
    .registers 2

    .prologue
    .line 236
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    .line 237
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private se()V
    .registers 3

    .prologue
    .line 105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-nez v0, :cond_c

    .line 106
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailDetailActivity$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/voicemail/VoicemailDetailActivity$c;-><init>(Lcom/android/contacts/voicemail/VoicemailDetailActivity;Lcom/android/contacts/voicemail/VoicemailDetailActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 109
    :cond_c
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 110
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop

    .line 111
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private sf()V
    .registers 3

    .prologue
    const/4 v0, 0x4

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v1

    .line 154
    if-eqz v1, :cond_23

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v0}, vtable@56
    nop

    .line 156
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@54
    nop

    .line 158
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    .line 159
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    .line 158
    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@82
    nop

    .line 161
    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 159
    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    goto :goto_20

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    goto :goto_20
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 71
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 72
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 73
    const v0, 0x7f040002

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->V(Landroid/content/Intent;)V

    .line 76
    const v0, 0x7f100087

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ColorListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 77
    new-instance v0, Lcom/android/contacts/voicemail/k;

    invoke-direct {v0, p0, v3}, Lcom/android/contacts/voicemail/k;-><init>(Landroid/content/Context;Landroid/database/Cursor;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 81
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;->a(Landroid/app/Activity;Landroid/os/Bundle;)Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    .line 84
    invoke-direct {p0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->se()V

    .line 85
    invoke-direct {p0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->fm()V

    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_4c

    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity$b;->a(Lcom/android/contacts/voicemail/VoicemailDetailActivity$b;)V

    .line 89
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x104
    nop

    .line 92
    :cond_4c
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailDetailActivity$b;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity$b;-><init>(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v2, v2, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    .line 95
    invoke-direct {p0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->sf()V

    .line 96
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    const v1, 0x7f120023

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 206
    const/4 v0, 0x1

    return v0
.end method

.method protected onDestroy()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_c

    .line 185
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity$b;->a(Lcom/android/contacts/voicemail/VoicemailDetailActivity$b;)V

    .line 186
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x104
    nop

    .line 189
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_17

    .line 190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity$a;->a(Lcom/android/contacts/voicemail/VoicemailDetailActivity$a;)V

    .line 191
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x108
    nop

    .line 194
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_20

    .line 195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    .line 198
    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 200
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 201
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 8

    .prologue
    const/4 v1, 0x1

    .line 211
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v2, 0x102002c

    if-ne v0, v2, :cond_f

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    move v0, v1

    .line 232
    :goto_e
    return v0

    .line 214
    :cond_f
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v2, 0x7f100161

    if-ne v0, v2, :cond_5d

    .line 215
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x120
    nop

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_29

    .line 216
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x120
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    invoke-static {p0, v2, v3, v0}, Lcom/android/contacts/dialpad/d;->a(Landroid/content/Context;JLjava/lang/String;)V

    :goto_27
    move v0, v1

    .line 229
    goto :goto_e

    .line 218
    :cond_29
    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/android/contacts/activities/CallDetailActivity;

    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 219
    const-string v0, "number"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@93
    nop

    .line 220
    const-string v0, "matched_number"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@93
    nop

    .line 221
    const-string v3, "contact_uri"

    const/4 v0, 0x0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@93
    nop

    .line 222
    const-string v0, "contact_id"

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v4, v5}, vtable@87
    nop

    .line 223
    const-string v0, "name"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@93
    nop

    .line 224
    const-string v0, "IsFromCalllogSearch"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@95
    nop

    .line 226
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_27

    .line 232
    :cond_5d
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    goto :goto_e
.end method

.method protected onPause()V
    .registers 2

    .prologue
    .line 147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 148
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 149
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onResume()V
    .registers 2

    .prologue
    .line 141
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 142
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 143
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@27
    nop

    .line 101
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 102
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStart()V
    .registers 4

    .prologue
    .line 125
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 127
    invoke-static {p0}, Lcom/android/contacts/util/k;->aj(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/t;->b(Ljava/text/DateFormat;)V

    .line 128
    invoke-static {p0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/t;->a(Ljava/text/DateFormat;)V

    .line 130
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_1d

    .line 131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity$a;->a(Lcom/android/contacts/voicemail/VoicemailDetailActivity$a;)V

    .line 132
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 135
    :cond_1d
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailDetailActivity$a;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity$a;-><init>(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    .line 137
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
