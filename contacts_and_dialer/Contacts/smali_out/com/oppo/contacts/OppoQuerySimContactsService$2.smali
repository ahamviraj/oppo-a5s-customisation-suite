.class Lcom/oppo/contacts/OppoQuerySimContactsService$2;
.super Ljava/lang/Object;
.source "OppoQuerySimContactsService.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/OppoQuerySimContactsService;->bi(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable",
        "<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic auu:Lcom/oppo/contacts/OppoQuerySimContactsService;

.field final synthetic ub:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/OppoQuerySimContactsService;Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 142
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bn()Ljava/lang/Integer;
    .registers 7

    .prologue
    const/4 v4, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 144
    .line 147
    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/OppoQuerySimContactsService;->c(Lcom/oppo/contacts/OppoQuerySimContactsService;)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 148
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v2

    .line 149
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@93
    nop
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_15} :catch_5d

    move-result v3

    .line 151
    if-ne v4, v3, :cond_64

    .line 153
    :try_start_18
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/oppo/contacts/OppoQuerySimContactsService;->a(Lcom/oppo/contacts/OppoQuerySimContactsService;I)V

    .line 156
    :goto_1e
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@93
    nop

    move-result v1

    .line 158
    if-ne v4, v1, :cond_2d

    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/oppo/contacts/OppoQuerySimContactsService;->a(Lcom/oppo/contacts/OppoQuerySimContactsService;I)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_2d} :catch_43

    .line 175
    :cond_2d
    :goto_2d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 164
    :cond_32
    :try_start_32
    invoke-static {}, Landroid/telephony/TelephonyManager;->getDefault()Landroid/telephony/TelephonyManager;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@150
    nop
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_39} :catch_5d

    move-result v2

    .line 166
    if-ne v4, v2, :cond_62

    .line 168
    :try_start_3c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/oppo/contacts/OppoQuerySimContactsService;->a(Lcom/oppo/contacts/OppoQuerySimContactsService;I)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_42} :catch_43

    goto :goto_2d

    .line 171
    :catch_43
    move-exception v1

    .line 172
    :goto_44
    const-string v2, "QuerySimContactsService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSimCount "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2d

    .line 171
    :catch_5d
    move-exception v0

    move-object v5, v0

    move v0, v1

    move-object v1, v5

    goto :goto_44

    :cond_62
    move v0, v1

    goto :goto_2d

    :cond_64
    move v0, v1

    goto :goto_1e
.end method

.method public synthetic call()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method
