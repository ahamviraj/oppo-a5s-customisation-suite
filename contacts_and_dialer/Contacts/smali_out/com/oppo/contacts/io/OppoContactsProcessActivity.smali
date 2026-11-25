.class public Lcom/oppo/contacts/io/OppoContactsProcessActivity;
.super Landroid/app/Activity;
.source "OppoContactsProcessActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Lcom/oppo/contacts/h/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/io/OppoContactsProcessActivity$a;,
        Lcom/oppo/contacts/io/OppoContactsProcessActivity$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private ZS:I

.field private aAt:J

.field private aFX:I

.field private aGF:Lcom/color/app/ColorRotatingSpinnerDialog;

.field private aGG:I

.field private aGH:Ljava/lang/String;

.field private aGI:Lcom/color/app/ColorRotatingSpinnerDialog;

.field private aGJ:Lcom/oppo/contacts/io/h;

.field private aGK:Z

.field private aGL:Z

.field private aGM:Lcom/oppo/contacts/io/OppoContactsProcessActivity$b;

.field private axG:Lcom/color/app/ColorProgressSpinnerDialog;

.field private azQ:Z

.field private mErrorCode:I

.field private mIntent:Landroid/content/Intent;

.field private mIsSuccess:Z

.field private mMode:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 76
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 74
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 115
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 117
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x118
    nop

    .line 118
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x11c
    nop

    .line 119
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x120
    nop

    .line 125
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf2
    nop

    .line 126
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf3
    nop

    .line 127
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x12c
    nop

    .line 131
    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x110
    nop

    .line 134
    new-instance v0, Lcom/oppo/contacts/io/OppoContactsProcessActivity$b;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity$b;-><init>(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 135
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x12d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private CO()Landroid/app/Dialog;
    .registers 4

    .prologue
    const v1, 0x7f0a01cc

    .line 707
    .line 709
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x124
    nop

    packed-switch v0, :pswitch_data_6c

    move v0, v1

    .line 766
    :goto_9
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@51
    nop

    move-result-object v1

    const v2, 0x1080027

    .line 767
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@21
    nop

    move-result-object v1

    .line 768
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    move-result-object v0

    const v1, 0x104000a

    .line 769
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@44
    nop

    move-result-object v0

    new-instance v1, Lcom/oppo/contacts/io/OppoContactsProcessActivity$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oppo/contacts/io/OppoContactsProcessActivity$a;-><init>(Lcom/oppo/contacts/io/OppoContactsProcessActivity;Lcom/oppo/contacts/io/OppoContactsProcessActivity$1;)V

    .line 770
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 766
    return-object v0

    .line 711
    :pswitch_37
    const v0, 0x7f0a00fd

    .line 712
    goto :goto_9

    .line 715
    :pswitch_3b
    const v0, 0x7f0a00fe

    .line 716
    goto :goto_9

    .line 719
    :pswitch_3f
    const v0, 0x7f0a00ff

    .line 720
    goto :goto_9

    .line 723
    :pswitch_43
    const v0, 0x7f0a00f2

    .line 724
    goto :goto_9

    .line 727
    :pswitch_47
    const v0, 0x7f0a00fb

    .line 728
    goto :goto_9

    .line 731
    :pswitch_4b
    const v0, 0x7f0a00fc

    .line 732
    goto :goto_9

    .line 735
    :pswitch_4f
    const v0, 0x7f0a00ee

    .line 736
    goto :goto_9

    .line 739
    :pswitch_53
    const v0, 0x7f0a03c9

    .line 740
    goto :goto_9

    .line 743
    :pswitch_57
    const v0, 0x7f0a0102

    .line 744
    goto :goto_9

    .line 747
    :pswitch_5b
    const v0, 0x7f0a00f1

    .line 748
    goto :goto_9

    .line 751
    :pswitch_5f
    const v0, 0x7f0a0101

    .line 752
    goto :goto_9

    .line 755
    :pswitch_63
    const v0, 0x7f0a00f0

    .line 756
    goto :goto_9

    .line 759
    :pswitch_67
    const v0, 0x7f0a00f3

    .line 760
    goto :goto_9

    .line 709
    nop

    :pswitch_data_6c
    .packed-switch 0x2
        :pswitch_37
        :pswitch_3b
        :pswitch_53
        :pswitch_63
        :pswitch_5f
        :pswitch_5b
        :pswitch_57
        :pswitch_4f
        :pswitch_47
        :pswitch_4b
        :pswitch_43
        :pswitch_3f
        :pswitch_67
    .end packed-switch
.end method

.method private GL()V
    .registers 6

    .prologue
    const/4 v4, 0x6

    const/4 v3, 0x5

    const/4 v2, 0x0

    .line 375
    new-instance v0, Lcom/color/app/ColorProgressSpinnerDialog;

    invoke-direct {v0, p0}, Lcom/color/app/ColorProgressSpinnerDialog;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 376
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@86
    nop

    .line 377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@103
    nop

    .line 380
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x128
    nop

    if-eq v0, v4, :cond_1e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x128
    nop

    if-ne v0, v3, :cond_57

    .line 381
    :cond_1e
    new-instance v0, Lcom/color/app/ColorRotatingSpinnerDialog;

    invoke-direct {v0, p0}, Lcom/color/app/ColorRotatingSpinnerDialog;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 382
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@103
    nop

    .line 383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@86
    nop

    .line 384
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@85
    nop

    .line 390
    :goto_36
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x128
    nop

    if-eq v0, v4, :cond_56

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x128
    nop

    if-eq v0, v3, :cond_56

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x128
    nop

    const/16 v1, 0x8

    if-eq v0, v1, :cond_56

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x128
    nop

    const/16 v1, 0x9

    if-eq v0, v1, :cond_56

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const/4 v1, -0x2

    const/high16 v2, 0x1040000

    .line 393
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    .line 392
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p0}, vtable@117
    nop

    .line 395
    :cond_56
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 386
    :cond_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/app/Dialog;)V

    .line 387
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@85
    nop

    goto :goto_36
.end method

.method private GM()V
    .registers 5

    .prologue
    const-wide/16 v2, -0x1

    const/4 v1, 0x0

    .line 677
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_17

    .line 678
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 679
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x108
    nop

    .line 680
    invoke-static {v2, v3}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->P(J)V

    .line 683
    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-eqz v0, :cond_2b

    .line 684
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 685
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xfc
    nop

    .line 686
    invoke-static {v2, v3}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->P(J)V

    .line 688
    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private GN()V
    .registers 3

    .prologue
    .line 777
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 778
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12d
    nop

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 779
    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@438
    nop

    .line 780
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 778
    :cond_12
    const/4 v0, 0x1

    goto :goto_a
.end method

.method static synthetic a(Lcom/oppo/contacts/io/OppoContactsProcessActivity;I)I
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x120
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/io/OppoContactsProcessActivity;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xf4
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/io/OppoContactsProcessActivity;IIZ)Ljava/lang/String;
    .registers 5

    .prologue
    .line 74
    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->h(IIZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/io/OppoContactsProcessActivity;Z)Z
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x12d
    nop

    return p1
.end method

.method private ae(Landroid/content/Intent;)V
    .registers 11

    .prologue
    const v2, 0x7f0a0293

    const/4 v8, 0x5

    const v0, 0x7f0a0171

    const/4 v7, 0x1

    const/4 v3, 0x0

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    .line 161
    sget-boolean v4, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->DEBUG:Z

    if-eqz v4, :cond_29

    .line 162
    const-string v4, "ContactsProcessActivity"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Action : "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    :cond_29
    const-string v4, "imprort_sim_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v3}, vtable@22
    nop

    move-result v4

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x12c
    nop

    .line 169
    const-string v4, "com.oppo.contacts.proc.COPY_CONTACTS_BETWEEN_ACCOUNTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_a2

    .line 170
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x128
    nop

    .line 171
    const-string v0, "SRC_ACCOUNT"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    .line 172
    const-string v1, "DEST_ACCOUNT"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@59
    nop

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    .line 175
    const-string v4, "DEST_SIM_ACCOUNT"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v3}, vtable@22
    nop

    move-result v3

    if-eqz v3, :cond_7a

    .line 177
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0xf3
    nop

    move v3, v2

    .line 182
    :goto_57
    if-eqz v0, :cond_197

    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v4

    if-eqz v4, :cond_197

    .line 183
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x12c
    nop

    if-eqz v3, :cond_7e

    .line 189
    :goto_63
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0xf2
    nop

    .line 192
    :goto_65
    if-eqz v0, :cond_82

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xf2
    nop

    if-nez v3, :cond_82

    .line 193
    new-instance v3, Lcom/oppo/contacts/io/b;

    invoke-direct {v3, p0, v0, v1}, Lcom/oppo/contacts/io/b;-><init>(Landroid/content/Context;Landroid/accounts/Account;Landroid/accounts/Account;)V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x100
    nop

    :goto_72
    move v0, v2

    .line 273
    :goto_73
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 274
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 179
    :cond_7a
    const v3, 0x7f0a023e

    goto :goto_57

    .line 186
    :cond_7e
    const v2, 0x7f0a027a

    goto :goto_63

    .line 196
    :cond_82
    invoke-static {}, Lcom/oppo/contacts/util/ab;->If()Ljava/util/ArrayList;

    move-result-object v3

    .line 197
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0xf2
    nop

    if-eqz v4, :cond_96

    .line 198
    new-instance v4, Lcom/oppo/contacts/io/a;

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@229
    nop

    move-result-object v5

    invoke-direct {v4, v5, v3, v0, v1}, Lcom/oppo/contacts/io/a;-><init>(Landroid/app/Application;Ljava/util/ArrayList;Landroid/accounts/Account;Landroid/accounts/Account;)V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x100
    nop

    goto :goto_72

    .line 201
    :cond_96
    new-instance v0, Lcom/oppo/contacts/io/a;

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@229
    nop

    move-result-object v4

    invoke-direct {v0, v4, v3, v1}, Lcom/oppo/contacts/io/a;-><init>(Landroid/app/Application;Ljava/util/ArrayList;Landroid/accounts/Account;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    goto :goto_72

    .line 205
    :cond_a2
    const-string v2, "com.oppo.contacts.proc.MOVE_CONTACTS_BETWEEN_ACCOUNTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_db

    .line 206
    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x128
    nop

    .line 207
    const v2, 0x7f0a02c6

    .line 208
    const-string v0, "SRC_ACCOUNT"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    .line 209
    const-string v1, "DEST_ACCOUNT"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@59
    nop

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    .line 211
    if-eqz v0, :cond_cb

    .line 212
    new-instance v3, Lcom/oppo/contacts/io/g;

    invoke-direct {v3, p0, v0, v1}, Lcom/oppo/contacts/io/g;-><init>(Landroid/content/Context;Landroid/accounts/Account;Landroid/accounts/Account;)V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x100
    nop

    :goto_c9
    move v0, v2

    .line 217
    goto :goto_73

    .line 214
    :cond_cb
    invoke-static {}, Lcom/oppo/contacts/util/ab;->If()Ljava/util/ArrayList;

    move-result-object v0

    .line 215
    new-instance v3, Lcom/oppo/contacts/io/f;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@229
    nop

    move-result-object v4

    invoke-direct {v3, v4, v0, v1}, Lcom/oppo/contacts/io/f;-><init>(Landroid/app/Application;Ljava/util/ArrayList;Landroid/accounts/Account;)V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x100
    nop

    goto :goto_c9

    .line 217
    :cond_db
    const-string v2, "com.oppo.contacts.proc.DELETE_SELECTED_PHONE_SIM_CONTACTS"

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_f8

    .line 219
    const-string v1, "from_card_activity"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v3}, vtable@22
    nop

    move-result v1

    .line 220
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x128
    nop

    .line 222
    invoke-static {}, Lcom/oppo/contacts/util/ab;->If()Ljava/util/ArrayList;

    move-result-object v2

    .line 223
    new-instance v3, Lcom/oppo/contacts/io/e;

    invoke-direct {v3, p0, v2, v1}, Lcom/oppo/contacts/io/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x100
    nop

    goto/16 :goto_73

    .line 227
    :cond_f8
    const-string v2, "com.oppo.contacts.proc.DELETE_SELECTED_SIM_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_11c

    .line 228
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x128
    nop

    .line 230
    invoke-static {}, Lcom/oppo/contacts/util/ab;->If()Ljava/util/ArrayList;

    move-result-object v1

    .line 231
    const-string v2, "imsi"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@68
    nop

    move-result-object v2

    .line 232
    new-instance v3, Lcom/oppo/contacts/io/e;

    new-instance v4, Landroid/accounts/Account;

    const-string v5, "com.oppo.contacts.sim"

    invoke-direct {v4, v2, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, p0, v4, v1}, Lcom/oppo/contacts/io/e;-><init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/util/ArrayList;)V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x100
    nop

    goto/16 :goto_73

    .line 236
    :cond_11c
    const-string v2, "com.oppo.contacts.ui.OPPO_DELELE_GROUP"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_142

    .line 237
    #disallowed odex opcode
    #iput-quick v8, p0, field@0x128
    nop

    .line 239
    const-string v1, "OPPO_DELETE_GROUP_ID"

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v3}, vtable@54
    nop

    move-result-wide v2

    .line 241
    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_13d

    .line 242
    new-instance v1, Lcom/oppo/contacts/io/d;

    invoke-direct {v1, p0, v2, v3}, Lcom/oppo/contacts/io/d;-><init>(Landroid/content/Context;J)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x100
    nop

    goto/16 :goto_73

    .line 245
    :cond_13d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto/16 :goto_73

    .line 247
    :cond_142
    const-string v2, "com.oppo.contacts.ui.OPPO_DELELE_AND_REMOVE_GROUP"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_163

    .line 248
    #disallowed odex opcode
    #iput-quick v8, p0, field@0x128
    nop

    .line 250
    const-string v1, "OPPO_DELETE_AND_REMOVE_GROUP"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@53
    nop

    move-result-object v1

    .line 252
    array-length v2, v1

    if-lez v2, :cond_15e

    .line 253
    new-instance v2, Lcom/oppo/contacts/io/c;

    invoke-direct {v2, p0, v1}, Lcom/oppo/contacts/io/c;-><init>(Landroid/content/Context;[J)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x100
    nop

    goto/16 :goto_73

    .line 256
    :cond_15e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto/16 :goto_73

    .line 258
    :cond_163
    const-string v0, "com.oppo.contacts.proc.SET_RINGTONE_TO_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_191

    .line 259
    const/4 v0, 0x6

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x128
    nop

    .line 260
    const v0, 0x7f0a0287

    .line 261
    const-string v1, "CONTACTS_RINGTONE"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@68
    nop

    move-result-object v1

    .line 263
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_182

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto/16 :goto_73

    .line 266
    :cond_182
    const-string v2, "NEW_RET_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@58
    nop

    move-result-object v2

    .line 267
    new-instance v3, Lcom/oppo/contacts/io/i;

    invoke-direct {v3, p0, v2, v1}, Lcom/oppo/contacts/io/i;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x100
    nop

    goto/16 :goto_73

    .line 270
    :cond_191
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    move v0, v3

    goto/16 :goto_73

    :cond_197
    move v2, v3

    goto/16 :goto_65
.end method

.method static synthetic b(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorProgressSpinnerDialog;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)I
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x118
    nop

    return v0
.end method

.method static synthetic d(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)I
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    return v0
.end method

.method static synthetic e(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)V
    .registers 1

    .prologue
    .line 74
    invoke-direct {p0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->GM()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic f(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    return-object v0
.end method

.method private ft(I)V
    .registers 8

    .prologue
    const-wide/16 v4, 0x44c

    .line 365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x110
    nop

    sub-long/2addr v0, v2

    .line 367
    cmp-long v2, v0, v4

    if-gez v2, :cond_15

    .line 368
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    sub-long v0, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v0, v1}, vtable@41
    nop

    .line 372
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 370
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@39
    nop

    goto :goto_14
.end method

.method static synthetic g(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)I
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x124
    nop

    return v0
.end method

.method static synthetic h(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/oppo/contacts/io/h;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method private h(IIZ)Ljava/lang/String;
    .registers 10

    .prologue
    const v1, 0x7f0a0019

    const/4 v3, 0x0

    .line 607
    if-eqz p3, :cond_1c

    const v0, 0x7f0a01cb

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v2

    .line 612
    :goto_d
    packed-switch p1, :pswitch_data_94

    :pswitch_10
    move v1, v3

    .line 664
    :goto_11
    const/4 v0, 0x6

    if-ne v0, p1, :cond_5f

    .line 665
    const v0, 0x7f0a03b9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 671
    :goto_1b
    return-object v0

    .line 607
    :cond_1c
    const v0, 0x7f0a01cd

    .line 608
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v2

    goto :goto_d

    .line 614
    :pswitch_24
    const v0, 0x7f0a0016

    .line 616
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0xf2
    nop

    if-eqz v4, :cond_44

    .line 617
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12c
    nop

    if-eqz v0, :cond_4b

    move v0, v1

    .line 623
    :goto_30
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xf2
    nop

    .line 627
    if-nez p3, :cond_44

    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v4

    if-nez v4, :cond_44

    .line 628
    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.oppo.contacts.combine.ColorMergeSameNameContactsActivity"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 629
    invoke-static {p0, v4}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 634
    :cond_44
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0xf3
    nop

    if-eqz v4, :cond_91

    .line 636
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xf3
    nop

    goto :goto_11

    .line 620
    :cond_4b
    const v0, 0x7f0a0018

    goto :goto_30

    .line 642
    :pswitch_4f
    const v1, 0x7f0a001a

    .line 643
    goto :goto_11

    .line 646
    :pswitch_53
    const v1, 0x7f0a0017

    .line 647
    goto :goto_11

    .line 652
    :pswitch_57
    const v1, 0x7f0a001b

    .line 653
    goto :goto_11

    .line 656
    :pswitch_5b
    const v1, 0x7f0a001c

    .line 657
    goto :goto_11

    .line 668
    :cond_5f
    if-nez v1, :cond_63

    move-object v0, v2

    .line 669
    goto :goto_1b

    .line 671
    :cond_63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const v2, 0x7f0a0229

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    .line 672
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_1b

    :cond_91
    move v1, v0

    goto/16 :goto_11

    .line 612
    :pswitch_data_94
    .packed-switch 0x1
        :pswitch_53
        :pswitch_24
        :pswitch_4f
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_57
        :pswitch_5b
    .end packed-switch
.end method

.method static synthetic i(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)I
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x128
    nop

    return v0
.end method

.method static synthetic j(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)I
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x120
    nop

    return v0
.end method

.method static synthetic k(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Z
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12c
    nop

    return v0
.end method

.method static synthetic l(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)V
    .registers 1

    .prologue
    .line 74
    invoke-direct {p0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->GN()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic m(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Z
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12d
    nop

    return v0
.end method

.method static synthetic n(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/oppo/contacts/io/OppoContactsProcessActivity$b;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    return-object v0
.end method

.method private startThread()V
    .registers 2

    .prologue
    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_e

    .line 153
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@52
    nop

    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 156
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    .prologue
    const v4, 0x1e85bb

    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 278
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-nez v0, :cond_a

    .line 361
    :cond_9
    :goto_9
    :pswitch_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 282
    :cond_a
    packed-switch p1, :pswitch_data_f0

    goto :goto_9

    .line 300
    :pswitch_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x110
    nop

    .line 301
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@61
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x118
    nop

    .line 302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop

    goto :goto_9

    .line 291
    :pswitch_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/4 v1, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_9

    .line 295
    :pswitch_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@61
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x118
    nop

    .line 296
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_9

    .line 306
    :pswitch_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x11c
    nop

    .line 307
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_9

    .line 311
    :pswitch_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x1a
    nop

    .line 312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x124
    nop

    .line 314
    sget-boolean v0, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->DEBUG:Z

    if-eqz v0, :cond_72

    .line 315
    const-string v0, "ContactsProcessActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "THREAD_ERROR CODE : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_9

    .line 322
    :pswitch_79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x120
    nop

    .line 323
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_9

    .line 327
    :pswitch_88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x120
    nop

    .line 328
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/16 v1, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto/16 :goto_9

    .line 334
    :pswitch_99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x120
    nop

    .line 335
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->ft(I)V

    .line 337
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    if-eqz v0, :cond_c5

    .line 338
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 339
    const-string v1, "count"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x120
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 340
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v1

    const v2, 0xbec37bf

    invoke-static {v1, v4, v2, v0, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_9

    .line 342
    :cond_c5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-eqz v0, :cond_9

    .line 343
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 344
    const-string v1, "count"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x120
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 345
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v1

    const v2, 0xbec37c4

    invoke-static {v1, v4, v2, v0, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_9

    .line 353
    :pswitch_e5
    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->ft(I)V

    .line 354
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x19
    nop

    goto/16 :goto_9

    .line 282
    nop

    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_e
        :pswitch_39
        :pswitch_99
        :pswitch_48
        :pswitch_79
        :pswitch_e5
        :pswitch_22
        :pswitch_29
        :pswitch_88
    .end packed-switch
.end method

.method public finish()V
    .registers 3

    .prologue
    .line 860
    invoke-direct {p0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->GN()V

    .line 861
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 862
    const v0, 0xc0a0009

    const v1, 0xc0a0008

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 864
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .registers 2

    .prologue
    .line 868
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bV(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .prologue
    const v5, 0x1e85bb

    const/4 v1, 0x0

    .line 783
    const/4 v0, -0x1

    if-ne p2, v0, :cond_1e

    .line 784
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x1a
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x19
    nop

    if-eqz v0, :cond_1a

    .line 785
    invoke-direct {p0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->GN()V

    .line 788
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 810
    :cond_1d
    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 789
    :cond_1e
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1d

    .line 790
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    if-eqz v0, :cond_62

    .line 791
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 792
    const-string v3, "current_progress"

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x118
    nop

    if-lez v0, :cond_60

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    mul-int/lit8 v0, v0, 0x64

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x118
    nop

    div-int/2addr v0, v4

    :goto_37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@18
    nop

    .line 793
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    const v3, 0xbec37be

    invoke-static {v0, v5, v3, v2, v1}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 802
    :cond_48
    :goto_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_1d

    .line 803
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0xa9
    nop

    .line 804
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/16 v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop

    .line 806
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    .line 807
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x12d
    nop

    goto :goto_1d

    :cond_60
    move v0, v1

    .line 792
    goto :goto_37

    .line 795
    :cond_62
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-eqz v0, :cond_48

    .line 796
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 797
    const-string v3, "current_progress"

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x118
    nop

    if-lez v0, :cond_8a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    mul-int/lit8 v0, v0, 0x64

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x118
    nop

    div-int/2addr v0, v4

    :goto_78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@18
    nop

    .line 798
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    const v3, 0xbec37c3

    invoke-static {v0, v5, v3, v2, v1}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_48

    :cond_8a
    move v0, v1

    .line 797
    goto :goto_78
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 139
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 141
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->ae(Landroid/content/Intent;)V

    .line 146
    invoke-direct {p0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->GL()V

    .line 148
    invoke-direct {p0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->startThread()V

    .line 149
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .registers 3

    .prologue
    .line 697
    packed-switch p1, :pswitch_data_e

    .line 702
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object v0

    :goto_7
    return-object v0

    .line 699
    :pswitch_8
    invoke-direct {p0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->CO()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_7

    .line 697
    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method protected onDestroy()V
    .registers 3

    .prologue
    .line 825
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 826
    invoke-direct {p0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->GM()V

    .line 828
    sget-boolean v0, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->DEBUG:Z

    if-eqz v0, :cond_11

    .line 829
    const-string v0, "ContactsProcessActivity"

    const-string v1, "onDestroy() -------------------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 832
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_1a

    .line 834
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    .line 837
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_26

    .line 838
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    .line 839
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 841
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 692
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V

    .line 693
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStop()V
    .registers 2

    .prologue
    .line 814
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 816
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x19
    nop

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x1a
    nop

    if-eqz v0, :cond_1c

    .line 818
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 820
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
