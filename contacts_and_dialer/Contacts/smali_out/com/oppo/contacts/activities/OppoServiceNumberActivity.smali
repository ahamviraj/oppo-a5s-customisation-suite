.class public Lcom/oppo/contacts/activities/OppoServiceNumberActivity;
.super Lcom/color/app/ColorStatusBarResponseActivity;
.source "OppoServiceNumberActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b;,
        Lcom/oppo/contacts/activities/OppoServiceNumberActivity$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static final azj:[Ljava/lang/String;


# instance fields
.field private Cq:Lcom/color/app/ColorStatusBarResponseUtil;

.field private SZ:Lcom/color/app/ColorRotatingSpinnerDialog;

.field private abe:Landroid/widget/TextView;

.field private auA:Landroid/app/ActionBar;

.field private azk:Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b;

.field private azl:Ljava/lang/String;

.field private mList:Landroid/widget/ListView;

.field private mSlotId:I

.field private wp:Landroid/content/BroadcastReceiver;

.field private xL:Z

.field private xl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 61
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->DEBUG:Z

    .line 63
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "name"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "number"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "emails"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "additionalNumber"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->azj:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 60
    invoke-direct {p0}, Lcom/color/app/ColorStatusBarResponseActivity;-><init>()V

    .line 67
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 68
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x120
    nop

    .line 69
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xfc
    nop

    .line 72
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10c
    nop

    .line 73
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x11c
    nop

    .line 74
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x100
    nop

    .line 330
    new-instance v0, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$2;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$2;-><init>(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b;
    .registers 2

    .prologue
    .line 60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;Z)Z
    .registers 2

    .prologue
    .line 60
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x120
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method static synthetic nH()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 60
    sget-object v0, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->azj:[Ljava/lang/String;

    return-object v0
.end method

.method private or()V
    .registers 3

    .prologue
    .line 158
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 159
    const-string v1, "oppo.intent.action.SIM_INFO_UPDATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 160
    const-string v1, "oppo.intent.action.SUBINFO_STATE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 161
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop

    .line 162
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public c(Landroid/content/BroadcastReceiver;)V
    .registers 5

    .prologue
    .line 209
    if-eqz p1, :cond_5

    .line 211
    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@179
    nop
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_5} :catch_6

    .line 218
    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 213
    :catch_6
    move-exception v0

    .line 214
    const-string v1, "OppoServiceNumberActivity"

    const-string v2, "IllegalArgumentException: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5
.end method

.method public eQ(I)V
    .registers 4

    .prologue
    .line 148
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->G(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    const v1, 0x7f0a030b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    .line 155
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 153
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@82
    nop

    goto :goto_14
.end method

.method public jq()V
    .registers 4

    .prologue
    .line 241
    sget-object v0, Lcom/oppo/contacts/util/h$c;->aKP:Landroid/net/Uri;

    .line 243
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x11c
    nop

    invoke-static {v0, v1}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSubId(Landroid/content/Context;I)I

    move-result v0

    .line 245
    sget-object v1, Lcom/oppo/contacts/util/h$c;->aKQ:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 248
    :cond_1c
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x120
    nop

    .line 249
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v1

    new-instance v2, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$a;

    invoke-direct {v2, p0, v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    invoke-static {v1, v2, v0}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    .line 251
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x120
    nop

    if-nez v0, :cond_36

    .line 252
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 254
    :cond_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBackPressed()V
    .registers 1

    .prologue
    .line 190
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onBackPressed()V

    .line 191
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    .prologue
    .line 237
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 238
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x0

    .line 78
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->DEBUG:Z

    if-eqz v0, :cond_e

    .line 79
    const-string v0, "OppoServiceNumberActivity"

    const-string v1, "onCreate()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    :cond_e
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 84
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 85
    const v0, 0x7f0400b0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 86
    const v0, 0x7f1000b8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    const v1, 0x7f0a01a0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 88
    new-instance v0, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p0, v4, v1}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;Landroid/content/Context;Landroid/database/Cursor;Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 89
    const v0, 0x7f1001e7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@978
    nop

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_6b

    .line 95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@56
    nop

    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@58
    nop

    .line 98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 101
    :cond_6b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "imsi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 104
    const/4 v1, -0x1

    if-ne v1, v0, :cond_83

    .line 105
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 108
    :cond_83
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x11c
    nop

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@496
    nop

    .line 110
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@494
    nop

    .line 111
    const v0, 0x7f0a03c4

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 111
    invoke-static {p0, v0}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 114
    new-instance v0, Lcom/color/app/ColorStatusBarResponseUtil;

    invoke-direct {v0, p0}, Lcom/color/app/ColorStatusBarResponseUtil;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity$1;-><init>(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@980
    nop

    .line 129
    :try_start_b0
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->or()V
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b3} :catch_b4

    .line 134
    :goto_b3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 130
    :catch_b4
    move-exception v0

    .line 131
    const-string v1, "OppoServiceNumberActivity"

    const-string v2, "Exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 132
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x114
    nop

    goto :goto_b3
.end method

.method protected onDestroy()V
    .registers 3

    .prologue
    .line 200
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 201
    const-string v0, "OppoServiceNumberActivity"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    :cond_b
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onDestroy()V

    .line 205
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@493
    nop

    .line 206
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 317
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_12

    .line 327
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    :goto_b
    return v0

    .line 319
    :pswitch_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 320
    const/4 v0, 0x1

    goto :goto_b

    .line 317
    nop

    :pswitch_data_12
    .packed-switch 0x102002c
        :pswitch_c
    .end packed-switch
.end method

.method protected onPause()V
    .registers 2

    .prologue
    .line 183
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onPause()V

    .line 184
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 185
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 186
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 231
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 232
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onResume()V
    .registers 3

    .prologue
    .line 172
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 173
    const-string v0, "OppoServiceNumberActivity"

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    :cond_b
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onResume()V

    .line 177
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 179
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 222
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 223
    const-string v0, "OppoServiceNumberActivity"

    const-string v1, "onSaveInstanceState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    :cond_b
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 227
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStart()V
    .registers 1

    .prologue
    .line 166
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onStart()V

    .line 167
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@495
    nop

    .line 168
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStop()V
    .registers 1

    .prologue
    .line 195
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onStop()V

    .line 196
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public oz()V
    .registers 3

    .prologue
    const/4 v1, 0x4

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@56
    nop

    .line 140
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 142
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
