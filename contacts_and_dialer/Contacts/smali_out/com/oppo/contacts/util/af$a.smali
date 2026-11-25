.class Lcom/oppo/contacts/util/af$a;
.super Landroid/os/AsyncTask;
.source "OppoEmailFormatter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/af;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/oppo/contacts/util/ag;",
        ">;"
    }
.end annotation


# instance fields
.field private final Zc:Landroid/widget/TextView;

.field public aMn:I

.field public vf:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;II)V
    .registers 4

    .prologue
    .line 46
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 47
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 48
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x24
    nop

    .line 49
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x28
    nop

    .line 50
    return-void
.end method

.method static synthetic a(Lcom/oppo/contacts/util/af$a;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method


# virtual methods
.method protected a(Lcom/oppo/contacts/util/ag;)V
    .registers 4

    .prologue
    .line 59
    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_9

    .line 90
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 64
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@796
    nop

    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    .line 70
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    new-instance v1, Lcom/oppo/contacts/util/af$a$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/util/af$a$1;-><init>(Lcom/oppo/contacts/util/af$a;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@702
    nop

    goto :goto_8
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 39
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs l([Ljava/lang/Void;)Lcom/oppo/contacts/util/ag;
    .registers 3

    .prologue
    .line 54
    new-instance v0, Lcom/oppo/contacts/util/ag;

    invoke-direct {v0}, Lcom/oppo/contacts/util/ag;-><init>()V

    return-object v0
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 39
    check-cast p1, Lcom/oppo/contacts/util/ag;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
