.class public final Lcom/intsig/a/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/intsig/a/h$a;
    }
.end annotation


# static fields
.field private static synthetic d:[I


# instance fields
.field private final a:Ljava/io/Writer;

.field private final b:Ljava/util/List;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/Writer;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget-object v1, Lcom/intsig/a/h$a;->f:Lcom/intsig/a/h$a;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, ":"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    if-nez p1, :cond_1f

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "out == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method

.method private a(Lcom/intsig/a/h$a;Lcom/intsig/a/h$a;Ljava/lang/String;)Lcom/intsig/a/h;
    .registers 7

    invoke-direct {p0}, Lcom/intsig/a/h;->f()Lcom/intsig/a/h$a;

    move-result-object v0

    if-eq v0, p2, :cond_1f

    if-eq v0, p1, :cond_1f

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Nesting problem: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-ne v0, p2, :cond_2e

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@20
    nop

    return-object p0
.end method

.method private a(Lcom/intsig/a/h$a;Ljava/lang/String;)Lcom/intsig/a/h;
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/intsig/a/h;->a(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@20
    nop

    return-object p0
.end method

.method private a(Lcom/intsig/a/h$a;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Z)V
    .registers 5

    invoke-static {}, Lcom/intsig/a/h;->h()[I

    move-result-object v0

    invoke-direct {p0}, Lcom/intsig/a/h;->f()Lcom/intsig/a/h$a;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_5c

    :pswitch_11
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Nesting problem: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_28
    if-nez p1, :cond_32

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JSON must start with an array or an object."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    sget-object v0, Lcom/intsig/a/h$a;->g:Lcom/intsig/a/h$a;

    invoke-direct {p0, v0}, Lcom/intsig/a/h;->a(Lcom/intsig/a/h$a;)V

    :goto_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_38
    sget-object v0, Lcom/intsig/a/h$a;->b:Lcom/intsig/a/h$a;

    invoke-direct {p0, v0}, Lcom/intsig/a/h;->a(Lcom/intsig/a/h$a;)V

    goto :goto_37

    :pswitch_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x2c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_37

    :pswitch_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    sget-object v0, Lcom/intsig/a/h$a;->e:Lcom/intsig/a/h$a;

    invoke-direct {p0, v0}, Lcom/intsig/a/h;->a(Lcom/intsig/a/h$a;)V

    goto :goto_37

    :pswitch_53
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JSON must have only one top-level value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_5c
    .packed-switch 0x1
        :pswitch_38
        :pswitch_3e
        :pswitch_11
        :pswitch_46
        :pswitch_11
        :pswitch_28
        :pswitch_53
    .end packed-switch
.end method

.method private c(Ljava/lang/String;)V
    .registers 10

    const/4 v7, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    move v0, v1

    :goto_e
    if-lt v0, v2, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result v3

    sparse-switch v3, :sswitch_data_82

    const/16 v4, 0x1f

    if-gt v3, v4, :cond_40

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    const-string v5, "\\u%04x"

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v1

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@20
    nop

    :goto_36
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :sswitch_39
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    const/16 v5, 0x5c

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@19
    nop

    :cond_40
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@19
    nop

    goto :goto_36

    :sswitch_46
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string v4, "\\t"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@20
    nop

    goto :goto_36

    :sswitch_4e
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string v4, "\\b"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@20
    nop

    goto :goto_36

    :sswitch_56
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string v4, "\\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@20
    nop

    goto :goto_36

    :sswitch_5e
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string v4, "\\r"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@20
    nop

    goto :goto_36

    :sswitch_66
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string v4, "\\f"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@20
    nop

    goto :goto_36

    :sswitch_6e
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    const-string v5, "\\u%04x"

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v1

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@20
    nop

    goto :goto_36

    :sswitch_data_82
    .sparse-switch
        0x8 -> :sswitch_4e
        0x9 -> :sswitch_46
        0xa -> :sswitch_56
        0xc -> :sswitch_66
        0xd -> :sswitch_5e
        0x22 -> :sswitch_39
        0x5c -> :sswitch_39
        0x2028 -> :sswitch_6e
        0x2029 -> :sswitch_6e
    .end sparse-switch
.end method

.method private f()Lcom/intsig/a/h$a;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/intsig/a/h$a;

    return-object v0
.end method

.method private g()Lcom/intsig/a/h;
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/intsig/a/h;->a(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    return-object p0
.end method

.method private static synthetic h()[I
    .registers 3

    sget-object v0, Lcom/intsig/a/h;->d:[I

    if-eqz v0, :cond_5

    :goto_4
    return-object v0

    :cond_5
    invoke-static {}, Lcom/intsig/a/h$a;->a()[Lcom/intsig/a/h$a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_c
    sget-object v1, Lcom/intsig/a/h$a;->h:Lcom/intsig/a/h$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_16} :catch_66

    :goto_16
    :try_start_16
    sget-object v1, Lcom/intsig/a/h$a;->d:Lcom/intsig/a/h$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_1f} :catch_64

    :goto_1f
    :try_start_1f
    sget-object v1, Lcom/intsig/a/h$a;->a:Lcom/intsig/a/h$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_28} :catch_62

    :goto_28
    :try_start_28
    sget-object v1, Lcom/intsig/a/h$a;->f:Lcom/intsig/a/h$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_31} :catch_60

    :goto_31
    :try_start_31
    sget-object v1, Lcom/intsig/a/h$a;->c:Lcom/intsig/a/h$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_3a} :catch_5e

    :goto_3a
    :try_start_3a
    sget-object v1, Lcom/intsig/a/h$a;->b:Lcom/intsig/a/h$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3a .. :try_end_43} :catch_5c

    :goto_43
    :try_start_43
    sget-object v1, Lcom/intsig/a/h$a;->g:Lcom/intsig/a/h$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_43 .. :try_end_4c} :catch_5a

    :goto_4c
    :try_start_4c
    sget-object v1, Lcom/intsig/a/h$a;->e:Lcom/intsig/a/h$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_55
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4c .. :try_end_55} :catch_58

    :goto_55
    sput-object v0, Lcom/intsig/a/h;->d:[I

    goto :goto_4

    :catch_58
    move-exception v1

    goto :goto_55

    :catch_5a
    move-exception v1

    goto :goto_4c

    :catch_5c
    move-exception v1

    goto :goto_43

    :catch_5e
    move-exception v1

    goto :goto_3a

    :catch_60
    move-exception v1

    goto :goto_31

    :catch_62
    move-exception v1

    goto :goto_28

    :catch_64
    move-exception v1

    goto :goto_1f

    :catch_66
    move-exception v1

    goto :goto_16
.end method


# virtual methods
.method public final a()Lcom/intsig/a/h;
    .registers 3

    sget-object v0, Lcom/intsig/a/h$a;->a:Lcom/intsig/a/h$a;

    const-string v1, "["

    invoke-direct {p0, v0, v1}, Lcom/intsig/a/h;->a(Lcom/intsig/a/h$a;Ljava/lang/String;)Lcom/intsig/a/h;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Lcom/intsig/a/h;
    .registers 5

    if-nez p1, :cond_a

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "name == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-direct {p0}, Lcom/intsig/a/h;->f()Lcom/intsig/a/h$a;

    move-result-object v0

    sget-object v1, Lcom/intsig/a/h$a;->e:Lcom/intsig/a/h$a;

    if-ne v0, v1, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x2c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    :cond_19
    sget-object v0, Lcom/intsig/a/h$a;->d:Lcom/intsig/a/h$a;

    invoke-direct {p0, v0}, Lcom/intsig/a/h;->a(Lcom/intsig/a/h$a;)V

    invoke-direct {p0, p1}, Lcom/intsig/a/h;->c(Ljava/lang/String;)V

    return-object p0

    :cond_22
    sget-object v1, Lcom/intsig/a/h$a;->c:Lcom/intsig/a/h$a;

    if-eq v0, v1, :cond_19

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Nesting problem: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lorg/json/JSONObject;)Lcom/intsig/a/h;
    .registers 5

    if-nez p1, :cond_7

    invoke-direct {p0}, Lcom/intsig/a/h;->g()Lcom/intsig/a/h;

    move-result-object p0

    :goto_6
    return-object p0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v0

    const-string v1, "-Infinity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_23

    const-string v1, "Infinity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_23

    const-string v1, "NaN"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_38

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Numeric values must be finite, but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/intsig/a/h;->a(Z)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    goto :goto_6
.end method

.method public final b()Lcom/intsig/a/h;
    .registers 4

    sget-object v0, Lcom/intsig/a/h$a;->a:Lcom/intsig/a/h$a;

    sget-object v1, Lcom/intsig/a/h$a;->b:Lcom/intsig/a/h$a;

    const-string v2, "]"

    invoke-direct {p0, v0, v1, v2}, Lcom/intsig/a/h;->a(Lcom/intsig/a/h$a;Lcom/intsig/a/h$a;Ljava/lang/String;)Lcom/intsig/a/h;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/intsig/a/h;
    .registers 3

    if-nez p1, :cond_7

    invoke-direct {p0}, Lcom/intsig/a/h;->g()Lcom/intsig/a/h;

    move-result-object p0

    :goto_6
    return-object p0

    :cond_7
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/intsig/a/h;->a(Z)V

    invoke-direct {p0, p1}, Lcom/intsig/a/h;->c(Ljava/lang/String;)V

    goto :goto_6
.end method

.method public final c()Lcom/intsig/a/h;
    .registers 3

    sget-object v0, Lcom/intsig/a/h$a;->c:Lcom/intsig/a/h$a;

    const-string v1, "{"

    invoke-direct {p0, v0, v1}, Lcom/intsig/a/h;->a(Lcom/intsig/a/h$a;Ljava/lang/String;)Lcom/intsig/a/h;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    invoke-direct {p0}, Lcom/intsig/a/h;->f()Lcom/intsig/a/h$a;

    move-result-object v0

    sget-object v1, Lcom/intsig/a/h$a;->g:Lcom/intsig/a/h$a;

    if-eq v0, v1, :cond_15

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final d()Lcom/intsig/a/h;
    .registers 4

    sget-object v0, Lcom/intsig/a/h$a;->c:Lcom/intsig/a/h$a;

    sget-object v1, Lcom/intsig/a/h$a;->e:Lcom/intsig/a/h$a;

    const-string v2, "}"

    invoke-direct {p0, v0, v1, v2}, Lcom/intsig/a/h;->a(Lcom/intsig/a/h$a;Lcom/intsig/a/h$a;Ljava/lang/String;)Lcom/intsig/a/h;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
