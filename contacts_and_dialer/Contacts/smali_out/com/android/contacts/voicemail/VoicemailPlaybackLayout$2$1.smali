.class Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$2$1;
.super Ljava/lang/Object;
.source "VoicemailPlaybackLayout.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$2;->sq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acB:Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$2;


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$2;)V
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .prologue
    .line 95
    const/4 v0, -0x3

    if-eq p2, v0, :cond_6

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1d

    .line 97
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 98
    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->c(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->d(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    .line 97
    invoke-static {v0, v1, v2}, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil;->a(Landroid/content/Context;Landroid/net/Uri;Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$a;)V

    .line 100
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
