.class final Lcom/oppo/contacts/util/OppoContactsUtils$1;
.super Ljava/util/HashMap;
.source "OppoContactsUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap",
        "<",
        "Ljava/lang/String;",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 7

    .prologue
    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 340
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 342
    const-string v0, "CN0086"

    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "+86"

    aput-object v2, v1, v3

    const-string v2, "0086"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@18
    nop

    .line 343
    const-string v0, "CN"

    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "+86"

    aput-object v2, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@18
    nop

    .line 344
    const-string v0, "RU"

    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "+7"

    aput-object v2, v1, v3

    const-string v2, "8"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@18
    nop

    .line 345
    const-string v0, "KZ"

    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "+7"

    aput-object v2, v1, v3

    const-string v2, "8"

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@18
    nop

    .line 346
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
