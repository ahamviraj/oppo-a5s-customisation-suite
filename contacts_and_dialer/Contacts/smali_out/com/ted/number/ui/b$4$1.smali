.class Lcom/ted/number/ui/b$4$1;
.super Ljava/lang/Object;
.source "YellowPageController.java"

# interfaces
.implements Lcom/ted/number/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ted/number/ui/b$4;->d(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic baj:I

.field final synthetic bak:Lcom/ted/number/ui/b$4;


# direct methods
.method constructor <init>(Lcom/ted/number/ui/b$4;I)V
    .registers 3

    .prologue
    .line 1066
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/ted/number/entrys/RecognitionNumber;)V
    .registers 10

    .prologue
    const-wide/16 v6, -0x1

    const/4 v1, 0x0

    .line 1072
    .line 1073
    invoke-static {p1}, Lcom/ted/number/ui/b;->e(Lcom/ted/number/entrys/RecognitionNumber;)Lcom/ted/number/entrys/RecognitionNumber;

    .line 1075
    invoke-static {}, Lcom/ted/number/ui/b;->Mx()Lcom/ted/number/entrys/RecognitionNumber;

    move-result-object v0

    if-eqz v0, :cond_ef

    invoke-static {}, Lcom/ted/number/ui/b;->Mx()Lcom/ted/number/entrys/RecognitionNumber;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_ef

    .line 1076
    invoke-static {}, Lcom/ted/number/ui/b;->Mx()Lcom/ted/number/entrys/RecognitionNumber;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    .line 1079
    :goto_22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1080
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    .line 1082
    sget-boolean v3, Lcom/ted/number/ui/b;->DEBUG:Z

    if-eqz v3, :cond_66

    .line 1083
    invoke-static {}, Lcom/ted/number/ui/b;->My()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "markItemNumber, the oldMarkType is "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string v5, ", the newMarkedType is "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    const-string v5, ", the number is "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1086
    :cond_66
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->fT(I)Z

    move-result v3

    if-eqz v3, :cond_b6

    .line 1087
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x18
    nop

    if-nez v0, :cond_96

    .line 1088
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object v0

    .line 1089
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    .line 1091
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x19
    nop

    if-nez v0, :cond_96

    .line 1092
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const v1, 0x7f0a01e2

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 1111
    :cond_96
    :goto_96
    const-string v0, "com.oppo.contacts.display_settings_changed"

    .line 1112
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    invoke-static {v1}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 1113
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 1115
    invoke-static {}, Lcom/ted/number/ui/b;->Mz()Lcom/ted/number/ui/b$d;

    move-result-object v0

    if-eqz v0, :cond_b5

    .line 1116
    invoke-static {}, Lcom/ted/number/ui/b;->Mz()Lcom/ted/number/ui/b$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/ted/number/ui/b$d;->iT()V

    .line 1119
    :cond_b5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1096
    :cond_b6
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    invoke-static {v3}, Lcom/oppo/contacts/util/ac;->fT(I)Z

    move-result v3

    if-eqz v3, :cond_96

    .line 1097
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x18
    nop

    if-eqz v3, :cond_96

    .line 1098
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4, v2, v1}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object v1

    .line 1099
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@173
    nop

    .line 1101
    if-nez v0, :cond_e4

    .line 1102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const v1, 0x7f0a02fc

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_96

    .line 1104
    :cond_e4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const v1, 0x7f0a02fd

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_96

    :cond_ef
    move v0, v1

    goto/16 :goto_22
.end method
