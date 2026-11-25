.class Lcom/oppo/contacts/functions/OppoFunctionsFragment$1;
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
    .line 201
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
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 205
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/functions/OppoFunctionsFragment;->a(Lcom/oppo/contacts/functions/OppoFunctionsFragment;)Landroid/preference/SwitchPreference;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@120
    nop

    move-result v3

    .line 207
    if-eqz v3, :cond_48

    .line 208
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v4, "oppo_display_contacts_photo"

    const-string v5, "false"

    invoke-static {v0, v4, v5}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 215
    :goto_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v4

    if-nez v3, :cond_5a

    move v0, v1

    :goto_28
    invoke-static {v4, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Z)V

    .line 216
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/functions/OppoFunctionsFragment;->a(Lcom/oppo/contacts/functions/OppoFunctionsFragment;)Landroid/preference/SwitchPreference;

    move-result-object v4

    if-nez v3, :cond_5c

    move v0, v1

    :goto_34
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@121
    nop

    .line 218
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 219
    const-string v4, "state"

    if-nez v3, :cond_5e

    :goto_40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@18
    nop

    .line 221
    return v2

    .line 211
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v4, "oppo_display_contacts_photo"

    const-string v5, "true"

    invoke-static {v0, v4, v5}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1f

    :cond_5a
    move v0, v2

    .line 215
    goto :goto_28

    :cond_5c
    move v0, v2

    .line 216
    goto :goto_34

    :cond_5e
    move v1, v2

    .line 219
    goto :goto_40
.end method
