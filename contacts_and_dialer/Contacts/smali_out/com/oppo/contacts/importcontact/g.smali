.class public Lcom/oppo/contacts/importcontact/g;
.super Ljava/lang/Object;
.source "OppoImportContactsCounter.java"

# interfaces
.implements Lcom/oppo/contacts/importcontact/l;


# static fields
.field public static DEBUG:Z


# instance fields
.field private aFW:I

.field private aFX:I

.field private aFY:I

.field private aFZ:Ljava/lang/String;

.field private aGa:Ljava/lang/String;

.field private aGb:I

.field private final mContext:Landroid/content/Context;

.field private mErrorCode:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 29
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/importcontact/g;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    const/16 v0, 0x29a

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 68
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    .line 70
    return-void
.end method


# virtual methods
.method public Gt()I
    .registers 2

    .prologue
    .line 81
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public Gu()I
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public Gv()I
    .registers 2

    .prologue
    .line 89
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public Gw()I
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    return v0
.end method

.method public Gx()V
    .registers 1

    .prologue
    .line 160
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public N(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 167
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 168
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 170
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 171
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 172
    const/16 v0, 0x22b

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 173
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cancel()V
    .registers 2

    .prologue
    .line 77
    const/16 v0, 0x309

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 78
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fl(I)V
    .registers 3

    .prologue
    .line 151
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1c
    nop

    .line 152
    const/16 v0, 0x378

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 153
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fn(I)V
    .registers 2

    .prologue
    .line 73
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    .line 74
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getErrorCode()I
    .registers 2

    .prologue
    .line 135
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method public m(Ljava/lang/String;I)V
    .registers 4

    .prologue
    .line 179
    const/16 v0, 0x378

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 180
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-int/2addr v0, p2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 181
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 182
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCanceled()V
    .registers 2

    .prologue
    .line 139
    const/16 v0, 0x29a

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 140
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onEnd()V
    .registers 2

    .prologue
    .line 143
    const/16 v0, 0x29a

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 144
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onError(I)V
    .registers 2

    .prologue
    .line 147
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    .line 148
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onIncreaseImportedCountMsg(I)V
    .registers 3

    .prologue
    .line 156
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 157
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .registers 1

    .prologue
    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    .line 186
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset()V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 189
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 190
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 191
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 192
    const/16 v0, 0x378

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 193
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0a0346

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0a014b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 196
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
