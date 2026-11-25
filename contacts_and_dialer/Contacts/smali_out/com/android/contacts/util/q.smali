.class public final Lcom/android/contacts/util/q;
.super Ljava/lang/Object;
.source "MemoryUtils.java"


# static fields
.field private static YQ:Landroid/app/ActivityManager$MemoryInfo;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 29
    const/4 v0, 0x0

    sput-object v0, Lcom/android/contacts/util/q;->YQ:Landroid/app/ActivityManager$MemoryInfo;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static qX()J
    .registers 2

    .prologue
    .line 32
    sget-object v0, Lcom/android/contacts/util/q;->YQ:Landroid/app/ActivityManager$MemoryInfo;

    if-nez v0, :cond_1c

    .line 33
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    const-string v1, "activity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 34
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    sput-object v1, Lcom/android/contacts/util/q;->YQ:Landroid/app/ActivityManager$MemoryInfo;

    .line 35
    sget-object v1, Lcom/android/contacts/util/q;->YQ:Landroid/app/ActivityManager$MemoryInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 37
    :cond_1c
    sget-object v0, Lcom/android/contacts/util/q;->YQ:Landroid/app/ActivityManager$MemoryInfo;

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x30
    nop

    return-wide v0
.end method
