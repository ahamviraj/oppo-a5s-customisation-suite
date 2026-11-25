.class public Lcom/oppo/contacts/activities/OppoFunctionsActivity;
.super Landroid/preference/PreferenceActivity;
.source "OppoFunctionsActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoFunctionsActivity$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private awf:Z

.field private aye:I

.field private ayf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field

.field private ayg:Lcom/oppo/contacts/functions/OppoFunctionsFragment;

.field private final ayh:Lcom/oppo/contacts/functions/OppoFunctionsFragment$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 56
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoFunctionsActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 53
    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V

    .line 128
    new-instance v0, Lcom/oppo/contacts/activities/OppoFunctionsActivity$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoFunctionsActivity$1;-><init>(Lcom/oppo/contacts/activities/OppoFunctionsActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x144
    nop

    return-void
.end method

.method private Dk()Landroid/app/Dialog;
    .registers 7

    .prologue
    .line 135
    invoke-static {p0}, Lcom/oppo/contacts/functions/a;->bt(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    .line 136
    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoFunctionsActivity;->d(Landroid/accounts/Account;)[Ljava/lang/CharSequence;

    move-result-object v1

    .line 137
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x148
    nop

    .line 139
    sget-boolean v3, Lcom/oppo/contacts/activities/OppoFunctionsActivity;->DEBUG:Z

    if-eqz v3, :cond_30

    .line 140
    const-string v3, "OppoFunctionsActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getStorageSettingsDialog : default : "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    const-string v4, ", index : "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    :cond_30
    new-instance v0, Lcom/oppo/contacts/activities/OppoFunctionsActivity$a;

    invoke-direct {v0, p0, v2}, Lcom/oppo/contacts/activities/OppoFunctionsActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoFunctionsActivity;I)V

    .line 147
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x1040000

    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@36
    nop

    move-result-object v3

    const v4, 0x7f0a037e

    .line 149
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@51
    nop

    move-result-object v3

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v2, v0}, vtable@50
    nop

    move-result-object v1

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 147
    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoFunctionsActivity;I)V
    .registers 2

    .prologue
    .line 53
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoFunctionsActivity;->eL(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private d(Landroid/accounts/Account;)[Ljava/lang/CharSequence;
    .registers 11

    .prologue
    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 201
    .line 202
    if-nez p1, :cond_48

    move v1, v0

    .line 205
    :goto_5
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->cl(Landroid/content/Context;)Z

    move-result v3

    .line 207
    invoke-static {p0, v3, v0, v2}, Lcom/oppo/contacts/functions/a;->a(Landroid/content/Context;ZZZ)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x13c
    nop

    .line 209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/functions/a;->e(Landroid/content/Context;Ljava/util/ArrayList;)[Ljava/lang/CharSequence;

    move-result-object v4

    .line 212
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v5

    .line 213
    add-int/lit8 v0, v5, 0x1

    new-array v6, v0, [Ljava/lang/CharSequence;

    .line 214
    const v0, 0x7f0a0435

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@99
    nop

    move-result-object v0

    aput-object v0, v6, v2

    move v3, v2

    .line 216
    :goto_29
    if-eq v3, v5, :cond_4a

    .line 217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    .line 218
    add-int/lit8 v7, v3, 0x1

    aget-object v8, v4, v3

    aput-object v8, v6, v7

    .line 220
    if-nez v1, :cond_4d

    .line 221
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_4d

    .line 222
    add-int/lit8 v0, v3, 0x1

    .line 216
    :goto_43
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    move v2, v0

    goto :goto_29

    :cond_48
    move v1, v2

    .line 202
    goto :goto_5

    .line 227
    :cond_4a
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x148
    nop

    .line 228
    return-object v6

    :cond_4d
    move v0, v2

    goto :goto_43
.end method

.method private eL(I)V
    .registers 4

    .prologue
    .line 183
    const/4 v0, 0x0

    .line 185
    if-lez p1, :cond_17

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-ge p1, v1, :cond_17

    .line 186
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    add-int/lit8 v1, p1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    .line 189
    :cond_17
    if-eqz v0, :cond_2e

    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v1

    if-eqz v1, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    .line 190
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ar;->ab(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2e

    .line 191
    const v0, 0x7f0a03cb

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 195
    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 193
    :cond_2e
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->h(Landroid/content/Context;Landroid/accounts/Account;)V

    goto :goto_2d
.end method

.method private hB()V
    .registers 3

    .prologue
    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v0

    const v1, 0x7f1001ca

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/functions/OppoFunctionsFragment;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x140
    nop

    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@175
    nop

    .line 112
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .prologue
    .line 280
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public finish()V
    .registers 1

    .prologue
    .line 233
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->finish()V

    .line 234
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .prologue
    .line 237
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@64
    nop

    .line 238
    invoke-super {p0, p1, p2, p3}, Landroid/preference/PreferenceActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 239
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    const/4 v1, 0x4

    const/4 v3, 0x0

    .line 66
    invoke-static {p0, v3}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 67
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    .line 68
    invoke-static {p0}, Lcom/android/contacts/activities/RequestPermissionsActivity;->c(Landroid/app/Activity;)Z

    .line 69
    const v0, 0x7f04007b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 70
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoFunctionsActivity;->hB()V

    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 73
    if-eqz v0, :cond_35

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@56
    nop

    .line 76
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@58
    nop

    .line 77
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    .line 78
    if-eqz v1, :cond_35

    .line 79
    const-string v2, "navigate_title_text"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@68
    nop

    move-result-object v1

    .line 80
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_35

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    .line 87
    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1138
    nop

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1136
    nop

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1137
    nop

    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@654
    nop

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@929
    nop

    .line 92
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .registers 3

    .prologue
    .line 116
    packed-switch p1, :pswitch_data_e

    .line 121
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object v0

    :goto_7
    return-object v0

    .line 118
    :pswitch_8
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoFunctionsActivity;->Dk()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_7

    .line 116
    nop

    :pswitch_data_e
    .packed-switch 0xc
        :pswitch_8
    .end packed-switch
.end method

.method protected onDestroy()V
    .registers 2

    .prologue
    .line 285
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onDestroy()V

    .line 286
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/contacts/util/a;->a(Lcom/android/contacts/list/e;)V

    .line 287
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 96
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_10

    .line 105
    :goto_7
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    .line 98
    :pswitch_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_7

    .line 96
    :pswitch_data_10
    .packed-switch 0x102002c
        :pswitch_c
    .end packed-switch
.end method

.method protected onPause()V
    .registers 1

    .prologue
    .line 274
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onPause()V

    .line 275
    invoke-static {p0}, Lcom/oppo/contacts/util/ax;->cF(Landroid/content/Context;)V

    .line 276
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 6

    .prologue
    .line 264
    invoke-super {p0, p1, p2, p3}, Landroid/preference/PreferenceActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 266
    array-length v0, p3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    const/4 v0, 0x0

    aget v0, p3, v0

    if-eqz v0, :cond_f

    .line 268
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 270
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onResume()V
    .registers 5

    .prologue
    const/4 v3, 0x1

    .line 243
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onResume()V

    .line 245
    invoke-static {p0}, Lcom/oppo/contacts/util/ax;->cE(Landroid/content/Context;)V

    .line 246
    invoke-static {v3}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 251
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x13a
    nop

    if-nez v0, :cond_2b

    .line 252
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    if-eqz v0, :cond_29

    .line 253
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@168
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@166
    nop

    move-result-object v1

    .line 254
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result-object v2

    .line 253
    invoke-static {v0, v1, v2}, Landroid/provider/OppoSettingsSearchUtils;->highlightPreference(Landroid/preference/PreferenceScreen;Landroid/widget/ListView;Landroid/os/Bundle;)V

    .line 257
    :cond_29
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x13a
    nop

    .line 260
    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
