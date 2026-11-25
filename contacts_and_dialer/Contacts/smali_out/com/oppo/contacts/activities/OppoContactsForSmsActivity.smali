.class public Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;
.super Lcom/android/contacts/ContactsActivity;
.source "OppoContactsForSmsActivity.java"

# interfaces
.implements Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener;
.implements Lcom/oppo/contacts/h/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$a;,
        Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$d;,
        Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$c;,
        Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private final awl:Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$d;

.field private awm:Lcom/oppo/contacts/widget/OppoContactsViewPager;

.field private awn:Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$c;

.field private awo:Lcom/oppo/contacts/fragment/e;

.field private awp:Lcom/oppo/contacts/fragment/i;

.field private awq:Lcom/oppo/contacts/fragment/k;

.field private awr:Lcom/oppo/contacts/activities/OppoActionBarAdapter;

.field private aws:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/contacts/common/ContactParcelable;",
            ">;"
        }
    .end annotation
.end field

.field private awt:Z

.field private awu:Z

.field private awv:Lcom/oppo/contacts/d/g;

.field private aww:Z

.field private awx:Z

.field private awy:Z

.field private wH:Landroid/content/BroadcastReceiver;

.field private xG:Lcom/color/widget/ColorSplitMenuView;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 73
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 71
    invoke-direct {p0}, Lcom/android/contacts/ContactsActivity;-><init>()V

    .line 75
    new-instance v0, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$d;

    invoke-direct {v0, p0, v3}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$d;-><init>(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 85
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x11c
    nop

    .line 87
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x12c
    nop

    .line 88
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x12d
    nop

    .line 92
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x12e
    nop

    .line 93
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x12f
    nop

    .line 94
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x130
    nop

    return-void
.end method

.method private BY()V
    .registers 5

    .prologue
    .line 343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@167
    nop

    move-result-object v0

    .line 345
    if-nez v0, :cond_c

    .line 346
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->BZ()V

    .line 356
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 348
    :cond_c
    const v1, 0x7f0a0317

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 351
    const/16 v1, 0x153

    :try_start_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop
    :try_end_17
    .catch Landroid/content/ActivityNotFoundException; {:try_start_14 .. :try_end_17} :catch_18

    goto :goto_b

    .line 352
    :catch_18
    move-exception v0

    .line 353
    const-string v1, "OppoContactsForSmsActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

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

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b
.end method

.method private BZ()V
    .registers 8

    .prologue
    const/4 v6, 0x1

    const/4 v5, 0x0

    const/16 v4, 0xc8

    .line 425
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->Ca()Ljava/util/ArrayList;

    move-result-object v0

    .line 426
    const-string v1, "OppoContactsForSmsActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "returnPickContacts list.size() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 428
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-le v1, v4, :cond_54

    .line 429
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12c
    nop

    if-eqz v0, :cond_41

    .line 430
    const v0, 0x7f0a0351

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@95
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->N(Landroid/content/Context;Ljava/lang/String;)V

    .line 440
    :goto_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 432
    :cond_41
    const v0, 0x7f0a0350

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@95
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->N(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_40

    .line 438
    :cond_54
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->b(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 439
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_40
.end method

.method private Ca()Ljava/util/ArrayList;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/contacts/common/ContactParcelable;",
            ">;"
        }
    .end annotation

    .prologue
    .line 443
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 444
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@166
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 445
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 447
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    if-eqz v1, :cond_24

    sget-boolean v1, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v1, :cond_24

    .line 448
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 451
    :cond_24
    return-object v0
.end method

.method private Cb()V
    .registers 5

    .prologue
    .line 455
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 456
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    .line 458
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@965
    nop

    move-result v2

    if-eq v2, v1, :cond_18

    .line 459
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@983
    nop

    .line 462
    :cond_18
    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->b(Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;)V

    .line 463
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 464
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Ce()Z
    .registers 3

    .prologue
    .line 828
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 829
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    .line 830
    sget-object v1, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auN:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    if-ne v0, v1, :cond_14

    const/4 v0, 0x1

    :goto_13
    return v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_13
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)V
    .registers 1

    .prologue
    .line 71
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->BY()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/k;
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    return-object v0
.end method

.method private b(Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;)V
    .registers 7

    .prologue
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 704
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@165
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@164
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    .line 705
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@255
    nop

    move-result v1

    add-int/2addr v0, v1

    .line 707
    if-nez v0, :cond_28

    .line 708
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x12d
    nop

    .line 709
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    const v1, 0x7f0a0317

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    .line 716
    :goto_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@264
    nop

    .line 717
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 711
    :cond_28
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x12d
    nop

    .line 712
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v1

    const v2, 0x7f0a0367

    .line 713
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    .line 712
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@82
    nop

    goto :goto_24
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/e;
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method private c(Landroid/view/MenuItem;)V
    .registers 7

    .prologue
    const v4, 0x7f0a0076

    .line 798
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v1

    .line 799
    const/4 v0, 0x0

    .line 801
    sget-object v2, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$1;->awz:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_3c

    .line 817
    :goto_15
    sget-object v2, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auO:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_38

    .line 818
    if-nez v0, :cond_38

    .line 819
    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 825
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 803
    :pswitch_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@254
    nop

    move-result v0

    goto :goto_15

    .line 808
    :pswitch_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@164
    nop

    move-result v0

    goto :goto_15

    .line 813
    :pswitch_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@163
    nop

    move-result v0

    goto :goto_15

    .line 824
    :cond_38
    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_22

    .line 801
    :pswitch_data_3c
    .packed-switch 0x1
        :pswitch_23
        :pswitch_2a
        :pswitch_31
    .end packed-switch
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/i;
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$c;
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/activities/OppoActionBarAdapter;
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Z
    .registers 2

    .prologue
    .line 71
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->Ce()Z

    move-result v0

    return v0
.end method

.method static synthetic h(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/d/g;
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    return-object v0
.end method

.method private hB()V
    .registers 7

    .prologue
    const/4 v5, 0x1

    const v4, 0x7f10019c

    .line 202
    const v0, 0x7f040065

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 203
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v1

    .line 206
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v2

    .line 208
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@493
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoContactsViewPager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 209
    new-instance v0, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$c;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$c;-><init>(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 210
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@981
    nop

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@990
    nop

    .line 213
    const-string v0, "tab-pager-calls"

    .line 214
    const-string v0, "tab-pager-groups"

    .line 215
    const-string v0, "tab-pager-all"

    .line 217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-nez v0, :cond_7a

    .line 218
    new-instance v0, Lcom/oppo/contacts/fragment/e;

    invoke-direct {v0}, Lcom/oppo/contacts/fragment/e;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 219
    new-instance v0, Lcom/oppo/contacts/fragment/i;

    invoke-direct {v0}, Lcom/oppo/contacts/fragment/i;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 220
    new-instance v0, Lcom/oppo/contacts/fragment/k;

    invoke-direct {v0}, Lcom/oppo/contacts/fragment/k;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 222
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x12e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@261
    nop

    .line 223
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x12e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@170
    nop

    .line 225
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12f
    nop

    if-eqz v0, :cond_65

    .line 226
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@171
    nop

    .line 229
    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const-string v3, "tab-pager-calls"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0, v3}, vtable@12
    nop

    .line 230
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    const-string v3, "tab-pager-groups"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0, v3}, vtable@12
    nop

    .line 231
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    const-string v3, "tab-pager-all"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0, v3}, vtable@12
    nop

    .line 234
    :cond_7a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@168
    nop

    .line 235
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@169
    nop

    .line 236
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@258
    nop

    .line 238
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@23
    nop

    .line 239
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@23
    nop

    .line 240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@23
    nop

    .line 242
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    .line 245
    new-instance v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/oppo/contacts/activities/OppoActionBarAdapter;-><init>(Landroid/content/Context;Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener;Landroid/app/ActionBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 246
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 247
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 248
    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@74
    nop

    .line 249
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@59
    nop

    .line 250
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    .line 251
    const v1, 0x7f0a0317

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    .line 252
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hu()V
    .registers 4

    .prologue
    .line 743
    new-instance v0, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    .line 745
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 746
    const-string v1, "com.oppo.contacts.display_settings_changed"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 747
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 748
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    .line 749
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public A(IZ)V
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 275
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 276
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 277
    new-instance v3, Lcom/oppo/contacts/util/p;

    invoke-direct {v3, p0}, Lcom/oppo/contacts/util/p;-><init>(Landroid/content/Context;)V

    .line 278
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, v3}, vtable@11
    nop

    move v0, v1

    .line 280
    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-ge v0, v4, :cond_38

    .line 281
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result-object v4

    .line 282
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 283
    invoke-interface {v4, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 284
    const v5, 0x7f0a0076

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 285
    const v5, 0xc0800ad

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@66
    nop

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 286
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 280
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    .line 289
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    if-eqz v0, :cond_41

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@843
    nop

    .line 292
    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public BU()V
    .registers 3

    .prologue
    .line 140
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@13
    nop

    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    if-nez v0, :cond_11

    .line 146
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@165
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 149
    :cond_11
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->Ce()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 150
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_21

    .line 151
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    .line 156
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_2c

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@990
    nop

    .line 160
    :cond_2c
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->Cb()V

    .line 161
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public BV()V
    .registers 4

    .prologue
    .line 255
    const v0, 0xc020104

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSplitMenuView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    .line 256
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 257
    const v0, 0x7f12000d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@499
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@495
    nop

    .line 258
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    .line 259
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public BW()V
    .registers 3

    .prologue
    .line 295
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    if-eqz v0, :cond_b

    .line 296
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 298
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public BX()Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 301
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    if-eqz v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@166
    nop

    move-result v1

    if-eqz v1, :cond_e

    .line 319
    :cond_d
    :goto_d
    return v0

    .line 305
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    if-eqz v1, :cond_20

    .line 306
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@166
    nop

    move-result-object v1

    .line 307
    if-eqz v1, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-gtz v1, :cond_d

    .line 312
    :cond_20
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    if-eqz v1, :cond_32

    .line 313
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result-object v1

    .line 314
    if-eqz v1, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-gtz v1, :cond_d

    .line 319
    :cond_32
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public Bu()V
    .registers 1

    .prologue
    .line 700
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->Cb()V

    .line 701
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Cc()V
    .registers 3

    .prologue
    .line 721
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 722
    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->b(Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;)V

    .line 724
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@189
    nop

    move-result v0

    if-eqz v0, :cond_1f

    .line 725
    const v0, 0x7f12000d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@499
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@495
    nop

    .line 727
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Cd()V
    .registers 2

    .prologue
    .line 774
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x130
    nop

    if-nez v0, :cond_5

    .line 779
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 777
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 778
    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->b(Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;)V

    goto :goto_4
.end method

.method public a(Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;)V
    .registers 2

    .prologue
    .line 696
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .prologue
    .line 783
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public finish()V
    .registers 3

    .prologue
    .line 835
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->finish()V

    .line 836
    const v0, 0xc0a0006

    const v1, 0xc0a0016

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 837
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 13

    .prologue
    const v8, 0x7f0a0350

    const/4 v1, -0x1

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/16 v5, 0xc8

    .line 360
    const/16 v0, 0x153

    if-ne v0, p1, :cond_94

    .line 361
    if-ne v1, p2, :cond_51

    .line 362
    const-string v0, "SELECTED_CONTACTS"

    .line 363
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@58
    nop

    move-result-object v0

    .line 364
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->Ca()Ljava/util/ArrayList;

    move-result-object v1

    .line 365
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 366
    const-string v2, "OppoContactsForSmsActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onActivityResult list.size() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v2

    if-nez v2, :cond_60

    .line 369
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_59

    .line 370
    const-string v0, "oppo_click_complete"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v6}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_52

    .line 371
    const v0, 0x7f0a0421

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 422
    :cond_51
    :goto_51
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 373
    :cond_52
    const v0, 0x7f0a041e

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    goto :goto_51

    .line 376
    :cond_59
    const v0, 0x7f0a041c

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    goto :goto_51

    .line 382
    :cond_60
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v0

    if-le v0, v5, :cond_8d

    .line 383
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12c
    nop

    if-eqz v0, :cond_7d

    .line 384
    const v0, 0x7f0a0351

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@95
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->N(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_51

    .line 386
    :cond_7d
    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v0}, vtable@95
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->N(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_51

    .line 392
    :cond_8d
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->b(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 393
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_51

    .line 397
    :cond_94
    const/16 v0, 0x154

    if-ne v0, p1, :cond_cd

    .line 398
    if-ne v1, p2, :cond_51

    .line 399
    const-string v0, "SELECTED_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@58
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 401
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_b1

    .line 402
    const v0, 0x7f0a041c

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    goto :goto_51

    .line 406
    :cond_b1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-le v0, v5, :cond_c9

    .line 407
    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v0}, vtable@95
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->N(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_51

    .line 411
    :cond_c9
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->BY()V

    goto :goto_51

    .line 415
    :cond_cd
    const/16 v0, 0x3e7

    if-ne p1, v0, :cond_51

    .line 416
    invoke-static {p0, p1, p2, p3}, Lcom/oppo/contacts/util/a;->a(Landroid/app/Activity;IILandroid/content/Intent;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x130
    nop

    .line 417
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x130
    nop

    if-eqz v0, :cond_51

    .line 418
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->hB()V

    .line 419
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@496
    nop

    goto/16 :goto_51
.end method

.method public onBackPressed()V
    .registers 2

    .prologue
    .line 731
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result v0

    if-eqz v0, :cond_e

    .line 732
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@228
    nop

    .line 737
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 734
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@216
    nop

    .line 735
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onBackPressed()V

    goto :goto_d
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 97
    invoke-static {p0, v3}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 99
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 100
    invoke-static {p0}, Lcom/android/contacts/util/t;->f(Landroid/app/Activity;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x130
    nop

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    .line 103
    const-string v1, "oppo.intent.action.OPPO_FOR_BLACK_LIST"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_46

    .line 104
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x12e
    nop

    .line 105
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x12f
    nop

    .line 114
    :cond_22
    :goto_22
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->DEBUG:Z

    if-eqz v1, :cond_3e

    .line 115
    const-string v1, "OppoContactsForSmsActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "action = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    :cond_3e
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->hu()V

    .line 120
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x130
    nop

    if-nez v0, :cond_60

    .line 125
    :goto_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 106
    :cond_46
    const-string v1, "oppo.intent.action.OPPO_BLACK_LIST_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_53

    .line 107
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x12e
    nop

    .line 108
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x12f
    nop

    goto :goto_22

    .line 109
    :cond_53
    const-string v1, "oppo.intent.action.OPPO_FOR_SMS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_22

    .line 110
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x12c
    nop

    .line 111
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x12f
    nop

    goto :goto_22

    .line 124
    :cond_60
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->hB()V

    goto :goto_45
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 788
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x130
    nop

    if-nez v0, :cond_6

    .line 789
    const/4 v0, 0x0

    .line 794
    :goto_5
    return v0

    .line 791
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    .line 792
    const v1, 0x7f120019

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 793
    const v0, 0x7f100296

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->c(Landroid/view/MenuItem;)V

    .line 794
    const/4 v0, 0x1

    goto :goto_5
.end method

.method protected onDestroy()V
    .registers 3

    .prologue
    .line 180
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onDestroy()V

    .line 182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-eqz v0, :cond_10

    .line 183
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 184
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 187
    :cond_10
    invoke-static {p0}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 188
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 4

    .prologue
    .line 324
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f10028b

    if-ne v0, v1, :cond_c

    .line 325
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 328
    :cond_c
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f100296

    if-ne v0, v1, :cond_18

    .line 329
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->BY()V

    .line 332
    :cond_18
    const/4 v0, 0x1

    return v0
.end method

.method public onPause()V
    .registers 3

    .prologue
    .line 165
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onPause()V

    .line 167
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 168
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x130
    nop

    if-nez v0, :cond_b

    .line 176
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 171
    :cond_b
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->Ce()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_a

    .line 173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    goto :goto_a
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 5

    .prologue
    const v2, 0x7f100296

    .line 337
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x12d
    nop

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 338
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f0a0076

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 339
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 5

    .prologue
    .line 193
    invoke-static {p0, p1, p2, p3}, Lcom/oppo/contacts/util/a;->a(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x130
    nop

    .line 195
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x130
    nop

    if-eqz v0, :cond_10

    .line 196
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->hB()V

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@496
    nop

    .line 199
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onResume()V
    .registers 2

    .prologue
    .line 129
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onResume()V

    .line 130
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 132
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x130
    nop

    if-nez v0, :cond_c

    .line 137
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 136
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@496
    nop

    goto :goto_b
.end method

.method public onStatusBarClicked()V
    .registers 5

    .prologue
    .line 468
    const/4 v0, 0x0

    .line 469
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    .line 471
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    .line 473
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@965
    nop

    move-result v2

    if-eq v2, v1, :cond_19

    .line 474
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@983
    nop

    .line 477
    :cond_19
    sget-object v2, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auM:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v2

    if-ne v1, v2, :cond_2b

    .line 478
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@167
    nop

    move-result-object v0

    .line 485
    :cond_27
    :goto_27
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 486
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 479
    :cond_2b
    sget-object v2, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auN:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v2

    if-ne v1, v2, :cond_3a

    .line 480
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@168
    nop

    move-result-object v0

    goto :goto_27

    .line 481
    :cond_3a
    sget-object v2, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auO:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v2

    if-ne v1, v2, :cond_27

    .line 482
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result-object v0

    goto :goto_27
.end method
