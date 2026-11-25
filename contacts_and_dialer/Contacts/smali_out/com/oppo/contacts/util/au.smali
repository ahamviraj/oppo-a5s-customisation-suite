.class public Lcom/oppo/contacts/util/au;
.super Ljava/lang/Object;
.source "PrimaryUserUtils.java"


# static fields
.field public static aNn:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 16
    const/4 v0, 0x1

    sput-boolean v0, Lcom/oppo/contacts/util/au;->aNn:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/app/Application;)V
    .registers 5

    .prologue
    .line 20
    :try_start_0
    const-class v0, Landroid/os/UserManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@71
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/util/au;->aNn:Z

    .line 22
    const-string v0, "PrimaryUserUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sIsPrimaryUser = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-boolean v2, Lcom/oppo/contacts/util/au;->aNn:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_28} :catch_29

    .line 26
    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 23
    :catch_29
    move-exception v0

    .line 24
    const-string v1, "PrimaryUserUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initPrimaryUserValue "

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

    goto :goto_28
.end method

.method public static isPrimaryUser()Z
    .registers 1

    .prologue
    .line 29
    sget-boolean v0, Lcom/oppo/contacts/util/au;->aNn:Z

    return v0
.end method
