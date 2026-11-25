.class public Lcom/android/contacts/detail/ContactLoaderFragment;
.super Landroid/app/Fragment;
.source "ContactLoaderFragment.java"

# interfaces
.implements Lcom/android/contacts/activities/ContactDetailActivity$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/detail/ContactLoaderFragment$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private DY:Lcom/android/contacts/detail/ContactLoaderFragment$a;

.field private DZ:Lcom/android/contacts/ContactLoader;

.field private final Ea:Landroid/app/LoaderManager$LoaderCallbacks;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/app/LoaderManager$LoaderCallbacks",
            "<",
            "Lcom/android/contacts/ContactLoader$Result;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private oO:Landroid/net/Uri;

.field private oW:Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

.field private pp:Ljava/lang/String;

.field private wZ:Lcom/android/contacts/ContactLoader$Result;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 53
    const-class v0, Lcom/android/contacts/detail/ContactLoaderFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/detail/ContactLoaderFragment;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 116
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 114
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    .line 209
    new-instance v0, Lcom/android/contacts/detail/ContactLoaderFragment$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/ContactLoaderFragment$1;-><init>(Lcom/android/contacts/detail/ContactLoaderFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    .line 117
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/detail/ContactLoaderFragment;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/detail/ContactLoaderFragment;Lcom/android/contacts/ContactLoader$Result;)Lcom/android/contacts/ContactLoader$Result;
    .registers 2

    .prologue
    .line 51
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x94
    nop

    return-object p1
.end method

.method static synthetic b(Lcom/android/contacts/detail/ContactLoaderFragment;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/android/contacts/detail/ContactLoaderFragment;)Lcom/android/contacts/detail/ContactLoaderFragment$a;
    .registers 2

    .prologue
    .line 51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/detail/ContactLoaderFragment;)Lcom/android/contacts/ContactLoader$Result;
    .registers 2

    .prologue
    .line 51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    return-object v0
.end method

.method static synthetic gA()Ljava/lang/String;
    .registers 1

    .prologue
    .line 51
    sget-object v0, Lcom/android/contacts/detail/ContactLoaderFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/android/contacts/detail/ContactLoaderFragment$a;)V
    .registers 2

    .prologue
    .line 203
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x78
    nop

    .line 204
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;)V
    .registers 2

    .prologue
    .line 198
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8c
    nop

    .line 199
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bu(I)Z
    .registers 4

    .prologue
    .line 305
    packed-switch p1, :pswitch_data_12

    .line 315
    const/4 v0, 0x0

    :goto_4
    return v0

    .line 307
    :pswitch_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    if-eqz v0, :cond_10

    .line 308
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-interface {v0, v1}, Lcom/android/contacts/detail/ContactLoaderFragment$a;->q(Landroid/net/Uri;)V

    .line 311
    :cond_10
    const/4 v0, 0x1

    goto :goto_4

    .line 305
    :pswitch_data_12
    .packed-switch 0x43
        :pswitch_5
    .end packed-switch
.end method

.method public cZ()V
    .registers 2

    .prologue
    .line 367
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    if-eqz v0, :cond_9

    .line 368
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    .line 370
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public jq()V
    .registers 5

    .prologue
    const/4 v3, 0x1

    .line 352
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_31

    .line 353
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 354
    const-string v1, "contactUri"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@112
    nop

    .line 355
    const-string v1, "load_together"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@62
    nop

    .line 356
    const-string v1, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@112
    nop

    .line 358
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0, v2}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/ContactLoader;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    .line 361
    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public o(Landroid/net/Uri;)V
    .registers 2

    .prologue
    .line 348
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x88
    nop

    .line 349
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 155
    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_7

    .line 162
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .prologue
    .line 320
    const/4 v0, -0x1

    if-eq p2, v0, :cond_4

    .line 331
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 324
    :cond_4
    packed-switch p1, :pswitch_data_14

    goto :goto_3

    .line 326
    :pswitch_8
    const-string v0, "android.intent.extra.ringtone.PICKED_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 327
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@170
    nop

    goto :goto_3

    .line 324
    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_8
    .end packed-switch
.end method

.method public onAttach(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 139
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 141
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x84
    nop

    .line 142
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 121
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 123
    if-eqz p1, :cond_19

    .line 124
    const-string v0, "contactUri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    .line 125
    const-string v0, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    .line 127
    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 6

    .prologue
    .line 146
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@138
    nop

    .line 150
    const v0, 0x7f040018

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2, v1}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 131
    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 133
    const-string v0, "contactUri"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@112
    nop

    .line 134
    const-string v0, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@112
    nop

    .line 135
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public v(Landroid/net/Uri;)V
    .registers 6

    .prologue
    const/4 v0, 0x0

    const/4 v3, 0x1

    .line 165
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-static {p1, v1}, Lcom/google/common/base/e;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 192
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 170
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v1

    .line 172
    const-string v2, "com.android.contacts"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    const-string v2, "contacts"

    .line 173
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    move-object p1, v0

    .line 177
    :cond_20
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x88
    nop

    .line 179
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    if-nez v1, :cond_3b

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    .line 181
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    if-eqz v0, :cond_a

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    invoke-interface {v0, v1}, Lcom/android/contacts/detail/ContactLoaderFragment$a;->i(Lcom/android/contacts/ContactLoader$Result;)V

    goto :goto_a

    .line 186
    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_a

    .line 187
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 188
    const-string v1, "contactUri"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@112
    nop

    .line 189
    const-string v1, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@112
    nop

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0, v2}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/ContactLoader;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    goto :goto_a
.end method

.method public w(Landroid/net/Uri;)V
    .registers 5

    .prologue
    .line 336
    if-eqz p1, :cond_8

    invoke-static {p1}, Landroid/media/RingtoneManager;->isDefault(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 337
    :cond_8
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    .line 342
    :goto_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x90
    nop

    invoke-static {v0, v1, v2}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 344
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    .line 345
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 339
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    goto :goto_b
.end method
