.class final Lcom/google/gson/internal/a/a$21;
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
        "Ljava/util/Locale;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 681
    invoke-direct {p0}, Lcom/google/gson/g;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 681
    check-cast p2, Ljava/util/Locale;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/google/gson/stream/b;Ljava/util/Locale;)V
    .registers 4

    .prologue
    .line 712
    if-nez p2, :cond_7

    const/4 v0, 0x0

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    .line 713
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 712
    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@7
    nop

    move-result-object v0

    goto :goto_3
.end method

.method public synthetic b(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 681
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result-object v0

    return-object v0
.end method

.method public s(Lcom/google/gson/stream/a;)Ljava/util/Locale;
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 684
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    sget-object v2, Lcom/google/gson/stream/JsonToken;->asV:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v2, :cond_d

    .line 685
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    .line 707
    :goto_c
    return-object v1

    .line 688
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v0

    .line 689
    new-instance v3, Ljava/util/StringTokenizer;

    const-string v2, "_"

    invoke-direct {v3, v0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_53

    .line 694
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-object v0

    .line 696
    :goto_22
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_51

    .line 697
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-object v2

    .line 699
    :goto_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v4

    if-eqz v4, :cond_4f

    .line 700
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-object v1

    move-object v3, v1

    .line 702
    :goto_37
    if-nez v2, :cond_41

    if-nez v3, :cond_41

    .line 703
    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    goto :goto_c

    .line 704
    :cond_41
    if-nez v3, :cond_49

    .line 705
    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    .line 707
    :cond_49
    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_4f
    move-object v3, v1

    goto :goto_37

    :cond_51
    move-object v2, v1

    goto :goto_2c

    :cond_53
    move-object v0, v1

    goto :goto_22
.end method
