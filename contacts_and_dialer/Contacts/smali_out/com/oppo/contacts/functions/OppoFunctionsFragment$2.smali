.class Lcom/oppo/contacts/functions/OppoFunctionsFragment$2;
.super Ljava/lang/Object;
.source "OppoFunctionsFragment.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/functions/OppoFunctionsFragment;->FG()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aFg:Lcom/oppo/contacts/functions/OppoFunctionsFragment;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/functions/OppoFunctionsFragment;)V
    .registers 2

    .prologue
    .line 240
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .registers 9

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 244
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/functions/OppoFunctionsFragment;->b(Lcom/oppo/contacts/functions/OppoFunctionsFragment;)Landroid/preference/SwitchPreference;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@120
    nop

    move-result v3

    .line 247
    if-eqz v3, :cond_2a

    .line 248
    :try_start_e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string v4, "oppo_comm_contacts_kana_enable"

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_1e} :catch_3b

    .line 258
    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/functions/OppoFunctionsFragment;->b(Lcom/oppo/contacts/functions/OppoFunctionsFragment;)Landroid/preference/SwitchPreference;

    move-result-object v2

    if-nez v3, :cond_40

    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@121
    nop

    .line 259
    return v1

    .line 251
    :cond_2a
    :try_start_2a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string v4, "oppo_comm_contacts_kana_enable"

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_3a} :catch_3b

    goto :goto_1e

    .line 254
    :catch_3b
    move-exception v2

    .line 255
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    goto :goto_1e

    :cond_40
    move v0, v1

    .line 258
    goto :goto_26
.end method
