.class Lcom/android/contacts/dialpad/EmergencyCall$4;
.super Ljava/lang/Object;
.source "EmergencyCall.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/dialpad/EmergencyCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hj:Lcom/android/contacts/dialpad/EmergencyCall;


# direct methods
.method constructor <init>(Lcom/android/contacts/dialpad/EmergencyCall;)V
    .registers 2

    .prologue
    .line 926
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .prologue
    const/4 v6, 0x0

    .line 928
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/EmergencyCall;->f(Lcom/android/contacts/dialpad/EmergencyCall;)Lcom/oppo/widget/OppoEditText;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@899
    nop

    move-result v0

    .line 929
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/dialpad/EmergencyCall;->f(Lcom/android/contacts/dialpad/EmergencyCall;)Lcom/oppo/widget/OppoEditText;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 930
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@57
    nop

    move-result-object v2

    .line 931
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    .line 933
    sget-boolean v3, Lcom/android/contacts/dialpad/EmergencyCall;->DEBUG:Z

    if-eqz v3, :cond_47

    .line 934
    const-string v3, "EmergencyCall"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "index = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    const-string v5, "lenth = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 937
    :cond_47
    if-ge v0, v1, :cond_5d

    .line 938
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/contacts/dialpad/EmergencyCall;->f(Lcom/android/contacts/dialpad/EmergencyCall;)Lcom/oppo/widget/OppoEditText;

    move-result-object v3

    sub-int/2addr v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v0, v1}, vtable@1056
    nop

    .line 939
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/EmergencyCall;->f(Lcom/android/contacts/dialpad/EmergencyCall;)Lcom/oppo/widget/OppoEditText;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1086
    nop

    .line 944
    :goto_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 941
    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/EmergencyCall;->f(Lcom/android/contacts/dialpad/EmergencyCall;)Lcom/oppo/widget/OppoEditText;

    move-result-object v0

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 942
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/EmergencyCall;->f(Lcom/android/contacts/dialpad/EmergencyCall;)Lcom/oppo/widget/OppoEditText;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@990
    nop

    goto :goto_5c
.end method
