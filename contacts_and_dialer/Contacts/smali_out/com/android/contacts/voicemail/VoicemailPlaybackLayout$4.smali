.class Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$4;
.super Ljava/lang/Object;
.source "VoicemailPlaybackLayout.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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
    .line 144
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 6

    .prologue
    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@803
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@993
    nop

    .line 164
    if-eqz p3, :cond_14

    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->a(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@29
    nop

    .line 167
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 3

    .prologue
    .line 147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->a(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->a(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    .line 150
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 4

    .prologue
    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->a(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->a(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@806
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 157
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
