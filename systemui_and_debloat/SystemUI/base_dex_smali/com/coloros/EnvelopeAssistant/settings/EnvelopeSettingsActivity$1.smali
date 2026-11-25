.class Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity$1;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;


# direct methods
.method constructor <init>(Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 6

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;->-get0(Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;)Landroid/preference/SwitchPreference;

    move-result-object v1

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;->-get0(Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;)Landroid/preference/SwitchPreference;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "envelope_assistant_enable"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_22

    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@121
    nop

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    const/4 v0, 0x0

    goto :goto_1e
.end method
