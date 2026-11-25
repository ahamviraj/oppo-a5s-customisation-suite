.class public Lcom/android/contacts/quickcontact/ActionMultiMap;
.super Ljava/util/HashMap;
.source "ActionMultiMap.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap",
        "<",
        "Ljava/lang/String;",
        "Ljava/util/ArrayList",
        "<",
        "Lcom/android/contacts/quickcontact/a;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 26
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/android/contacts/quickcontact/a;)V
    .registers 4

    .prologue
    .line 29
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 30
    if-nez v0, :cond_10

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@18
    nop

    .line 34
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    .line 35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
