.class final Lcom/android/contacts/calllog/m$7;
.super Lcom/android/contacts/calllog/m;
.source "IntentProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/calllog/m;->a(JLjava/lang/String;I)Lcom/android/contacts/calllog/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic AS:J

.field final synthetic AT:Ljava/lang/String;

.field final synthetic yX:I


# direct methods
.method constructor <init>(JLjava/lang/String;I)V
    .registers 6

    .prologue
    .line 407
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0xc
    nop

    invoke-direct {p0}, Lcom/android/contacts/calllog/m;-><init>()V

    return-void
.end method


# virtual methods
.method public t(Landroid/content/Context;)Landroid/content/Intent;
    .registers 6

    .prologue
    .line 410
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/android/contacts/activities/CallDetailActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 411
    sget-object v0, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@133
    nop

    .line 414
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_21

    .line 415
    const-string v0, "EXTRA_VOICEMAIL_URI"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    .line 416
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 415
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@90
    nop

    .line 420
    :cond_21
    const/4 v0, 0x0

    .line 422
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 423
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    invoke-static {p1, v0}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSlotId(Landroid/content/Context;I)I

    move-result v0

    .line 426
    :cond_2e
    const-string v2, "EXTRA_VOICEMAIL_START_PLAYBACK"

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@95
    nop

    .line 427
    const-string v2, "subscription"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@86
    nop

    .line 429
    const v0, 0x7f0a0154

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 431
    return-object v1
.end method
