.class public Lcom/oppo/contacts/activities/OppoBusinessCardSubSettingActivity;
.super Landroid/app/Activity;
.source "OppoBusinessCardSubSettingActivity.java"


# instance fields
.field private awg:Z

.field private awh:Lcom/oppo/contacts/fragment/b;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 35
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 36
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private nQ()V
    .registers 4

    .prologue
    const v2, 0x7f10019b

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    .line 68
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    .line 70
    const-string v1, "oppo.intent.action.BUSINESS_CARD_UPDATE_SETTINGS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_28

    .line 71
    new-instance v0, Lcom/oppo/contacts/fragment/c;

    invoke-direct {v0}, Lcom/oppo/contacts/fragment/c;-><init>()V

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 79
    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 73
    :cond_28
    const-string v1, "oppo.intent.action.BUSINESS_CARD_LANGUAGE_SETTINGS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_49

    .line 74
    new-instance v0, Lcom/oppo/contacts/fragment/b;

    invoke-direct {v0}, Lcom/oppo/contacts/fragment/b;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_27

    .line 77
    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_27
.end method


# virtual methods
.method public finish()V
    .registers 3

    .prologue
    .line 83
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 85
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-eqz v0, :cond_10

    .line 86
    const v0, 0xc0a0006

    const v1, 0xc0a0005

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 89
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    const/4 v3, 0x4

    const/4 v2, 0x0

    .line 41
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 43
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 44
    const v0, 0x7f040062

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 46
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    .line 47
    const-string v1, "from_card_activity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    .line 48
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 50
    if-eqz v0, :cond_31

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@56
    nop

    .line 54
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xf2
    nop

    if-eqz v1, :cond_35

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@54
    nop

    .line 60
    :goto_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 63
    :cond_31
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardSubSettingActivity;->nQ()V

    .line 64
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 57
    :cond_35
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    goto :goto_2a
.end method
