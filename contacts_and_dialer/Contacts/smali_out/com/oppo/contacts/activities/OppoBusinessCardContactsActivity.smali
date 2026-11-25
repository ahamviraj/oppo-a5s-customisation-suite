.class public Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;
.super Lcom/color/app/ColorStatusBarResponseActivity;
.source "OppoBusinessCardContactsActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private Cq:Lcom/color/app/ColorStatusBarResponseUtil;

.field private auA:Landroid/app/ActionBar;

.field private awc:Lcom/oppo/contacts/fragment/d;

.field private tI:Lcom/color/widget/ColorSplitMenuView;

.field private uH:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 50
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    .line 48
    invoke-direct {p0}, Lcom/color/app/ColorStatusBarResponseActivity;-><init>()V

    .line 54
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;)Lcom/oppo/contacts/fragment/d;
    .registers 2

    .prologue
    .line 48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method private hB()V
    .registers 5

    .prologue
    const v3, 0x7f100169

    const/4 v1, 0x0

    .line 175
    const v0, 0xc020104

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSplitMenuView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1}, vtable@494
    nop

    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    .line 179
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v0

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v1

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    .line 183
    if-eqz v0, :cond_33

    instance-of v2, v0, Lcom/oppo/contacts/fragment/d;

    if-eqz v2, :cond_33

    .line 184
    nop

    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 187
    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-nez v0, :cond_3e

    .line 188
    new-instance v0, Lcom/oppo/contacts/fragment/d;

    invoke-direct {v0}, Lcom/oppo/contacts/fragment/d;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 191
    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    if-nez v0, :cond_4e

    .line 192
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@11
    nop

    .line 193
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    .line 195
    :cond_4e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private j(IZ)Ljava/util/ArrayList;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 198
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 200
    new-instance v3, Lcom/oppo/contacts/util/p;

    invoke-direct {v3, p0}, Lcom/oppo/contacts/util/p;-><init>(Landroid/content/Context;)V

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, v3}, vtable@11
    nop

    move v0, v1

    .line 203
    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-ge v0, v4, :cond_28

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result-object v4

    .line 205
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 206
    invoke-interface {v4, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 207
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 203
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    .line 210
    :cond_28
    return-object v2
.end method


# virtual methods
.method public fJ()Lcom/color/widget/ColorSplitMenuView;
    .registers 2

    .prologue
    .line 225
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .prologue
    .line 171
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@64
    nop

    .line 172
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBackPressed()V
    .registers 2

    .prologue
    .line 109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_a

    .line 110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@285
    nop

    .line 115
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 114
    :cond_a
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onBackPressed()V

    goto :goto_9
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    .prologue
    .line 152
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 153
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    const/4 v3, 0x4

    const/4 v2, 0x0

    .line 62
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_d

    .line 63
    const-string v0, "OppoViewGroupActivity"

    const-string v1, "onCreate()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    :cond_d
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 68
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 69
    const v0, 0x7f040049

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 70
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;->hB()V

    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-eqz v0, :cond_39

    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@56
    nop

    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@58
    nop

    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 80
    :cond_39
    new-instance v0, Lcom/color/app/ColorStatusBarResponseUtil;

    invoke-direct {v0, p0}, Lcom/color/app/ColorStatusBarResponseUtil;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    .line 82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .registers 3

    .prologue
    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_b

    .line 163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@286
    nop

    move-result-object v0

    .line 166
    :goto_a
    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method protected onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .registers 4

    .prologue
    .line 157
    invoke-super {p0, p1, p2}, Lcom/color/app/ColorStatusBarResponseActivity;->onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method protected onDestroy()V
    .registers 3

    .prologue
    .line 124
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 125
    const-string v0, "OppoViewGroupActivity"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    :cond_b
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onDestroy()V

    .line 129
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPause()V
    .registers 2

    .prologue
    .line 102
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onPause()V

    .line 103
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 105
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    .line 142
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 143
    const-string v0, "OppoViewGroupActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRestoreInstanceState, mGroupId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x108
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

    .line 146
    :cond_1e
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 147
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onResume()V
    .registers 3

    .prologue
    .line 91
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 92
    const-string v0, "OppoViewGroupActivity"

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    :cond_b
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onResume()V

    .line 96
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 98
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 133
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 134
    const-string v0, "OppoViewGroupActivity"

    const-string v1, "onSaveInstanceState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    :cond_b
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 138
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStart()V
    .registers 1

    .prologue
    .line 86
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onStart()V

    .line 87
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusBarClicked()V
    .registers 2

    .prologue
    .line 260
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result-object v0

    .line 261
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 262
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStop()V
    .registers 1

    .prologue
    .line 119
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onStop()V

    .line 120
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public q(ZZ)V
    .registers 6

    .prologue
    .line 214
    const v0, 0x7f12000e

    .line 216
    if-eqz p2, :cond_b

    .line 217
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@822
    nop

    .line 220
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    invoke-direct {p0, v0, p1}, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;->j(IZ)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@843
    nop

    .line 221
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@264
    nop

    .line 222
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
