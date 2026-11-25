.class final Lcom/android/contacts/list/CustomContactListFilterActivity$1;
.super Ljava/lang/Object;
.source "CustomContactListFilterActivity.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/CustomContactListFilterActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;)I
    .registers 13

    .prologue
    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 508
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result-object v3

    .line 509
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result-object v4

    .line 511
    if-nez v3, :cond_10

    if-nez v4, :cond_10

    .line 522
    :cond_f
    :goto_f
    return v0

    .line 513
    :cond_10
    if-nez v3, :cond_14

    move v0, v1

    .line 514
    goto :goto_f

    .line 515
    :cond_14
    if-nez v4, :cond_18

    move v0, v2

    .line 516
    goto :goto_f

    .line 517
    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-wide v8

    cmp-long v5, v6, v8

    if-gez v5, :cond_26

    move v0, v1

    .line 518
    goto :goto_f

    .line 519
    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-wide v4

    cmp-long v1, v6, v4

    if-lez v1, :cond_f

    move v0, v2

    .line 520
    goto :goto_f
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .prologue
    .line 506
    check-cast p1, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    check-cast p2, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result v0

    return v0
.end method
