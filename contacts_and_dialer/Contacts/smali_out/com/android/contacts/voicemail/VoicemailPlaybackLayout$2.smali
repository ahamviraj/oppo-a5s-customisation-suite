.class Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$2;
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
    .line 81
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private sq()V
    .registers 4

    .prologue
    .line 93
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$2$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$2$1;-><init>(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$2;)V

    .line 103
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->c(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    .line 105
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@36
    nop

    move-result-object v1

    const v2, 0x7f0a00ad

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@38
    nop

    move-result-object v0

    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    .line 108
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->a(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    move-result-object v0

    if-nez v0, :cond_9

    .line 90
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 88
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->a(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    .line 89
    invoke-direct {p0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$2;->sq()V

    goto :goto_8
.end method
