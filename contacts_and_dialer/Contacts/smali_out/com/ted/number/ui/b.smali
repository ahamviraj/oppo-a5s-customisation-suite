.class public Lcom/ted/number/ui/b;
.super Ljava/lang/Object;
.source "YellowPageController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/number/ui/b$a;,
        Lcom/ted/number/ui/b$d;,
        Lcom/ted/number/ui/b$c;,
        Lcom/ted/number/ui/b$b;,
        Lcom/ted/number/ui/b$e;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static final TAG:Ljava/lang/String;

.field private static aZp:Lcom/ted/number/entrys/RecognitionNumber;

.field private static aZq:Lcom/ted/number/ui/b$d;


# instance fields
.field private BS:Landroid/widget/TextView;

.field private BT:Landroid/widget/TextView;

.field private BU:Landroid/view/View;

.field private BV:Landroid/widget/TextView;

.field private Bq:Z

.field private Ca:Landroid/widget/ImageView;

.field private Cd:Landroid/view/View;

.field private Ce:Landroid/view/View;

.field private Co:Landroid/widget/TextView;

.field private Cp:Landroid/view/View;

.field private Cr:Lcom/oppo/contacts/widget/c;

.field private Cu:Lcom/ted/number/ui/b$e;

.field private FG:Landroid/view/View;

.field private Fg:I

.field private St:Landroid/app/Activity;

.field private aDf:I

.field private aYo:I

.field private aZA:Landroid/view/View;

.field private aZB:Landroid/widget/TextView;

.field private aZC:Landroid/view/View;

.field private aZD:Landroid/view/View;

.field private aZE:Landroid/widget/TextView;

.field private aZF:Landroid/widget/TextView;

.field private aZG:Landroid/widget/TextView;

.field private aZH:Landroid/widget/TextView;

.field private aZI:Landroid/widget/ImageView;

.field private aZJ:Landroid/widget/LinearLayout;

.field private aZK:Landroid/view/View;

.field private aZL:Landroid/view/View;

.field private aZM:Ljava/lang/String;

.field private aZN:J

.field private aZO:Ljava/lang/String;

.field private aZP:Ljava/lang/String;

.field private aZQ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/ted/number/entrys/ContactItem$RelevantNumber;",
            ">;"
        }
    .end annotation
.end field

.field private aZR:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/ted/number/entrys/ContactItem$ContactMenu;",
            ">;"
        }
    .end annotation
.end field

.field private aZS:Ljava/lang/String;

.field private aZT:Ljava/lang/String;

.field private aZU:I

.field private aZV:Ljava/lang/String;

.field private aZW:Lcom/ted/number/ui/b$b;

.field private aZX:Lcom/ted/number/ui/b$c;

.field private aZY:Z

.field private aZZ:Z

.field private aZr:Landroid/widget/LinearLayout;

.field private aZs:Landroid/widget/TextView;

.field private aZt:Landroid/widget/RelativeLayout;

.field private aZu:Landroid/widget/FrameLayout;

.field private aZv:Landroid/widget/RelativeLayout;

.field private aZw:Landroid/view/View;

.field private aZx:Landroid/widget/TextView;

.field private aZy:Landroid/widget/LinearLayout;

.field private aZz:Landroid/widget/TextView;

.field private baa:Ljava/lang/String;

.field private bab:Z

.field private mCountryIso:Ljava/lang/String;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mListView:Landroid/widget/ListView;

.field private mName:Ljava/lang/String;

.field private qG:Lcom/android/contacts/c;

.field private ro:I

.field private uZ:I

.field private vc:Lcom/android/contacts/calllog/o;

.field private vd:Lcom/ted/number/c;

.field private wY:I

.field private wb:Z

.field private xl:Ljava/lang/Object;

.field private yp:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 93
    const-class v0, Lcom/ted/number/ui/b;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/ted/number/ui/b;->TAG:Ljava/lang/String;

    .line 94
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/ted/number/ui/b;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLcom/android/contacts/c;Lcom/android/contacts/calllog/o;Landroid/app/Activity;)V
    .registers 12

    .prologue
    const/4 v3, -0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 158
    #disallowed odex opcode
    #iput-quick v3, p0, field@0xf0
    nop

    .line 165
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x102
    nop

    .line 168
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x104
    nop

    .line 171
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x100
    nop

    .line 173
    #disallowed odex opcode
    #iput-quick v1, p0, field@0xf4
    nop

    .line 174
    #disallowed odex opcode
    #iput-quick v3, p0, field@0xf8
    nop

    .line 176
    #disallowed odex opcode
    #iput-quick v1, p0, field@0xe8
    nop

    .line 177
    #disallowed odex opcode
    #iput-quick v2, p0, field@0xec
    nop

    .line 616
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd8
    nop

    .line 1147
    #disallowed odex opcode
    #iput-quick v1, p0, field@0xfc
    nop

    .line 200
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x94
    nop

    .line 201
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x6c
    nop

    .line 202
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc8
    nop

    .line 203
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x105
    nop

    .line 204
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0xcc
    nop

    .line 205
    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0xd0
    nop

    .line 206
    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x38
    nop

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc0
    nop

    .line 208
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/ted/number/c;->dc(Landroid/content/Context;)Lcom/ted/number/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd4
    nop

    .line 209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b0032

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xdc
    nop

    .line 210
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Db()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    const/16 v3, 0x8

    .line 339
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-nez v0, :cond_8e

    .line 340
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    const v1, 0x7f0400c2

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    .line 342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100258

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100255

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 344
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100274

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    .line 345
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100121

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    .line 346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100262

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    .line 347
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100273

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    .line 348
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100275

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    .line 349
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 350
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 351
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 352
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 353
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_8e

    .line 354
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 355
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 359
    :cond_8e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 361
    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-static {}, Lcom/oppo/contacts/b;->Bg()Z

    move-result v0

    if-eqz v0, :cond_ab

    .line 362
    :cond_a1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 363
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 366
    :cond_ab
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@837
    nop

    move-result-object v0

    if-eqz v0, :cond_c9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    if-eq v0, v1, :cond_c9

    .line 367
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    .line 368
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@799
    nop

    .line 370
    :cond_c9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Mn()V
    .registers 4

    .prologue
    .line 577
    const/4 v0, 0x0

    .line 579
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd0
    nop

    if-eqz v1, :cond_d

    .line 580
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    .line 583
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    .line 584
    if-eqz v0, :cond_25

    .line 585
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x6c
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/util/ac;->U(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 590
    :cond_24
    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 587
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_24
.end method

.method private Mo()V
    .registers 9

    .prologue
    const-wide/16 v6, 0x0

    const/16 v2, 0x8

    const/4 v4, 0x0

    .line 593
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0xe0
    nop

    cmp-long v0, v0, v6

    if-ltz v0, :cond_1b

    sget-object v0, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    if-eqz v0, :cond_37

    sget-object v0, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/number/ui/b;->fF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 594
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_37

    .line 595
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 597
    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v0

    if-eqz v0, :cond_48

    .line 598
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 599
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    const v1, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@633
    nop

    .line 607
    :cond_37
    :goto_37
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0xe0
    nop

    cmp-long v0, v0, v6

    if-gez v0, :cond_56

    .line 608
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xe0
    nop

    move v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop

    .line 614
    :cond_47
    :goto_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 601
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 602
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    const v1, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@633
    nop

    goto :goto_37

    .line 610
    :cond_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    .line 611
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x74
    nop

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xdc
    nop

    move v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@15
    nop

    goto :goto_47
.end method

.method private Mp()V
    .registers 7

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v3, 0x8

    .line 658
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x101
    nop

    if-eqz v0, :cond_fe

    .line 659
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-eqz v0, :cond_15

    .line 706
    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 662
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-nez v0, :cond_2f

    .line 663
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_14

    .line 666
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100264

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    .line 667
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 670
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    const v1, 0x7f040017

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@18
    nop

    move-result-object v2

    .line 671
    const v0, 0x7f100002

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 672
    sget-boolean v1, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v1, :cond_48

    .line 673
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@681
    nop

    .line 675
    :cond_48
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_ed

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    invoke-static {v1}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_54
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 676
    const v0, 0x7f1000c1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    .line 677
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    const v1, 0x7f1000c5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    .line 678
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    const v1, 0x7f1000c3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    .line 679
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    const v1, 0x7f1000c2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    .line 680
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    const v1, 0x7f1000c4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 682
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_f1

    .line 683
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 684
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 685
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 686
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 687
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 693
    :goto_b3
    const v0, 0x7f1000ca

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 694
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 696
    const v0, 0x7f1000c7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v1

    .line 697
    const v0, 0x7f1000c8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 698
    const v3, 0x7f02006c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@825
    nop

    .line 699
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@698
    nop

    .line 700
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v3, 0x7f0a03b4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    .line 702
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@798
    nop

    goto/16 :goto_14

    .line 675
    :cond_ed
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    goto/16 :goto_54

    .line 689
    :cond_f1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-instance v1, Lcom/ted/number/ui/b$a;

    invoke-direct {v1, p0, v5}, Lcom/ted/number/ui/b$a;-><init>(Lcom/ted/number/ui/b;Lcom/ted/number/ui/b$1;)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xd8
    nop

    invoke-static {v0, v1, v3}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    goto :goto_b3

    .line 703
    :cond_fe
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_14

    .line 704
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto/16 :goto_14
.end method

.method private Mq()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 709
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x101
    nop

    if-nez v0, :cond_15

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x103
    nop

    if-nez v0, :cond_15

    .line 710
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_14

    .line 711
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1134
    nop

    .line 752
    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 716
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_14

    .line 717
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    const v1, 0x7f0400be

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 718
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const v1, 0x7f10023f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 720
    sget-object v1, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    if-eqz v1, :cond_75

    const-string v1, "cmcc"

    sget-object v2, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_75

    .line 721
    const v1, 0x7f0a03fb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 728
    :cond_47
    :goto_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@1105
    nop

    .line 731
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 733
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    .line 734
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    .line 735
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@277
    nop

    move-result v0

    .line 736
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@334
    nop

    move-result-object v1

    new-instance v2, Lcom/ted/number/ui/b$1;

    invoke-direct {v2, p0, v0}, Lcom/ted/number/ui/b$1;-><init>(Lcom/ted/number/ui/b;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@15
    nop

    goto :goto_14

    .line 722
    :cond_75
    sget-object v1, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    if-eqz v1, :cond_8e

    const-string v1, "ct"

    sget-object v2, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8e

    .line 723
    const v1, 0x7f0a0402

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    goto :goto_47

    .line 724
    :cond_8e
    sget-object v1, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    if-eqz v1, :cond_47

    const-string v1, "cu"

    sget-object v2, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_47

    .line 725
    const v1, 0x7f0a0403

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    goto :goto_47
.end method

.method private Mr()V
    .registers 10

    .prologue
    const v8, 0x7f02000e

    const v7, 0x7f02000c

    const/4 v6, 0x0

    const v5, 0x7f1000ca

    const/16 v4, 0x8

    .line 755
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_78

    .line 756
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-eqz v0, :cond_26

    .line 757
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 758
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 761
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_36

    .line 762
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f10026e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 765
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_67

    .line 766
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v2, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 768
    sget-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v0, :cond_68

    .line 769
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    .line 770
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@66
    nop

    move-result-object v1

    .line 769
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 776
    :goto_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    const v1, 0x7f1000bc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 807
    :cond_67
    :goto_67
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 772
    :cond_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    .line 773
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@66
    nop

    move-result-object v1

    .line 772
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    goto :goto_5b

    .line 780
    :cond_78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-nez v0, :cond_a5

    .line 781
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100266

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    .line 782
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100265

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa8
    nop

    .line 783
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f10026e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 784
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 786
    :cond_a5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 787
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 788
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0a040f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v1

    .line 789
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    const v2, 0x7f100267

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x78
    nop

    .line 790
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 792
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_10a

    .line 793
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v2, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 794
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    const v1, 0x7f1000bc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 796
    sget-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v0, :cond_11a

    .line 797
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    .line 798
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@66
    nop

    move-result-object v1

    .line 797
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 805
    :cond_10a
    :goto_10a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v2, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    goto/16 :goto_67

    .line 800
    :cond_11a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    .line 801
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@66
    nop

    move-result-object v1

    .line 800
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    goto :goto_10a
.end method

.method private Ms()V
    .registers 5

    .prologue
    const/16 v3, 0x8

    const/4 v2, 0x0

    .line 810
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    .line 811
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    if-nez v0, :cond_1c

    .line 812
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100277

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    .line 814
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 815
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 816
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 817
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100270

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 826
    :cond_39
    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 819
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    if-eqz v0, :cond_43

    .line 820
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 822
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_39

    .line 823
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100278

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_39
.end method

.method private Mt()V
    .registers 11

    .prologue
    const v9, 0xc080103

    const/4 v8, 0x1

    const v7, 0x7f10023e

    const/16 v6, 0x8

    const/4 v3, 0x0

    .line 829
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-eqz v0, :cond_17

    .line 906
    :cond_16
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 832
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    if-eqz v0, :cond_137

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_137

    .line 833
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-nez v0, :cond_34

    .line 834
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100279

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    .line 836
    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100270

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 837
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 840
    const/4 v0, 0x2

    .line 841
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 842
    const/4 v0, 0x3

    .line 844
    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_6f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v1, v0

    :goto_5e
    move v2, v3

    .line 845
    :goto_5f
    if-ge v2, v1, :cond_f7

    .line 846
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/ContactItem$ContactMenu;

    .line 847
    if-nez v0, :cond_71

    .line 845
    :cond_6b
    :goto_6b
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_5f

    :cond_6f
    move v1, v0

    .line 844
    goto :goto_5e

    .line 851
    :cond_71
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v5

    invoke-direct {p0, v4, v5, v3}, Lcom/ted/number/ui/b;->c(Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v4

    .line 852
    new-instance v5, Lcom/ted/number/ui/b$2;

    invoke-direct {v5, p0, v0}, Lcom/ted/number/ui/b$2;-><init>(Lcom/ted/number/ui/b;Lcom/ted/number/entrys/ContactItem$ContactMenu;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@698
    nop

    .line 859
    if-nez v2, :cond_b1

    .line 860
    if-ne v1, v8, :cond_9d

    .line 861
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v5, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@629
    nop

    .line 862
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto :goto_6b

    .line 864
    :cond_9d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v5, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@629
    nop

    .line 865
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_6b

    .line 867
    :cond_b1
    add-int/lit8 v0, v1, -0x1

    if-ne v2, v0, :cond_e3

    .line 868
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_cf

    .line 869
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@629
    nop

    .line 870
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_6b

    .line 872
    :cond_cf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v5, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@629
    nop

    .line 873
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto :goto_6b

    .line 875
    :cond_e3
    if-ge v2, v1, :cond_6b

    .line 876
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@629
    nop

    .line 877
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto/16 :goto_6b

    .line 881
    :cond_f7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_16

    .line 882
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x7c
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 883
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v2, 0x7f0a0409

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v8}, Lcom/ted/number/ui/b;->c(Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    .line 884
    new-instance v2, Lcom/ted/number/ui/b$3;

    invoke-direct {v2, p0, v0}, Lcom/ted/number/ui/b$3;-><init>(Lcom/ted/number/ui/b;Ljava/util/List;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@698
    nop

    .line 891
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 892
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v2, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@629
    nop

    goto/16 :goto_16

    .line 895
    :cond_137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_140

    .line 896
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 898
    :cond_140
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    if-eqz v0, :cond_15e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    .line 899
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-ne v0, v6, :cond_15e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_15e

    .line 901
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100271

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto/16 :goto_16

    .line 902
    :cond_15e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    if-nez v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_16

    .line 903
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100271

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto/16 :goto_16
.end method

.method private Mu()V
    .registers 7

    .prologue
    .line 935
    sget-object v0, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    if-nez v0, :cond_5

    .line 945
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 938
    :cond_5
    sget-object v0, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_19

    .line 939
    sget-object v0, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xf0
    nop

    .line 942
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    check-cast v0, Lcom/android/contacts/activities/CallDetailActivity;

    sget-object v1, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    .line 943
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x6c
    nop

    const/16 v3, 0xc9

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xf0
    nop

    .line 942
    invoke-static/range {v0 .. v5}, Lcom/ted/number/a;->a(Lcom/android/contacts/activities/CallDetailActivity;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_4
.end method

.method private Mv()V
    .registers 9

    .prologue
    const/4 v1, 0x1

    const/16 v7, 0x8

    const/4 v2, 0x0

    .line 948
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 949
    sget-object v0, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    if-eqz v0, :cond_161

    .line 950
    sget-object v0, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v3

    .line 951
    if-eqz v3, :cond_161

    .line 952
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_c8

    move v0, v1

    :goto_1a
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x103
    nop

    .line 953
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 954
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v0

    .line 955
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->fS(I)Z

    move-result v4

    if-eqz v4, :cond_cb

    .line 956
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    const v6, 0x7f0200bd

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@66
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@629
    nop

    .line 957
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    invoke-static {v5}, Lcom/oppo/contacts/util/ac;->bR(Landroid/content/Context;)I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1060
    nop

    .line 964
    :goto_45
    :try_start_45
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xf8
    nop

    invoke-static {v4, v5}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSlotId(Landroid/content/Context;I)I

    move-result v4

    .line 966
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    if-eqz v5, :cond_69

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    if-eqz v5, :cond_69

    .line 967
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    invoke-static {v5, v0, v4}, Lcom/oppo/contacts/util/am;->d(Landroid/content/Context;II)Z

    move-result v0

    if-eqz v0, :cond_e9

    .line 968
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 969
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_69} :catch_f9

    .line 979
    :cond_69
    :goto_69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0, v3}, Lcom/ted/number/d;->a(Landroid/content/Context;Lcom/ted/number/entrys/CallerIdItem$MarkerData;)Ljava/lang/String;

    move-result-object v0

    .line 980
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_161

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-nez v4, :cond_161

    .line 981
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@761
    nop

    .line 982
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v4

    if-eqz v4, :cond_103

    .line 983
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v4

    const-string v5, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    const v6, 0x7f0a02ad

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@94
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1054
    nop

    .line 984
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@761
    nop

    .line 985
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@761
    nop

    .line 986
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    const v5, 0x7f0a017a

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v1}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1054
    nop

    .line 1010
    :goto_c7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c8
    move v0, v2

    .line 952
    goto/16 :goto_1a

    .line 959
    :cond_cb
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    const v6, 0x7f0200bc

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@66
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@629
    nop

    .line 960
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    const v6, 0x7f0e0011

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@57
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1060
    nop

    goto/16 :goto_45

    .line 971
    :cond_e9
    :try_start_e9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/16 v4, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 972
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/16 v4, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_f7} :catch_f9

    goto/16 :goto_69

    .line 975
    :catch_f9
    move-exception v0

    .line 976
    sget-object v0, Lcom/ted/number/ui/b;->TAG:Ljava/lang/String;

    const-string v4, "colorgetSlotId error !"

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_69

    .line 988
    :cond_103
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v4

    if-eqz v4, :cond_111

    .line 989
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v4

    const/16 v5, 0xe

    if-ne v4, v5, :cond_12b

    .line 990
    :cond_111
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 996
    :goto_116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 997
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 998
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 999
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_c7

    .line 992
    :cond_12b
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v0

    const-string v5, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    const v6, 0x7f0a02b7

    .line 993
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@94
    nop

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 992
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1054
    nop

    goto :goto_116

    .line 1005
    :cond_161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 1006
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 1007
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 1008
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 1009
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    goto/16 :goto_c7
.end method

.method static synthetic Mx()Lcom/ted/number/entrys/RecognitionNumber;
    .registers 1

    .prologue
    .line 91
    sget-object v0, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    return-object v0
.end method

.method static synthetic My()Ljava/lang/String;
    .registers 1

    .prologue
    .line 91
    sget-object v0, Lcom/ted/number/ui/b;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic Mz()Lcom/ted/number/ui/b$d;
    .registers 1

    .prologue
    .line 91
    sget-object v0, Lcom/ted/number/ui/b;->aZq:Lcom/ted/number/ui/b$d;

    return-object v0
.end method

.method static synthetic a(Lcom/ted/number/ui/b;)Landroid/app/Activity;
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;IIZZ)Lcom/ted/number/ui/a;
    .registers 17

    .prologue
    .line 1042
    const/4 v2, 0x0

    .line 1043
    const/4 v1, 0x0

    .line 1044
    const/4 v0, 0x0

    .line 1045
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3d

    .line 1046
    invoke-static {p0}, Lcom/ted/number/c;->dc(Landroid/content/Context;)Lcom/ted/number/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@21
    nop

    move-result-object v2

    .line 1047
    invoke-static {p0}, Lcom/ted/number/c;->dc(Landroid/content/Context;)Lcom/ted/number/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@28
    nop

    move-result v1

    .line 1048
    invoke-static {p0}, Lcom/ted/number/c;->dc(Landroid/content/Context;)Lcom/ted/number/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@22
    nop

    move-result v0

    move v7, v0

    move v8, v1

    move-object v9, v2

    .line 1051
    :goto_24
    new-instance v10, Lcom/ted/number/ui/a;

    invoke-direct {v10, p0}, Lcom/ted/number/ui/a;-><init>(Landroid/app/Activity;)V

    .line 1052
    new-instance v0, Lcom/ted/number/ui/b$4;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/ted/number/ui/b$4;-><init>(Landroid/app/Activity;Ljava/lang/String;IIZZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@12
    nop

    .line 1141
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v9, v0, v8, v7}, vtable@13
    nop

    .line 1143
    return-object v10

    :cond_3d
    move v7, v0

    move v8, v1

    move-object v9, v2

    goto :goto_24
.end method

.method static synthetic a(Lcom/ted/number/ui/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 91
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ted/number/ui/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/ted/number/ui/b;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    return-object v0
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;
    .registers 9

    .prologue
    const/16 v4, 0x8

    .line 909
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    const v1, 0x7f0400bd

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 911
    const v1, 0x7f10023b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 912
    const v2, 0x7f10023c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 913
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1054
    nop

    .line 914
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@761
    nop

    .line 915
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_54

    .line 916
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@1054
    nop

    .line 920
    :goto_2f
    const v2, 0x7f10023d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 921
    if-eqz p3, :cond_58

    .line 922
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 923
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    if-eqz v2, :cond_4e

    .line 924
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    const v3, 0xc06000e    # 1.0323001E-31f

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@57
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1060
    nop

    .line 930
    :cond_4e
    :goto_4e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 931
    return-object v0

    .line 918
    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@761
    nop

    goto :goto_2f

    .line 927
    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@761
    nop

    goto :goto_4e
.end method

.method static synthetic c(Lcom/ted/number/ui/b;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    return-object v0
.end method

.method private c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 1230
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.INSERT_CONTACTS"

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1231
    const-string v1, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@93
    nop

    .line 1232
    const-string v1, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@93
    nop

    .line 1233
    const-string v1, "imsi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p4}, vtable@93
    nop

    .line 1234
    const-string v1, "unfamiliar_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@93
    nop

    .line 1235
    const/high16 v1, 0x20000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 1236
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 1237
    const-string v1, "edit_page_start_source"

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 1239
    :cond_2e
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x100
    nop

    if-eqz v1, :cond_3c

    .line 1240
    const v1, 0x7f0a02c2

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1244
    :goto_38
    invoke-static {p1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 1245
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1242
    :cond_3c
    const v1, 0x7f0a00c5

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    goto :goto_38
.end method

.method static synthetic d(Lcom/ted/number/ui/b;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    return-object v0
.end method

.method private d(Lcom/ted/number/entrys/RecognitionNumber;)V
    .registers 10

    .prologue
    const-wide/16 v6, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 511
    sget-boolean v0, Lcom/ted/number/ui/b;->DEBUG:Z

    if-eqz v0, :cond_20

    .line 512
    sget-object v0, Lcom/ted/number/ui/b;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "allInfoItem is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    :cond_20
    if-eqz p1, :cond_82

    .line 515
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    .line 516
    sget-boolean v0, Lcom/ted/number/ui/b;->DEBUG:Z

    if-eqz v0, :cond_46

    .line 517
    sget-object v0, Lcom/ted/number/ui/b;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mTedRecName is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 519
    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_82

    .line 520
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    .line 521
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 522
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    .line 523
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    .line 524
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    .line 525
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x7c
    nop

    invoke-static {v0, v1, v2}, Lcom/ted/number/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 527
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x101
    nop

    .line 529
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0xe0
    nop

    cmp-long v0, v0, v6

    if-gez v0, :cond_81

    .line 530
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    .line 551
    :cond_81
    :goto_81
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 537
    :cond_82
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0xe0
    nop

    cmp-long v0, v0, v6

    if-gez v0, :cond_8f

    .line 538
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x101
    nop

    .line 539
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    goto :goto_81

    .line 544
    :cond_8f
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x70
    nop

    .line 545
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x74
    nop

    .line 546
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x78
    nop

    .line 547
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x80
    nop

    .line 548
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x7c
    nop

    .line 550
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x101
    nop

    goto :goto_81
.end method

.method static synthetic e(Lcom/ted/number/ui/b;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/ted/number/entrys/RecognitionNumber;)Lcom/ted/number/entrys/RecognitionNumber;
    .registers 1

    .prologue
    .line 91
    sput-object p0, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    return-object p0
.end method

.method static synthetic f(Lcom/ted/number/ui/b;)Landroid/widget/ImageView;
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    return-object v0
.end method

.method private fF(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 1269
    const-string v0, "cmcc"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "ct"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "cu"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1a

    .line 1270
    :cond_18
    const/4 v0, 0x1

    .line 1272
    :goto_19
    return v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_19
.end method

.method static synthetic g(Lcom/ted/number/ui/b;)Landroid/view/View;
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method static synthetic h(Lcom/ted/number/ui/b;)Landroid/widget/LinearLayout;
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    return-object v0
.end method

.method static synthetic i(Lcom/ted/number/ui/b;)Landroid/widget/ListView;
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    return-object v0
.end method

.method private iE()V
    .registers 10

    .prologue
    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    .line 1156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1227
    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1161
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    .line 1162
    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    .line 1163
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    move v0, v1

    .line 1164
    :goto_1b
    #disallowed odex opcode
    #iput-quick v0, p0, field@0xf4
    nop

    .line 1166
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xf4
    nop

    if-nez v0, :cond_38

    .line 1167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@906
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2, v7}, Lcom/ted/number/ui/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    .line 1164
    :cond_33
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1b

    .line 1171
    :cond_38
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xf4
    nop

    if-le v0, v6, :cond_a7

    .line 1172
    new-array v2, v8, [Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    .line 1173
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v4, 0x7f0a0373

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@55
    nop

    move-result-object v0

    aput-object v0, v2, v1

    .line 1174
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    aput-object v0, v2, v6

    .line 1175
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    aput-object v0, v2, v5

    move-object v0, v2

    .line 1182
    :goto_62
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-static {v2}, Lcom/oppo/contacts/functions/a;->br(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    .line 1183
    new-instance v3, Lcom/ted/number/ui/b$5;

    invoke-direct {v3, p0, v2}, Lcom/ted/number/ui/b$5;-><init>(Lcom/ted/number/ui/b;Ljava/util/List;)V

    .line 1208
    array-length v2, v0

    if-ne v2, v5, :cond_c4

    .line 1209
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    invoke-direct {v2, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1210
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@20
    nop

    move-result-object v4

    const/high16 v5, 0x1040000

    .line 1211
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v7}, vtable@36
    nop

    move-result-object v4

    aget-object v1, v0, v1

    .line 1212
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v3}, vtable@45
    nop

    move-result-object v1

    aget-object v0, v0, v6

    .line 1213
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@39
    nop

    .line 1214
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v0

    .line 1215
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 1216
    nop

    nop

    const/4 v1, -0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v0

    .line 1217
    if-eqz v0, :cond_d

    .line 1218
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->bQ(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    goto/16 :goto_d

    .line 1177
    :cond_a7
    new-array v2, v5, [Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    .line 1178
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v4, 0x7f0a0373

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@55
    nop

    move-result-object v0

    aput-object v0, v2, v1

    .line 1179
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    aput-object v0, v2, v6

    move-object v0, v2

    goto :goto_62

    .line 1221
    :cond_c4
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1222
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@20
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    .line 1223
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v7}, vtable@36
    nop

    move-result-object v1

    .line 1224
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@28
    nop

    move-result-object v0

    .line 1225
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    goto/16 :goto_d
.end method

.method static synthetic j(Lcom/ted/number/ui/b;)Landroid/view/View;
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method static synthetic k(Lcom/ted/number/ui/b;)I
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xfc
    nop

    return v0
.end method

.method static synthetic l(Lcom/ted/number/ui/b;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    return-object v0
.end method


# virtual methods
.method public M(Z)V
    .registers 2

    .prologue
    .line 1257
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x100
    nop

    .line 1258
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Mh()V
    .registers 4

    .prologue
    const/16 v2, 0x8

    .line 291
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_24

    .line 292
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 294
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_1b

    .line 295
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100273

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 298
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_24

    .line 299
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 302
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Mi()V
    .registers 3

    .prologue
    .line 305
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_12

    .line 306
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100263

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 308
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Mj()V
    .registers 3

    .prologue
    .line 311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_11

    .line 312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const v1, 0x7f100263

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 314
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Mk()V
    .registers 4

    .prologue
    const v1, 0xc080103

    const/4 v2, 0x0

    .line 317
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_2c

    .line 318
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 320
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@633
    nop

    .line 321
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@633
    nop

    .line 322
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    const v1, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@633
    nop

    .line 324
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_2d

    .line 325
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 332
    :cond_2c
    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 326
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_3b

    .line 327
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_2c

    .line 328
    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_2c

    .line 329
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_2c
.end method

.method public Ml()Z
    .registers 5

    .prologue
    .line 335
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x101
    nop

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x105
    nop

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0xe0
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_12

    :cond_10
    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method public Mm()V
    .registers 3

    .prologue
    .line 554
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x101
    nop

    if-eqz v0, :cond_28

    .line 555
    invoke-direct {p0}, Lcom/ted/number/ui/b;->Db()V

    .line 560
    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_12

    .line 561
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x101
    nop

    invoke-interface {v0, v1}, Lcom/ted/number/ui/b$e;->U(Z)V

    .line 564
    :cond_12
    invoke-direct {p0}, Lcom/ted/number/ui/b;->Mn()V

    .line 565
    invoke-direct {p0}, Lcom/ted/number/ui/b;->Mo()V

    .line 567
    invoke-direct {p0}, Lcom/ted/number/ui/b;->Mp()V

    .line 568
    invoke-direct {p0}, Lcom/ted/number/ui/b;->Mr()V

    .line 570
    invoke-direct {p0}, Lcom/ted/number/ui/b;->Ms()V

    .line 571
    invoke-direct {p0}, Lcom/ted/number/ui/b;->Mt()V

    .line 572
    invoke-direct {p0}, Lcom/ted/number/ui/b;->Mq()V

    .line 573
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 557
    :cond_28
    invoke-direct {p0}, Lcom/ted/number/ui/b;->Mv()V

    goto :goto_7
.end method

.method public Mw()Landroid/view/View;
    .registers 2

    .prologue
    .line 1249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    return-object v0
.end method

.method public P(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 649
    const-string v0, ""

    .line 650
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 654
    :goto_8
    return-object v0

    .line 653
    :cond_9
    invoke-static {p1, p2}, Lcom/oppo/contacts/util/ac;->P(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8
.end method

.method public V(J)V
    .registers 4

    .prologue
    .line 264
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0xe0
    nop

    .line 265
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .registers 7

    .prologue
    .line 219
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 220
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 221
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    .line 222
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x24
    nop

    .line 223
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x28
    nop

    .line 225
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_13

    .line 226
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 229
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_1c

    .line 230
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 232
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 4

    .prologue
    .line 213
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 214
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x98
    nop

    .line 215
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x14
    nop

    .line 216
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/widget/ListView;)V
    .registers 2

    .prologue
    .line 244
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc4
    nop

    .line 245
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/ted/number/ui/b$b;)V
    .registers 2

    .prologue
    .line 252
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8c
    nop

    .line 253
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/ted/number/ui/b$c;)V
    .registers 2

    .prologue
    .line 256
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x90
    nop

    .line 257
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/ted/number/ui/b$d;)V
    .registers 2

    .prologue
    .line 260
    sput-object p1, Lcom/ted/number/ui/b;->aZq:Lcom/ted/number/ui/b$d;

    .line 261
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/ted/number/ui/b$e;)V
    .registers 2

    .prologue
    .line 248
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    .line 249
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/view/View;Landroid/view/View;)V
    .registers 4

    .prologue
    .line 235
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 236
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    .line 238
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_d

    .line 239
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 241
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public db(Z)V
    .registers 2

    .prologue
    .line 179
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x104
    nop

    .line 180
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dc(Z)V
    .registers 8

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 478
    sget-boolean v0, Lcom/ted/number/ui/b;->DEBUG:Z

    if-eqz v0, :cond_3c

    .line 479
    sget-object v0, Lcom/ted/number/ui/b;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mIsFirstInPage is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x102
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v2, " mTedNumberManager.isServiceNumber(mNum) is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x6c
    nop

    .line 480
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v2, " isGetCache is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 479
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 482
    :cond_3c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x102
    nop

    if-eqz v0, :cond_5e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    .line 483
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_5e

    if-eqz p1, :cond_5e

    .line 485
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x102
    nop

    .line 486
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    move-result-object v0

    sput-object v0, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    .line 506
    :cond_58
    :goto_58
    sget-object v0, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    invoke-direct {p0, v0}, Lcom/ted/number/ui/b;->d(Lcom/ted/number/entrys/RecognitionNumber;)V

    .line 507
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 488
    :cond_5e
    new-instance v0, Lcom/ted/number/entrys/RequestData$a;

    invoke-direct {v0}, Lcom/ted/number/entrys/RequestData$a;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    .line 489
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    .line 490
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xf8
    nop

    invoke-static {v1, v2}, Lcom/ted/number/d;->Q(Landroid/content/Context;I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 491
    if-nez p1, :cond_b7

    .line 492
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@14
    nop

    .line 493
    const-wide/16 v2, 0x7d0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@12
    nop

    .line 494
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@16
    nop

    .line 498
    :goto_81
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    move-result-object v0

    sput-object v0, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    .line 499
    sget-object v0, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    if-eqz v0, :cond_58

    sget-object v0, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    .line 500
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ted/number/ui/b;->fF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_58

    sget-object v0, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x6c
    nop

    .line 501
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@32
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_58

    .line 502
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    sget-object v2, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    goto :goto_58

    .line 496
    :cond_b7
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@14
    nop

    goto :goto_81
.end method

.method public destroy()V
    .registers 2

    .prologue
    .line 1265
    const/4 v0, 0x0

    sput-object v0, Lcom/ted/number/ui/b;->aZq:Lcom/ted/number/ui/b$d;

    .line 1266
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fD(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 268
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc8
    nop

    .line 269
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fE(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 284
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xb8
    nop

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_b

    .line 286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    .line 288
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public gT(I)V
    .registers 2

    .prologue
    .line 272
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xf8
    nop

    .line 273
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public gU(I)V
    .registers 2

    .prologue
    .line 276
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xec
    nop

    .line 277
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public gV(I)V
    .registers 2

    .prologue
    .line 280
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xe8
    nop

    .line 281
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public o(Lcom/oppo/contacts/widget/c;)V
    .registers 2

    .prologue
    .line 1253
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    .line 1254
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/view/View;)V
    .registers 10

    .prologue
    const/4 v7, 0x0

    const/4 v6, 0x0

    .line 374
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    sparse-switch v0, :sswitch_data_13e

    .line 473
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 376
    :sswitch_a
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 377
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 378
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 379
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    .line 380
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    invoke-static {v3, v0}, Lcom/oppo/contacts/util/ac;->m(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v3

    .line 381
    const-string v0, "isBlackList"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v4

    .line 382
    const-string v0, "isWhiteList"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    .line 383
    const-string v3, "number"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v5}, vtable@83
    nop

    .line 384
    const-string v3, "callType"

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v5}, vtable@75
    nop

    .line 385
    const-string v3, "isInBlackList"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@62
    nop

    .line 386
    const-string v3, "isInWhiteList"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@62
    nop

    .line 387
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@108
    nop

    .line 388
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-class v2, Lcom/ted/number/ui/MarkDialogActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@128
    nop

    .line 389
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 390
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x1e85be

    const v2, 0xbec37f7    # 9.09881E-32f

    invoke-static {v0, v1, v2, v6, v7}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_9

    .line 395
    :sswitch_6f
    sget-object v0, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    if-eqz v0, :cond_9

    .line 398
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    sget-object v1, Lcom/ted/number/ui/b;->aZp:Lcom/ted/number/entrys/RecognitionNumber;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xfc
    nop

    invoke-static {v0, v1, v2, v3}, Lcom/ted/number/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_9

    .line 403
    :sswitch_83
    invoke-direct {p0}, Lcom/ted/number/ui/b;->Mu()V

    .line 404
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x1e85b5

    const v2, 0xbec3778

    invoke-static {v0, v1, v2, v6, v7}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_9

    .line 409
    :sswitch_93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xfc
    nop

    invoke-static {v0, v1, v2, v6}, Lcom/ted/number/a;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_9

    .line 413
    :sswitch_9e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_aa

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_9

    .line 418
    :cond_aa
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_9

    .line 419
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    .line 420
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CALL_PRIVILEGED"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 422
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_cc

    .line 423
    const-string v0, "countryiso"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    .line 426
    :cond_cc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x6c
    nop

    invoke-static {v1, v0, v2}, Lcom/oppo/contacts/util/u;->a(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 427
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@203
    nop

    goto/16 :goto_9

    .line 433
    :sswitch_dc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xfc
    nop

    invoke-static {v0, v1, v6, v2, v6}, Lcom/ted/number/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_9

    .line 437
    :sswitch_e7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-eqz v0, :cond_9

    .line 438
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    invoke-interface {v0}, Lcom/ted/number/ui/b$b;->iS()V

    goto/16 :goto_9

    .line 443
    :sswitch_f2
    sget-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v0, :cond_106

    .line 444
    invoke-direct {p0}, Lcom/ted/number/ui/b;->iE()V

    .line 449
    :goto_f9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x1e85b6

    const v2, 0xbec376f

    invoke-static {v0, v1, v2, v6, v7}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_9

    .line 446
    :cond_106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@906
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2, v6}, Lcom/ted/number/ui/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f9

    .line 453
    :sswitch_118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    if-eqz v0, :cond_9

    .line 454
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-interface {v0}, Lcom/ted/number/ui/b$c;->iR()V

    goto/16 :goto_9

    .line 462
    :sswitch_123
    :try_start_123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xf8
    nop

    invoke-static {v0, v1}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSlotId(Landroid/content/Context;I)I

    move-result v0

    .line 463
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const/4 v2, 0x6

    invoke-static {v1, v2, v0}, Lcom/oppo/contacts/util/a;->a(Landroid/app/Activity;II)V
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_131} :catch_133

    goto/16 :goto_9

    .line 464
    :catch_133
    move-exception v0

    .line 465
    sget-object v0, Lcom/ted/number/ui/b;->TAG:Ljava/lang/String;

    const-string v1, "startCallSettingsActivity error!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    .line 374
    nop

    :sswitch_data_13e
    .sparse-switch
        0x7f1000c7 -> :sswitch_dc
        0x7f1000ca -> :sswitch_9e
        0x7f100121 -> :sswitch_f2
        0x7f100258 -> :sswitch_e7
        0x7f10025a -> :sswitch_a
        0x7f10025e -> :sswitch_83
        0x7f100260 -> :sswitch_123
        0x7f100262 -> :sswitch_118
        0x7f100266 -> :sswitch_6f
        0x7f100274 -> :sswitch_83
        0x7f100277 -> :sswitch_93
    .end sparse-switch
.end method

.method public setCountryIso(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 1261
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xbc
    nop

    .line 1262
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTitleResId(I)V
    .registers 2

    .prologue
    .line 1150
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xfc
    nop

    .line 1151
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
