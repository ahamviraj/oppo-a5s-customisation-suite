.class Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$3;
.super Ljava/lang/Object;
.source "VoicemailPlaybackLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acA:Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)V
    .registers 2

    .prologue
    .line 116
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->a(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    move-result-object v0

    if-nez v0, :cond_9

    .line 129
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 123
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->e(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->a(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    goto :goto_8

    .line 126
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->a(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->d(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->a(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    goto :goto_8
.end method
