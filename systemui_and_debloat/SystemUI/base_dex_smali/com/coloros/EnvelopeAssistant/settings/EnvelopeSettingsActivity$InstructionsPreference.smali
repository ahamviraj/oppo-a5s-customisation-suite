.class Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity$InstructionsPreference;
.super Landroid/preference/Preference;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "InstructionsPreference"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity$InstructionsPreference;-><init>(Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity$InstructionsPreference;-><init>(Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity$InstructionsPreference;-><init>(Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Lcom/coloros/EnvelopeAssistant/settings/EnvelopeSettingsActivity;Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 7

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x7c
    nop

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f040040

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    return-void
.end method
