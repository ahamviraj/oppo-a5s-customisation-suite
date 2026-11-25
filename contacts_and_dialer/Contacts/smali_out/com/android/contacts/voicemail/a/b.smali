.class public Lcom/android/contacts/voicemail/a/b;
.super Lcom/android/contacts/voicemail/a/a;
.source "VisualVoicemailPreferences.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V
    .registers 5

    .prologue
    .line 30
    .line 33
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "visual_voicemail_"

    .line 30
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/android/contacts/voicemail/a/a;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
