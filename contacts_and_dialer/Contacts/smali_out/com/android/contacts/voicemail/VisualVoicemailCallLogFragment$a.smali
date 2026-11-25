.class Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$a;
.super Ljava/lang/Object;
.source "VisualVoicemailCallLogFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic abi:Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;


# direct methods
.method private constructor <init>(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;)V
    .registers 2

    .prologue
    .line 487
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$1;)V
    .registers 3

    .prologue
    .line 487
    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$a;-><init>(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    .prologue
    .line 489
    const/4 v0, -0x3

    if-eq p2, v0, :cond_6

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2e

    .line 491
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->b(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;)Lcom/android/contacts/voicemail/h;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->b(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;)Lcom/android/contacts/voicemail/h;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    if-ne v0, v1, :cond_51

    .line 493
    :try_start_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->c(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/l;->bI(Landroid/content/Context;)Landroid/content/Intent;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_25} :catch_49

    move-result-object v0

    .line 495
    if-eqz v0, :cond_51

    .line 497
    :try_start_28
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@157
    nop
    :try_end_2e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_28 .. :try_end_2e} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2e} :catch_49

    .line 511
    :cond_2e
    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 498
    :catch_2f
    move-exception v0

    .line 499
    :try_start_30
    const-string v1, "VisualVoicemailCallLogFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start ACTION_INPUT_PASSWORD error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_48} :catch_49

    goto :goto_2e

    .line 504
    :catch_49
    move-exception v0

    .line 505
    const-string v1, "VisualVoicemailCallLogFragment"

    const-string v2, "get lock ui error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 509
    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget-object v1, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;->abl:Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->a(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$Type;)V

    goto :goto_2e
.end method
