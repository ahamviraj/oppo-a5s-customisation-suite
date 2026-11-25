.class final Lcom/android/contacts/calllog/m$6;
.super Lcom/android/contacts/calllog/m;
.source "IntentProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/calllog/m;->a(Ljava/lang/String;ILjava/lang/String;JLandroid/net/Uri;Ljava/lang/String;)Lcom/android/contacts/calllog/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic AP:Ljava/lang/String;

.field final synthetic AQ:Ljava/lang/String;

.field final synthetic AR:Landroid/net/Uri;

.field final synthetic tZ:Ljava/lang/String;

.field final synthetic wN:J

.field final synthetic yX:I


# direct methods
.method constructor <init>(Ljava/lang/String;IJLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .prologue
    .line 318
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-wide-quick p3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0xc
    nop

    invoke-direct {p0}, Lcom/android/contacts/calllog/m;-><init>()V

    return-void
.end method


# virtual methods
.method public t(Landroid/content/Context;)Landroid/content/Intent;
    .registers 12

    .prologue
    const-wide/16 v8, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 324
    .line 326
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->isUriNumber(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ee

    .line 327
    const-string v0, "sip"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v0, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 334
    :goto_15
    sget-boolean v3, Lcom/oppo/contacts/a;->ats:Z

    if-eqz v3, :cond_101

    .line 335
    invoke-static {p1}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    .line 337
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    invoke-static {p1, v3}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSlotId(Landroid/content/Context;I)I

    move-result v3

    .line 339
    invoke-static {p1, v2}, Lcom/oppo/contacts/util/ar;->q(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_129

    .line 340
    invoke-static {p1, v1}, Lcom/oppo/contacts/util/ar;->q(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_129

    .line 341
    invoke-static {p1, v2}, Lcom/oppo/contacts/util/ar;->w(Landroid/content/Context;I)Z

    move-result v4

    if-nez v4, :cond_f8

    .line 364
    :cond_34
    :goto_34
    new-instance v4, Landroid/content/Intent;

    const-string v2, "android.intent.action.CALL_PRIVILEGED"

    invoke-direct {v4, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 368
    invoke-static {p1}, Lcom/oppo/contacts/util/ar;->cu(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 369
    const-string v0, "subscription"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@86
    nop

    .line 373
    :cond_46
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    .line 375
    cmp-long v0, v2, v8

    if-gez v0, :cond_82

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_82

    .line 376
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 378
    sget-boolean v0, Lcom/android/contacts/calllog/m$6;->DEBUG:Z

    if-eqz v0, :cond_82

    .line 379
    const-string v0, "IntentProvider"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dual sim callIntentProvider tempContactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v3}, vtable@73
    nop

    move-result-object v5

    const-string v6, " , contactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@73
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    :cond_82
    cmp-long v0, v2, v8

    if-lez v0, :cond_9f

    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v0

    if-eqz v0, :cond_9f

    .line 384
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/h;->dR(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 385
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 386
    const-string v2, "OPPO_CUSTOM_CALL_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v0}, vtable@93
    nop

    .line 389
    :cond_9f
    const-string v0, "number"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v2}, vtable@93
    nop

    .line 390
    const-string v0, "matched_number"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v2}, vtable@93
    nop

    .line 391
    const-string v0, "simid"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v2}, vtable@93
    nop

    .line 392
    const-string v0, "countryiso"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v2}, vtable@93
    nop

    .line 394
    sget-boolean v0, Lcom/android/contacts/calllog/m$6;->DEBUG:Z

    if-eqz v0, :cond_e7

    .line 395
    const-string v0, "IntentProvider"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getReturnCallIntentProvider] simId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string v3, " ,slotId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    :cond_e7
    const v0, 0x7f0a0154

    invoke-static {v4, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 400
    return-object v4

    .line 329
    :cond_ee
    const-string v0, "tel"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v0, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_15

    .line 344
    :cond_f8
    invoke-static {p1, v1}, Lcom/oppo/contacts/util/ar;->w(Landroid/content/Context;I)Z

    move-result v1

    if-nez v1, :cond_129

    move v1, v2

    .line 346
    goto/16 :goto_34

    .line 349
    :cond_101
    sget-boolean v3, Lcom/oppo/contacts/a;->att:Z

    if-eqz v3, :cond_12c

    .line 350
    invoke-static {p1}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    .line 352
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    invoke-static {p1, v3}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSlotId(Landroid/content/Context;I)I

    move-result v3

    .line 354
    invoke-static {p1, v2}, Lcom/oppo/contacts/util/ar;->q(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_129

    .line 355
    invoke-static {p1, v1}, Lcom/oppo/contacts/util/ar;->q(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_129

    .line 356
    invoke-static {p1, v2}, Lcom/oppo/contacts/util/ar;->u(Landroid/content/Context;I)Z

    move-result v4

    if-nez v4, :cond_34

    .line 358
    invoke-static {p1, v1}, Lcom/oppo/contacts/util/ar;->u(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_129

    move v1, v2

    .line 359
    goto/16 :goto_34

    :cond_129
    move v1, v3

    goto/16 :goto_34

    :cond_12c
    move v1, v2

    goto/16 :goto_34
.end method
