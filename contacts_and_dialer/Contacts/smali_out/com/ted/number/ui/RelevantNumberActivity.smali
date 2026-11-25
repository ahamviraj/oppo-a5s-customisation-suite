.class public Lcom/ted/number/ui/RelevantNumberActivity;
.super Landroid/app/Activity;
.source "RelevantNumberActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/number/ui/RelevantNumberActivity$a;,
        Lcom/ted/number/ui/RelevantNumberActivity$c;,
        Lcom/ted/number/ui/RelevantNumberActivity$b;
    }
.end annotation


# instance fields
.field private Cr:Lcom/oppo/contacts/widget/c;

.field private Ct:Landroid/view/View$OnTouchListener;

.field private aZa:Ljava/lang/String;

.field private aZb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/ted/number/entrys/ContactItem$RelevantNumber;",
            ">;"
        }
    .end annotation
.end field

.field private aZc:Lcom/ted/number/ui/RelevantNumberActivity$a;

.field private mGestureDetector:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 44
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 50
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 51
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 52
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 53
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/ted/number/ui/RelevantNumberActivity;)Lcom/ted/number/ui/RelevantNumberActivity$a;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/ted/number/ui/RelevantNumberActivity;Landroid/view/View;)V
    .registers 2

    .prologue
    .line 44
    invoke-direct {p0, p1}, Lcom/ted/number/ui/RelevantNumberActivity;->aF(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private aF(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 232
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    if-eqz v0, :cond_f

    .line 233
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    .line 234
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    .line 236
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/ted/number/ui/RelevantNumberActivity;)Landroid/view/GestureDetector;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/ted/number/ui/RelevantNumberActivity;)Landroid/view/View$OnTouchListener;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    return-object v0
.end method

.method private dg(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 109
    if-eqz v0, :cond_16

    .line 110
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    .line 111
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 114
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initContentView()V
    .registers 4

    .prologue
    .line 81
    new-instance v0, Landroid/widget/ListView;

    invoke-direct {v0, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 82
    new-instance v1, Lcom/ted/number/ui/RelevantNumberActivity$b;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x100
    nop

    invoke-direct {v1, p0, p0, v2}, Lcom/ted/number/ui/RelevantNumberActivity$b;-><init>(Lcom/ted/number/ui/RelevantNumberActivity;Lcom/ted/number/ui/RelevantNumberActivity;Ljava/util/ArrayList;)V

    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 84
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@413
    nop

    .line 87
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bN(Landroid/content/Context;)I

    move-result v1

    .line 88
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bO(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v1, v2

    .line 89
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@18
    nop

    .line 90
    new-instance v1, Lcom/ted/number/ui/RelevantNumberActivity$2;

    invoke-direct {v1, p0}, Lcom/ted/number/ui/RelevantNumberActivity$2;-><init>(Lcom/ted/number/ui/RelevantNumberActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 104
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public iL()Z
    .registers 2

    .prologue
    .line 239
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 241
    const/4 v0, 0x1

    .line 243
    :goto_12
    return v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    sparse-switch v0, :sswitch_data_32

    .line 131
    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 120
    :sswitch_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_7

    .line 123
    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xfc
    nop

    invoke-static {p0, v0, v1, v2}, Lcom/ted/number/a;->c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_7

    .line 126
    :sswitch_23
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xfc
    nop

    invoke-static {p0, v0, v1, v2}, Lcom/ted/number/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 118
    :sswitch_data_32
    .sparse-switch
        0x7f10027b -> :sswitch_8
        0x7f100280 -> :sswitch_23
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 57
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 58
    invoke-static {p0}, Lcom/ted/number/d;->j(Landroid/app/Activity;)V

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "extra_relevant_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "extra_relevant_list"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 63
    new-instance v0, Lcom/ted/number/ui/RelevantNumberActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ted/number/ui/RelevantNumberActivity$a;-><init>(Lcom/ted/number/ui/RelevantNumberActivity;Lcom/ted/number/ui/RelevantNumberActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 64
    new-instance v0, Landroid/view/GestureDetector;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    invoke-direct {v0, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 65
    new-instance v0, Lcom/oppo/contacts/widget/c;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/widget/c;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bO(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    .line 67
    new-instance v0, Lcom/ted/number/ui/RelevantNumberActivity$1;

    invoke-direct {v0, p0}, Lcom/ted/number/ui/RelevantNumberActivity$1;-><init>(Lcom/ted/number/ui/RelevantNumberActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 75
    invoke-direct {p0, p0}, Lcom/ted/number/ui/RelevantNumberActivity;->dg(Landroid/content/Context;)V

    .line 76
    invoke-direct {p0}, Lcom/ted/number/ui/RelevantNumberActivity;->initContentView()V

    .line 78
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 135
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_10

    .line 143
    :goto_7
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    .line 137
    :pswitch_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_7

    .line 135
    :pswitch_data_10
    .packed-switch 0x102002c
        :pswitch_c
    .end packed-switch
.end method

.method public onStop()V
    .registers 1

    .prologue
    .line 212
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@492
    nop

    .line 214
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
