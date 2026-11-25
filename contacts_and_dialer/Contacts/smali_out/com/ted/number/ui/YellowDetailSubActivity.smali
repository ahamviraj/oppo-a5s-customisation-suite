.class public Lcom/ted/number/ui/YellowDetailSubActivity;
.super Landroid/app/ListActivity;
.source "YellowDetailSubActivity.java"


# static fields
.field private static final aZj:[Ljava/lang/String;

.field private static final aZk:[I


# instance fields
.field private aZl:Landroid/widget/ListView;

.field private aZm:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/ted/number/entrys/ContactItem$ContactMenu;",
            ">;"
        }
    .end annotation
.end field

.field private auA:Landroid/app/ActionBar;

.field private uI:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    const/4 v3, 0x2

    .line 46
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "title"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "summary"

    aput-object v2, v0, v1

    const-string v1, "logo_uri"

    aput-object v1, v0, v3

    sput-object v0, Lcom/ted/number/ui/YellowDetailSubActivity;->aZj:[Ljava/lang/String;

    .line 50
    new-array v0, v3, [I

    fill-array-data v0, :array_1c

    sput-object v0, Lcom/ted/number/ui/YellowDetailSubActivity;->aZk:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_1c
    .array-data 4
        0x7f10023b
        0x7f10023c
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 42
    invoke-direct {p0}, Landroid/app/ListActivity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Mg()V
    .registers 10

    .prologue
    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_d

    .line 138
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 92
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/ContactItem$ContactMenu;

    .line 95
    if-eqz v0, :cond_18

    .line 98
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 99
    sget-object v4, Lcom/ted/number/ui/YellowDetailSubActivity;->aZj:[Ljava/lang/String;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@18
    nop

    .line 100
    sget-object v4, Lcom/ted/number/ui/YellowDetailSubActivity;->aZj:[Ljava/lang/String;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@18
    nop

    .line 101
    sget-object v4, Lcom/ted/number/ui/YellowDetailSubActivity;->aZj:[Ljava/lang/String;

    const/4 v5, 0x2

    aget-object v4, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0}, vtable@18
    nop

    .line 102
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 105
    :cond_53
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x108
    nop

    new-instance v0, Lcom/ted/number/ui/YellowDetailSubActivity$1;

    const v4, 0x7f0400c3

    sget-object v5, Lcom/ted/number/ui/YellowDetailSubActivity;->aZj:[Ljava/lang/String;

    sget-object v6, Lcom/ted/number/ui/YellowDetailSubActivity;->aZk:[I

    move-object v1, p0

    move-object v2, p0

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/ted/number/ui/YellowDetailSubActivity$1;-><init>(Lcom/ted/number/ui/YellowDetailSubActivity;Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[ILjava/util/List;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@1059
    nop

    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    new-instance v1, Lcom/ted/number/ui/YellowDetailSubActivity$2;

    invoke-direct {v1, p0}, Lcom/ted/number/ui/YellowDetailSubActivity$2;-><init>(Lcom/ted/number/ui/YellowDetailSubActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@980
    nop

    goto :goto_c
.end method

.method static synthetic a(Lcom/ted/number/ui/YellowDetailSubActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method static synthetic aI()[I
    .registers 1

    .prologue
    .line 42
    sget-object v0, Lcom/ted/number/ui/YellowDetailSubActivity;->aZk:[I

    return-object v0
.end method

.method static synthetic b(Lcom/ted/number/ui/YellowDetailSubActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    return-object v0
.end method

.method private init()V
    .registers 3

    .prologue
    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    .line 72
    const-string v1, "menu_title"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x114
    nop

    .line 73
    const-string v1, "submenus"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 74
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private jZ()V
    .registers 2

    .prologue
    .line 84
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 85
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic nG()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 42
    sget-object v0, Lcom/ted/number/ui/YellowDetailSubActivity;->aZj:[Ljava/lang/String;

    return-object v0
.end method

.method private oz()V
    .registers 3

    .prologue
    .line 77
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 81
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 61
    invoke-super {p0, p1}, Landroid/app/ListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 62
    invoke-static {p0}, Lcom/ted/number/d;->j(Landroid/app/Activity;)V

    .line 64
    invoke-direct {p0}, Lcom/ted/number/ui/YellowDetailSubActivity;->init()V

    .line 65
    invoke-direct {p0}, Lcom/ted/number/ui/YellowDetailSubActivity;->oz()V

    .line 66
    invoke-direct {p0}, Lcom/ted/number/ui/YellowDetailSubActivity;->jZ()V

    .line 67
    invoke-direct {p0}, Lcom/ted/number/ui/YellowDetailSubActivity;->Mg()V

    .line 68
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 142
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_10

    .line 149
    :goto_7
    invoke-super {p0, p1}, Landroid/app/ListActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    .line 144
    :pswitch_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_7

    .line 142
    :pswitch_data_10
    .packed-switch 0x102002c
        :pswitch_c
    .end packed-switch
.end method
