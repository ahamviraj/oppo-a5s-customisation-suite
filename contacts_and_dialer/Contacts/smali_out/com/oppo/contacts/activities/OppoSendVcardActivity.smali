.class public Lcom/oppo/contacts/activities/OppoSendVcardActivity;
.super Landroid/app/Activity;
.source "OppoSendVcardActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoSendVcardActivity$a;
    }
.end annotation


# instance fields
.field private azf:Ljava/lang/String;

.field private azg:Lcom/oppo/contacts/activities/OppoSendVcardActivity$a;

.field private mHandler:Landroid/os/Handler;

.field private mPath:Ljava/lang/String;

.field private tR:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 34
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 38
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 39
    new-instance v0, Lcom/oppo/contacts/activities/OppoSendVcardActivity$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoSendVcardActivity$1;-><init>(Lcom/oppo/contacts/activities/OppoSendVcardActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 49
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xf4
    nop

    .line 50
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Dt()Landroid/app/Dialog;
    .registers 4

    .prologue
    .line 84
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a031d

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    const v1, 0x7f0a031c

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf8
    nop

    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result-object v0

    const v1, 0x7f0a02df

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf8
    nop

    .line 87
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    move-result-object v0

    const/4 v1, 0x0

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result-object v0

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/app/Dialog;)V

    .line 93
    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoSendVcardActivity;)Ljava/lang/Runnable;
    .registers 2

    .prologue
    .line 34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoSendVcardActivity;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoSendVcardActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoSendVcardActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method


# virtual methods
.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .registers 2

    .prologue
    .line 173
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bV(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 54
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "path"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 56
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "file_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 57
    new-instance v0, Lcom/oppo/contacts/activities/OppoSendVcardActivity$a;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoSendVcardActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoSendVcardActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 58
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop

    .line 59
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .registers 4

    .prologue
    .line 69
    packed-switch p1, :pswitch_data_e

    .line 80
    const/4 v0, 0x0

    :goto_4
    return-object v0

    .line 71
    :pswitch_5
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoSendVcardActivity;->Dt()Landroid/app/Dialog;

    move-result-object v0

    .line 72
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@86
    nop

    goto :goto_4

    .line 69
    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch
.end method

.method protected onDestroy()V
    .registers 2

    .prologue
    .line 163
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    if-eqz v0, :cond_f

    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 167
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 169
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 63
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 64
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
