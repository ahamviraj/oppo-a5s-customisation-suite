.class public Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;
.super Landroid/app/Activity;
.source "ColorMergeSameNameContactsActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity$a;,
        Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private aBG:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/e;",
            ">;"
        }
    .end annotation
.end field

.field private aBH:Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity$a;

.field private mHandler:Landroid/os/Handler;

.field private mMode:I

.field private mQueryThread:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 41
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 39
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 50
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x100
    nop

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 53
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x104
    nop

    .line 54
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Eu()Landroid/app/Dialog;
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 167
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    .line 168
    new-instance v1, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity$a;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity$a;-><init>(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xf8
    nop

    .line 169
    const v1, 0x7f0a0416

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v1

    const v2, 0x7f0a03e8

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf8
    nop

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@12
    nop

    move-result-object v1

    const v2, 0x7f0a03cd

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf8
    nop

    .line 171
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@16
    nop

    .line 172
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@86
    nop

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@85
    nop

    .line 175
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/app/Dialog;)V

    .line 176
    return-object v0
.end method

.method private Ev()Landroid/app/Dialog;
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 227
    new-instance v0, Lcom/color/app/ColorRotatingSpinnerDialog;

    invoke-direct {v0, p0}, Lcom/color/app/ColorRotatingSpinnerDialog;-><init>(Landroid/content/Context;)V

    .line 228
    const v1, 0x7f0a0225

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@102
    nop

    .line 229
    const/4 v1, -0x2

    const/high16 v2, 0x1040000

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    new-instance v3, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity$1;

    invoke-direct {v3, p0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity$1;-><init>(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)V

    .line 229
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@117
    nop

    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@85
    nop

    .line 245
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@86
    nop

    .line 246
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/app/Dialog;)V

    .line 248
    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;I)I
    .registers 2

    .prologue
    .line 39
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x104
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 39
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xf4
    nop

    return-object p1
.end method

.method static synthetic b(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)I
    .registers 2

    .prologue
    .line 39
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x104
    nop

    return v0
.end method

.method static synthetic c(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method private jq()V
    .registers 3

    .prologue
    .line 252
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop

    .line 254
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity$2;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity$2;-><init>(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 351
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 352
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public finish()V
    .registers 1

    .prologue
    .line 366
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 367
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .registers 2

    .prologue
    .line 371
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bV(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    const/4 v1, -0x2

    .line 58
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 63
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 65
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    .line 67
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 68
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@413
    nop

    .line 72
    new-instance v0, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity$b;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity$b;-><init>(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 73
    invoke-direct {p0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->jq()V

    .line 74
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 143
    packed-switch p1, :pswitch_data_2c

    .line 160
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object v0

    :goto_8
    return-object v0

    .line 145
    :pswitch_9
    invoke-direct {p0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->Ev()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_8

    .line 148
    :pswitch_e
    new-instance v0, Lcom/color/app/ColorRotatingSpinnerDialog;

    invoke-direct {v0, p0}, Lcom/color/app/ColorRotatingSpinnerDialog;-><init>(Landroid/content/Context;)V

    .line 149
    const v1, 0x7f0a02cb

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@103
    nop

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@85
    nop

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@86
    nop

    .line 152
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/app/Dialog;)V

    goto :goto_8

    .line 157
    :pswitch_27
    invoke-direct {p0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->Eu()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_8

    .line 143
    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_9
        :pswitch_e
        :pswitch_27
    .end packed-switch
.end method

.method protected onDestroy()V
    .registers 2

    .prologue
    .line 356
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 358
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    if-eqz v0, :cond_f

    .line 359
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 360
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 362
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 3

    .prologue
    .line 135
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 138
    invoke-direct {p0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->jq()V

    .line 139
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 129
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 130
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 131
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
