.class Lcom/android/contacts/voicemail/impl/LegacyVoicemailService$1;
.super Ljava/lang/Object;
.source "LegacyVoicemailService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/voicemail/impl/LegacyVoicemailService;->onHandleIntent(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic adL:Ljava/lang/String;

.field final synthetic adM:Ljava/lang/String;

.field final synthetic adN:Ljava/lang/String;

.field final synthetic adO:Landroid/app/PendingIntent;

.field final synthetic adP:Landroid/app/PendingIntent;

.field final synthetic adQ:Lcom/android/contacts/voicemail/impl/LegacyVoicemailService;


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/impl/LegacyVoicemailService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .registers 7

    .prologue
    .line 92
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x18
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    .line 95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    invoke-static/range {v0 .. v5}, Lcom/android/contacts/voicemail/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 97
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
