.class public Lcom/oppo/contacts/activities/OppoFixContactsNumberActivity;
.super Landroid/preference/PreferenceActivity;
.source "OppoFixContactsNumberActivity.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private awf:Z

.field private ayc:Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 38
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoFixContactsNumberActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 36
    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Di()Landroid/app/Dialog;
    .registers 5

    .prologue
    .line 149
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 150
    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v1

    const v2, 0x7f0a0301

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    const v2, 0x7f0a00a5

    new-instance v3, Lcom/oppo/contacts/activities/OppoFixContactsNumberActivity$1;

    invoke-direct {v3, p0}, Lcom/oppo/contacts/activities/OppoFixContactsNumberActivity$1;-><init>(Lcom/oppo/contacts/activities/OppoFixContactsNumberActivity;)V

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@38
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    const/4 v3, 0x0

    .line 158
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@36
    nop

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method private Dj()Landroid/app/Dialog;
    .registers 5

    .prologue
    .line 164
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 165
    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v1

    const v2, 0x7f0a02fa

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    const v2, 0x7f0a00a5

    new-instance v3, Lcom/oppo/contacts/activities/OppoFixContactsNumberActivity$2;

    invoke-direct {v3, p0}, Lcom/oppo/contacts/activities/OppoFixContactsNumberActivity$2;-><init>(Lcom/oppo/contacts/activities/OppoFixContactsNumberActivity;)V

    .line 167
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@38
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    const/4 v3, 0x0

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@36
    nop

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoFixContactsNumberActivity;)Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;
    .registers 2

    .prologue
    .line 36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    return-object v0
.end method

.method private hB()V
    .registers 3

    .prologue
    .line 85
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoFixContactsNumberActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 86
    const-string v0, "OppoFixContactsNumber"

    const-string v1, "createViewsAndFragments"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v0

    const v1, 0x7f1001c5

    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x13c
    nop

    .line 91
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .prologue
    .line 132
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public finish()V
    .registers 3

    .prologue
    .line 95
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoFixContactsNumberActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 96
    const-string v0, "OppoFixContactsNumber"

    const-string v1, "finish"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    :cond_b
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->finish()V

    .line 100
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    .prologue
    .line 103
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoFixContactsNumberActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 104
    const-string v0, "OppoFixContactsNumber"

    const-string v1, "onActivityResult"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@64
    nop

    .line 108
    invoke-super {p0, p1, p2, p3}, Landroid/preference/PreferenceActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 109
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    const/4 v3, 0x4

    const/4 v2, 0x0

    .line 44
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 45
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    .line 47
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoFixContactsNumberActivity;->DEBUG:Z

    if-eqz v0, :cond_13

    .line 48
    const-string v0, "OppoFixContactsNumber"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :cond_13
    const v0, 0x7f040078

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 52
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoFixContactsNumberActivity;->hB()V

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 55
    if-eqz v0, :cond_2f

    .line 56
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@56
    nop

    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@58
    nop

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 62
    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@654
    nop

    .line 63
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@929
    nop

    .line 64
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .registers 3

    .prologue
    .line 137
    const/4 v0, 0x3

    if-ne v0, p1, :cond_8

    .line 138
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoFixContactsNumberActivity;->Di()Landroid/app/Dialog;

    move-result-object v0

    .line 145
    :goto_7
    return-object v0

    .line 141
    :cond_8
    const/4 v0, 0x6

    if-ne v0, p1, :cond_10

    .line 142
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoFixContactsNumberActivity;->Dj()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_7

    .line 145
    :cond_10
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object v0

    goto :goto_7
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 4

    .prologue
    .line 68
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoFixContactsNumberActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 69
    const-string v0, "OppoFixContactsNumber"

    const-string v1, "onOptionItemSelected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    :cond_b
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_1c

    .line 81
    :goto_12
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    .line 74
    :pswitch_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_12

    .line 72
    nop

    :pswitch_data_1c
    .packed-switch 0x102002c
        :pswitch_17
    .end packed-switch
.end method

.method public onResume()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 113
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onResume()V

    .line 114
    invoke-static {v2}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 119
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x13a
    nop

    if-nez v0, :cond_20

    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    if-eqz v0, :cond_1e

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result-object v1

    .line 121
    invoke-static {v0, v1}, Landroid/provider/OppoSettingsSearchUtils;->highlightPreference(Landroid/widget/ListView;Landroid/os/Bundle;)V

    .line 125
    :cond_1e
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x13a
    nop

    .line 128
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
