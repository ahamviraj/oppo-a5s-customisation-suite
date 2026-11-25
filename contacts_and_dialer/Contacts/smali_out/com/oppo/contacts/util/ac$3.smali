.class final Lcom/oppo/contacts/util/ac$3;
.super Ljava/lang/Object;
.source "OppoContactsUtils.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/util/ac;->bZ(Landroid/content/Context;)Landroid/database/Cursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable",
        "<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic ub:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 1808
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Iw()Landroid/database/Cursor;
    .registers 8

    .prologue
    const/4 v6, 0x0

    .line 1811
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$ProviderStatus;->CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lcom/android/contacts/list/ae;->PROJECTION:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_11} :catch_13
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_11} :catch_16

    move-result-object v0

    .line 1817
    :goto_12
    return-object v0

    .line 1814
    :catch_13
    move-exception v0

    move-object v0, v6

    .line 1815
    goto :goto_12

    .line 1816
    :catch_16
    move-exception v0

    move-object v0, v6

    .line 1817
    goto :goto_12
.end method

.method public synthetic call()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 1808
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method
