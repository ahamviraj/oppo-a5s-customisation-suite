.class final Lcom/google/gson/internal/a/a$22;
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
        "Lcom/google/gson/b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 718
    invoke-direct {p0}, Lcom/google/gson/g;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/b;Lcom/google/gson/b;)V
    .registers 6

    .prologue
    .line 757
    if-eqz p2, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_c

    .line 758
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    .line 787
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 759
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_3a

    .line 760
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v0

    .line 761
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v1

    if-eqz v1, :cond_24

    .line 762
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    goto :goto_b

    .line 763
    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_32

    .line 764
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    goto :goto_b

    .line 766
    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    goto :goto_b

    .line 769
    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_5f

    .line 770
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    .line 771
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v1

    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/b;

    .line 772
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@14
    nop

    goto :goto_4b

    .line 774
    :cond_5b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    goto :goto_b

    .line 776
    :cond_5f
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_98

    .line 777
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    .line 778
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_74
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 779
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@18
    nop

    .line 780
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/b;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@14
    nop

    goto :goto_74

    .line 782
    :cond_93
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    goto/16 :goto_b

    .line 785
    :cond_98
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Couldn\'t write "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@3
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic a(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 718
    check-cast p2, Lcom/google/gson/b;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic b(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 718
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result-object v0

    return-object v0
.end method

.method public t(Lcom/google/gson/stream/a;)Lcom/google/gson/b;
    .registers 5

    .prologue
    .line 720
    sget-object v0, Lcom/google/gson/internal/a/a$29;->asz:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_7a

    .line 752
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 722
    :pswitch_15
    new-instance v0, Lcom/google/gson/f;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/gson/f;-><init>(Ljava/lang/String;)V

    .line 746
    :goto_1e
    return-object v0

    .line 724
    :pswitch_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v1

    .line 725
    new-instance v0, Lcom/google/gson/f;

    new-instance v2, Lcom/google/gson/internal/LazilyParsedNumber;

    invoke-direct {v2, v1}, Lcom/google/gson/internal/LazilyParsedNumber;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/google/gson/f;-><init>(Ljava/lang/Number;)V

    goto :goto_1e

    .line 727
    :pswitch_2e
    new-instance v0, Lcom/google/gson/f;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/gson/f;-><init>(Ljava/lang/Boolean;)V

    goto :goto_1e

    .line 729
    :pswitch_3c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    .line 730
    sget-object v0, Lcom/google/gson/c;->ard:Lcom/google/gson/c;

    goto :goto_1e

    .line 732
    :pswitch_42
    new-instance v0, Lcom/google/gson/a;

    invoke-direct {v0}, Lcom/google/gson/a;-><init>()V

    .line 733
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    .line 734
    :goto_4a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v1

    if-eqz v1, :cond_58

    .line 735
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    goto :goto_4a

    .line 737
    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    goto :goto_1e

    .line 740
    :pswitch_5c
    new-instance v0, Lcom/google/gson/d;

    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    .line 741
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    .line 742
    :goto_64
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v1

    if-eqz v1, :cond_76

    .line 743
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@23
    nop

    goto :goto_64

    .line 745
    :cond_76
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    goto :goto_1e

    .line 720
    :pswitch_data_7a
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_2e
        :pswitch_15
        :pswitch_3c
        :pswitch_42
        :pswitch_5c
    .end packed-switch
.end method
