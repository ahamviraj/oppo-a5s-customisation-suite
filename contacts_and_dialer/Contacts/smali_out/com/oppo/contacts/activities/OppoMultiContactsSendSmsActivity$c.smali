.class Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$c;
.super Ljava/lang/Object;
.source "OppoMultiContactsSendSmsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic ayW:Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;

.field private final ayY:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoContactsPhonesUtils$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoContactsPhonesUtils$a;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 942
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 943
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 944
    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    const/16 v5, 0xc8

    const/4 v1, 0x0

    .line 948
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v2, 0x28

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@400
    nop

    .line 949
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_39

    move v0, v1

    :goto_f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->b(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    add-int/2addr v0, v2

    .line 951
    if-le v0, v5, :cond_40

    .line 952
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const v3, 0x7f0a0351

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@95
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->b(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;Ljava/lang/String;)V

    .line 953
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 976
    :cond_38
    :goto_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 949
    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    goto :goto_f

    .line 957
    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_5d

    .line 958
    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->b(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;Ljava/util/ArrayList;)V

    .line 959
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_38

    .line 963
    :cond_5d
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-class v2, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 964
    sget-object v1, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->ayZ:Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 965
    const-string v1, "mode"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->e(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 967
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->f(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_38

    .line 968
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@239
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 971
    :try_start_89
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/16 v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@461
    nop
    :try_end_90
    .catch Landroid/content/ActivityNotFoundException; {:try_start_89 .. :try_end_90} :catch_91

    goto :goto_38

    .line 972
    :catch_91
    move-exception v0

    .line 973
    const-string v1, "OppoMultiContactsSend"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_38
.end method
