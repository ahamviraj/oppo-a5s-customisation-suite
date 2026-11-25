.class public Lcom/oppo/contacts/activities/OppoSmartGroupActivity;
.super Landroid/app/Activity;
.source "OppoSmartGroupActivity.java"

# interfaces
.implements Lcom/color/app/ColorStatusBarResponseUtil$StatusBarClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoSmartGroupActivity$b;,
        Lcom/oppo/contacts/activities/OppoSmartGroupActivity$c;,
        Lcom/oppo/contacts/activities/OppoSmartGroupActivity$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field public static final aAg:[Ljava/lang/String;


# instance fields
.field private Cq:Lcom/color/app/ColorStatusBarResponseUtil;

.field private final TAG:Ljava/lang/String;

.field private aAh:Landroid/view/View;

.field private aAi:Lcom/oppo/contacts/activities/OppoSmartGroupActivity$b;

.field private aAj:Lcom/oppo/contacts/activities/OppoSmartGroupActivity$a;

.field private aAk:Z

.field private abe:Landroid/widget/TextView;

.field private ayN:Lcom/oppo/contacts/util/UiMode$GroupMode;

.field private mListView:Landroid/widget/ListView;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 58
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->DEBUG:Z

    .line 68
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "contact_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "display_name"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "data1"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "phonebook_bucket"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "data6"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "photo_id"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->aAg:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 55
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 57
    const-string v0, "OppoSmartGroupActivity"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 84
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNG:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 88
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x100
    nop

    .line 89
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x104
    nop

    .line 91
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    return-void
.end method

.method private DS()V
    .registers 3

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-eqz v0, :cond_a

    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 167
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private DT()V
    .registers 3

    .prologue
    .line 171
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-eqz v0, :cond_b

    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 174
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private DU()V
    .registers 3

    .prologue
    .line 178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_a

    .line 179
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 181
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private DV()V
    .registers 3

    .prologue
    .line 185
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_b

    .line 186
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 188
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private DW()V
    .registers 2

    .prologue
    .line 192
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v0, :cond_1a

    .line 193
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result v0

    packed-switch v0, :pswitch_data_2c

    .line 215
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 195
    :pswitch_10
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNG:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    goto :goto_f

    .line 199
    :pswitch_15
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNH:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    goto :goto_f

    .line 206
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result v0

    packed-switch v0, :pswitch_data_34

    goto :goto_f

    .line 208
    :pswitch_26
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNG:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    goto :goto_f

    .line 193
    nop

    :pswitch_data_2c
    .packed-switch 0x2
        :pswitch_10
        :pswitch_15
    .end packed-switch

    .line 206
    :pswitch_data_34
    .packed-switch 0x2
        :pswitch_26
    .end packed-switch
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)Lcom/oppo/contacts/util/UiMode$GroupMode;
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;Z)Z
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf2
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)V
    .registers 1

    .prologue
    .line 55
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->DT()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)V
    .registers 1

    .prologue
    .line 55
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->DU()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)V
    .registers 1

    .prologue
    .line 55
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->DV()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)Z
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    return v0
.end method

.method static synthetic f(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)Lcom/oppo/contacts/activities/OppoSmartGroupActivity$b;
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    const/4 v2, 0x4

    const/4 v1, 0x1

    .line 95
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 97
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 98
    const v0, 0x7f0400b4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 100
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf2
    nop

    .line 103
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->DW()V

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 108
    if-eqz v0, :cond_2c

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@56
    nop

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    .line 114
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    sget-object v2, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNH:Lcom/oppo/contacts/util/UiMode$GroupMode;

    if-ne v1, v2, :cond_82

    .line 115
    const v1, 0x7f0a032e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    .line 121
    :cond_2c
    :goto_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 124
    const v0, 0x7f100087

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoSmartGroupActivity$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity$1;-><init>(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@980
    nop

    .line 151
    new-instance v0, Lcom/color/app/ColorStatusBarResponseUtil;

    invoke-direct {v0, p0}, Lcom/color/app/ColorStatusBarResponseUtil;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    .line 153
    new-instance v0, Lcom/oppo/contacts/activities/OppoSmartGroupActivity$b;

    invoke-direct {v0, p0, p0}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 155
    const v0, 0x7f100186

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 156
    const v0, 0x7f1000e0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const v1, 0x7f0a01a9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 159
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->DS()V

    .line 160
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 117
    :cond_82
    const v1, 0x7f0a032d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    goto :goto_2c
.end method

.method protected onDestroy()V
    .registers 2

    .prologue
    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    .line 258
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 259
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 263
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_10

    .line 273
    :goto_7
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    .line 265
    :pswitch_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_7

    .line 263
    :pswitch_data_10
    .packed-switch 0x102002c
        :pswitch_c
    .end packed-switch
.end method

.method protected onPause()V
    .registers 2

    .prologue
    .line 227
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 228
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 230
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 231
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onResume()V
    .registers 2

    .prologue
    .line 219
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 221
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 222
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 223
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStart()V
    .registers 9

    .prologue
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 240
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 242
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-nez v0, :cond_26

    .line 243
    new-instance v0, Lcom/oppo/contacts/activities/OppoSmartGroupActivity$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v3

    invoke-direct {v0, p0, v3}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;Landroid/content/ContentResolver;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 248
    :goto_14
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNH:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10c
    nop

    if-ne v0, v3, :cond_2c

    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    sget-object v3, Lcom/oppo/contacts/util/h;->aKv:Landroid/net/Uri;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@54
    nop

    .line 253
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 245
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    goto :goto_14

    .line 251
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    sget-object v3, Lcom/oppo/contacts/util/h;->aKt:Landroid/net/Uri;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@54
    nop

    goto :goto_25
.end method

.method public onStatusBarClicked()V
    .registers 2

    .prologue
    .line 235
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 236
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
