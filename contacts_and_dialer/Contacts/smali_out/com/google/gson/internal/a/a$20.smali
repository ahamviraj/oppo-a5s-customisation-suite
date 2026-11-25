.class final Lcom/google/gson/internal/a/a$20;
.super Lcom/google/gson/g;
.source "TypeAdapters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/g",
        "<",
        "Ljava/util/Calendar;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 613
    invoke-direct {p0}, Lcom/google/gson/g;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 613
    check-cast p2, Ljava/util/Calendar;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/google/gson/stream/b;Ljava/util/Calendar;)V
    .registers 5

    .prologue
    .line 657
    if-nez p2, :cond_6

    .line 658
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    .line 675
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 661
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    .line 662
    const-string v0, "year"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@18
    nop

    .line 663
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@22
    nop

    move-result v0

    int-to-long v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@23
    nop

    .line 664
    const-string v0, "month"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@18
    nop

    .line 665
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@22
    nop

    move-result v0

    int-to-long v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@23
    nop

    .line 666
    const-string v0, "dayOfMonth"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@18
    nop

    .line 667
    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@22
    nop

    move-result v0

    int-to-long v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@23
    nop

    .line 668
    const-string v0, "hourOfDay"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@18
    nop

    .line 669
    const/16 v0, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@22
    nop

    move-result v0

    int-to-long v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@23
    nop

    .line 670
    const-string v0, "minute"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@18
    nop

    .line 671
    const/16 v0, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@22
    nop

    move-result v0

    int-to-long v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@23
    nop

    .line 672
    const-string v0, "second"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@18
    nop

    .line 673
    const/16 v0, 0xd

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@22
    nop

    move-result v0

    int-to-long v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@23
    nop

    .line 674
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    goto :goto_5
.end method

.method public synthetic b(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 613
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result-object v0

    return-object v0
.end method

.method public r(Lcom/google/gson/stream/a;)Ljava/util/Calendar;
    .registers 11

    .prologue
    const/4 v6, 0x0

    .line 623
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->asV:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v1, :cond_e

    .line 624
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    .line 625
    const/4 v0, 0x0

    .line 652
    :goto_d
    return-object v0

    .line 627
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move v5, v6

    move v4, v6

    move v3, v6

    move v2, v6

    move v1, v6

    .line 634
    :cond_16
    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    sget-object v7, Lcom/google/gson/stream/JsonToken;->asQ:Lcom/google/gson/stream/JsonToken;

    if-eq v0, v7, :cond_62

    .line 635
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v7

    .line 636
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result v0

    .line 637
    const-string v8, "year"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_30

    move v1, v0

    .line 638
    goto :goto_16

    .line 639
    :cond_30
    const-string v8, "month"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_3a

    move v2, v0

    .line 640
    goto :goto_16

    .line 641
    :cond_3a
    const-string v8, "dayOfMonth"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_44

    move v3, v0

    .line 642
    goto :goto_16

    .line 643
    :cond_44
    const-string v8, "hourOfDay"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_4e

    move v4, v0

    .line 644
    goto :goto_16

    .line 645
    :cond_4e
    const-string v8, "minute"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_58

    move v5, v0

    .line 646
    goto :goto_16

    .line 647
    :cond_58
    const-string v8, "second"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_16

    move v6, v0

    .line 648
    goto :goto_16

    .line 651
    :cond_62
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    .line 652
    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct/range {v0 .. v6}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    goto :goto_d
.end method
