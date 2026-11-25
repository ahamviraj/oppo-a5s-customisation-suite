.class Lcom/android/contacts/dialpad/SpeedDialManageActivity$1;
.super Ljava/lang/Object;
.source "SpeedDialManageActivity.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/dialpad/SpeedDialManageActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jz:Lcom/android/contacts/dialpad/SpeedDialManageActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V
    .registers 2

    .prologue
    .line 232
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 235
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->a(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_16

    .line 236
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, "speed_dial"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@91
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->a(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences;

    .line 239
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->a(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 242
    const v1, 0x7f100201

    if-ne p2, v1, :cond_37

    .line 243
    const-string v1, "SIM"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 244
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->b(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Landroid/widget/RadioButton;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1091
    nop

    .line 250
    :cond_33
    :goto_33
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 251
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 245
    :cond_37
    const v1, 0x7f100202

    if-ne p2, v1, :cond_33

    .line 246
    const-string v1, "SIM"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 247
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->c(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Landroid/widget/RadioButton;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1091
    nop

    goto :goto_33
.end method
