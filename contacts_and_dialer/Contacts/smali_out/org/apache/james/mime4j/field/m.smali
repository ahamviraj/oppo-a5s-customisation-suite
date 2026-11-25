.class public Lorg/apache/james/mime4j/field/m;
.super Lorg/apache/james/mime4j/field/n;
.source "DefaultFieldParser.java"


# static fields
.field private static final baI:Lorg/apache/james/mime4j/dom/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/james/mime4j/dom/a",
            "<",
            "Lorg/apache/james/mime4j/dom/field/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 53
    new-instance v0, Lorg/apache/james/mime4j/field/m;

    invoke-direct {v0}, Lorg/apache/james/mime4j/field/m;-><init>()V

    sput-object v0, Lorg/apache/james/mime4j/field/m;->baI:Lorg/apache/james/mime4j/dom/a;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    .line 123
    sget-object v0, Lorg/apache/james/mime4j/field/r;->baI:Lorg/apache/james/mime4j/dom/a;

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/field/n;-><init>(Lorg/apache/james/mime4j/dom/a;)V

    .line 124
    const-string v0, "Content-Type"

    sget-object v1, Lorg/apache/james/mime4j/field/k;->baI:Lorg/apache/james/mime4j/dom/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@12
    nop

    .line 126
    const-string v0, "Content-Length"

    sget-object v1, Lorg/apache/james/mime4j/field/g;->baI:Lorg/apache/james/mime4j/dom/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@12
    nop

    .line 128
    const-string v0, "Content-Transfer-Encoding"

    sget-object v1, Lorg/apache/james/mime4j/field/j;->baI:Lorg/apache/james/mime4j/dom/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@12
    nop

    .line 130
    const-string v0, "Content-Disposition"

    sget-object v1, Lorg/apache/james/mime4j/field/d;->baI:Lorg/apache/james/mime4j/dom/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@12
    nop

    .line 132
    const-string v0, "Content-ID"

    sget-object v1, Lorg/apache/james/mime4j/field/e;->baI:Lorg/apache/james/mime4j/dom/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@12
    nop

    .line 134
    const-string v0, "Content-MD5"

    sget-object v1, Lorg/apache/james/mime4j/field/i;->baI:Lorg/apache/james/mime4j/dom/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@12
    nop

    .line 136
    const-string v0, "Content-Description"

    sget-object v1, Lorg/apache/james/mime4j/field/c;->baI:Lorg/apache/james/mime4j/dom/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@12
    nop

    .line 138
    const-string v0, "Content-Language"

    sget-object v1, Lorg/apache/james/mime4j/field/f;->baI:Lorg/apache/james/mime4j/dom/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@12
    nop

    .line 140
    const-string v0, "Content-Location"

    sget-object v1, Lorg/apache/james/mime4j/field/h;->baI:Lorg/apache/james/mime4j/dom/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@12
    nop

    .line 142
    const-string v0, "MIME-Version"

    sget-object v1, Lorg/apache/james/mime4j/field/q;->baI:Lorg/apache/james/mime4j/dom/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@12
    nop

    .line 145
    sget-object v0, Lorg/apache/james/mime4j/field/l;->baI:Lorg/apache/james/mime4j/dom/a;

    .line 146
    const-string v1, "Date"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@12
    nop

    .line 147
    const-string v1, "Resent-Date"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@12
    nop

    .line 149
    sget-object v0, Lorg/apache/james/mime4j/field/p;->baI:Lorg/apache/james/mime4j/dom/a;

    .line 150
    const-string v1, "From"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@12
    nop

    .line 151
    const-string v1, "Resent-From"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@12
    nop

    .line 153
    sget-object v0, Lorg/apache/james/mime4j/field/o;->baI:Lorg/apache/james/mime4j/dom/a;

    .line 154
    const-string v1, "Sender"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@12
    nop

    .line 155
    const-string v1, "Resent-Sender"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@12
    nop

    .line 157
    sget-object v0, Lorg/apache/james/mime4j/field/b;->baI:Lorg/apache/james/mime4j/dom/a;

    .line 158
    const-string v1, "To"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@12
    nop

    .line 159
    const-string v1, "Resent-To"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@12
    nop

    .line 160
    const-string v1, "Cc"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@12
    nop

    .line 161
    const-string v1, "Resent-Cc"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@12
    nop

    .line 162
    const-string v1, "Bcc"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@12
    nop

    .line 163
    const-string v1, "Resent-Bcc"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@12
    nop

    .line 164
    const-string v1, "Reply-To"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@12
    nop

    .line 165
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static d(Ljava/lang/String;Lorg/apache/james/mime4j/a/c;)Lorg/apache/james/mime4j/dom/field/o;
    .registers 4

    .prologue
    .line 111
    invoke-static {p0}, Lorg/apache/james/mime4j/util/d;->fO(Ljava/lang/String;)Lorg/apache/james/mime4j/util/b;

    move-result-object v0

    .line 112
    sget-object v1, Lorg/apache/james/mime4j/stream/s;->bdx:Lorg/apache/james/mime4j/stream/s;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    move-result-object v0

    .line 115
    sget-object v1, Lorg/apache/james/mime4j/field/m;->baI:Lorg/apache/james/mime4j/dom/a;

    invoke-interface {v1, v0, p1}, Lorg/apache/james/mime4j/dom/a;->a(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)Lorg/apache/james/mime4j/dom/field/o;

    move-result-object v0

    return-object v0
.end method

.method public static fI(Ljava/lang/String;)Lorg/apache/james/mime4j/dom/field/o;
    .registers 2

    .prologue
    .line 119
    sget-object v0, Lorg/apache/james/mime4j/a/c;->baD:Lorg/apache/james/mime4j/a/c;

    invoke-static {p0, v0}, Lorg/apache/james/mime4j/field/m;->d(Ljava/lang/String;Lorg/apache/james/mime4j/a/c;)Lorg/apache/james/mime4j/dom/field/o;

    move-result-object v0

    return-object v0
.end method
