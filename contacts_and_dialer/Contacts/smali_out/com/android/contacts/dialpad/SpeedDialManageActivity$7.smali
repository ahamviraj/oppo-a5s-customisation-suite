.class Lcom/android/contacts/dialpad/SpeedDialManageActivity$7;
.super Ljava/lang/Object;
.source "SpeedDialManageActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/dialpad/SpeedDialManageActivity;->ks()Landroid/app/Dialog;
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
    .line 932
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    .prologue
    .line 934
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->l(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V

    .line 935
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->m(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->a(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Ljava/lang/String;)I

    move-result v0

    .line 937
    sget-boolean v1, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v1, :cond_2d

    .line 938
    const-string v1, "SpeedDialManageActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addCustomNumberDialog,  after findKeyByNumber(), tempKey="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 941
    :cond_2d
    const/4 v1, 0x2

    if-le v1, v0, :cond_68

    .line 942
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->n(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)[Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->o(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->m(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 943
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->p(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)[Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->o(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->m(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 944
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->b(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Z)Z

    .line 949
    :goto_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->f(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V

    .line 950
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 946
    :cond_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->b(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Z)Z

    goto :goto_62
.end method
