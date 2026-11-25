.class public Lorg/apache/james/mime4j/b/b;
.super Ljava/lang/Object;
.source "MimeStreamParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/james/mime4j/b/b$1;
    }
.end annotation


# instance fields
.field private bcj:Lorg/apache/james/mime4j/b/a;

.field private bck:Z

.field private final bcl:Lorg/apache/james/mime4j/stream/m;


# direct methods
.method public constructor <init>()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 81
    new-instance v0, Lorg/apache/james/mime4j/stream/m;

    new-instance v1, Lorg/apache/james/mime4j/stream/k;

    invoke-direct {v1}, Lorg/apache/james/mime4j/stream/k;-><init>()V

    invoke-direct {v0, v1, v2, v2}, Lorg/apache/james/mime4j/stream/m;-><init>(Lorg/apache/james/mime4j/stream/k;Lorg/apache/james/mime4j/a/c;Lorg/apache/james/mime4j/stream/c;)V

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/b/b;-><init>(Lorg/apache/james/mime4j/stream/m;)V

    .line 82
    return-void
.end method

.method public constructor <init>(Lorg/apache/james/mime4j/stream/m;)V
    .registers 3

    .prologue
    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 64
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 65
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    .line 66
    return-void
.end method


# virtual methods
.method public a(Lorg/apache/james/mime4j/b/a;)V
    .registers 2

    .prologue
    .line 241
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 242
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Ljava/io/InputStream;)V
    .registers 6

    .prologue
    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v1

    if-eqz v1, :cond_54

    .line 113
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@18
    nop

    move-result-object v0

    .line 115
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1}, Lorg/apache/james/mime4j/b/a;->tG()V

    .line 116
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1}, Lorg/apache/james/mime4j/b/a;->tI()V

    .line 117
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Lorg/apache/james/mime4j/b/a;->a(Lorg/apache/james/mime4j/stream/i;)V

    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/b/a;->tJ()V

    .line 123
    :goto_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 124
    sget-object v1, Lorg/apache/james/mime4j/b/b$1;->bcm:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_e4

    .line 174
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid state: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 120
    :cond_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    goto :goto_2a

    .line 126
    :pswitch_5a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v1

    .line 128
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_75

    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    .line 133
    :goto_6a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2, v1, v0}, Lorg/apache/james/mime4j/b/a;->a(Lorg/apache/james/mime4j/stream/b;Ljava/io/InputStream;)V

    .line 176
    :goto_6f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    goto :goto_2a

    .line 131
    :cond_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    goto :goto_6a

    .line 136
    :pswitch_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/b/a;->tM()V

    goto :goto_6f

    .line 139
    :pswitch_82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/b/a;->tJ()V

    goto :goto_6f

    .line 142
    :pswitch_88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/b/a;->tH()V

    goto :goto_6f

    .line 145
    :pswitch_8e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/b/a;->tK()V

    goto :goto_6f

    .line 150
    :pswitch_94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/apache/james/mime4j/b/a;->c(Ljava/io/InputStream;)V

    goto :goto_6f

    .line 153
    :pswitch_a0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/apache/james/mime4j/b/a;->a(Lorg/apache/james/mime4j/stream/i;)V

    goto :goto_6f

    .line 156
    :pswitch_ac
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/apache/james/mime4j/b/a;->d(Ljava/io/InputStream;)V

    goto :goto_6f

    .line 159
    :pswitch_b8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/apache/james/mime4j/b/a;->e(Ljava/io/InputStream;)V

    goto :goto_6f

    .line 162
    :pswitch_c4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/b/a;->tL()V

    goto :goto_6f

    .line 165
    :pswitch_ca
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/b/a;->tI()V

    goto :goto_6f

    .line 168
    :pswitch_d0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/b/a;->tG()V

    goto :goto_6f

    .line 171
    :pswitch_d6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/apache/james/mime4j/b/a;->a(Lorg/apache/james/mime4j/stream/b;)V

    goto :goto_6f

    .line 178
    :pswitch_e2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 124
    nop

    :pswitch_data_e4
    .packed-switch 0x1
        :pswitch_5a
        :pswitch_7c
        :pswitch_82
        :pswitch_88
        :pswitch_8e
        :pswitch_e2
        :pswitch_94
        :pswitch_a0
        :pswitch_ac
        :pswitch_b8
        :pswitch_c4
        :pswitch_ca
        :pswitch_d0
        :pswitch_d6
    .end packed-switch
.end method
