.class public abstract Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;
.super Landroid/app/Activity;
.source "OppoCommonTopTitlebarActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private To:Ljava/lang/String;

.field protected abz:Z

.field protected auA:Landroid/app/ActionBar;

.field protected awi:Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity$a;

.field protected awj:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 42
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 39
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 40
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xfc
    nop

    .line 44
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    .line 47
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected BO()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 107
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-nez v0, :cond_c

    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@499
    nop

    .line 109
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf2
    nop

    .line 114
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 111
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@499
    nop

    .line 112
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf2
    nop

    goto :goto_b
.end method

.method protected BP()V
    .registers 3

    .prologue
    const/4 v1, 0x4

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    if-eqz v0, :cond_30

    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@56
    nop

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@496
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    .line 130
    :goto_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 132
    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 127
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    goto :goto_27
.end method

.method protected abstract BQ()V
.end method

.method protected BR()Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity$a;
    .registers 2

    .prologue
    .line 175
    new-instance v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity$a;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;)V

    return-object v0
.end method

.method protected abstract BS()Ljava/lang/String;
.end method

.method public BT()Z
    .registers 2

    .prologue
    .line 192
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    return v0
.end method

.method protected ae(II)Ljava/lang/String;
    .registers 6

    .prologue
    .line 169
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    .line 171
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method protected abstract bY(Z)V
.end method

.method public bZ(Z)V
    .registers 2

    .prologue
    .line 188
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf2
    nop

    .line 189
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected c(Landroid/view/MenuItem;)V
    .registers 3

    .prologue
    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@502
    nop

    move-result v0

    if-nez v0, :cond_b

    .line 95
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 104
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 99
    :cond_b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-eqz v0, :cond_16

    .line 100
    const v0, 0x7f0a02e7

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_a

    .line 102
    :cond_16
    const v0, 0x7f0a02e8

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_a
.end method

.method protected abstract getTotalCount()I
.end method

.method protected abstract me()I
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    .line 65
    const v1, 0x7f12000c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 66
    const v0, 0x7f100296

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@501
    nop

    .line 67
    const/4 v0, 0x1

    return v0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 72
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_18

    .line 90
    :goto_7
    const/4 v0, 0x1

    return v0

    .line 74
    :sswitch_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@492
    nop

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@501
    nop

    goto :goto_7

    .line 79
    :sswitch_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_7

    .line 83
    :sswitch_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_7

    .line 72
    :sswitch_data_18
    .sparse-switch
        0x102002c -> :sswitch_10
        0x7f10028b -> :sswitch_14
        0x7f100296 -> :sswitch_9
    .end sparse-switch
.end method

.method protected onPause()V
    .registers 1

    .prologue
    .line 58
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 59
    invoke-static {p0}, Lcom/oppo/contacts/util/ax;->cF(Landroid/content/Context;)V

    .line 60
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onResume()V
    .registers 2

    .prologue
    .line 51
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 52
    invoke-static {p0}, Lcom/oppo/contacts/util/ax;->cE(Landroid/content/Context;)V

    .line 53
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected rP()V
    .registers 6

    .prologue
    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    if-nez v0, :cond_d

    .line 138
    const v0, 0x7f0a030f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 141
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@503
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@502
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@498
    nop

    move-result-object v0

    .line 143
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->DEBUG:Z

    if-eqz v1, :cond_6d

    .line 144
    const-string v1, "OppoCommonTopTitlebarActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateMarkCount(), marked = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@503
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    const-string v1, "OppoCommonTopTitlebarActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateMarkCount(), total = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@502
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    const-string v1, "OppoCommonTopTitlebarActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateMarkCount(), mark = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    :cond_6d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    if-eqz v0, :cond_87

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@503
    nop

    move-result v0

    if-nez v0, :cond_90

    .line 151
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_88

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const v1, 0x7f0a007f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    .line 160
    :cond_87
    :goto_87
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 154
    :cond_88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    goto :goto_87

    .line 157
    :cond_90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@503
    nop

    move-result v4

    invoke-static {v4}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    goto :goto_87
.end method
