.class public Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;
.super Landroid/preference/PreferenceFragment;
.source "OppoContactsImportExportFragment.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# static fields
.field private static final aDR:[Ljava/lang/String;


# instance fields
.field private Kx:Ljava/util/concurrent/ThreadPoolExecutor;

.field private Kz:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue",
            "<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private aDS:Landroid/preference/Preference;

.field private aDT:Landroid/preference/Preference;

.field private aDU:Landroid/preference/Preference;

.field private aDV:Landroid/preference/Preference;

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 57
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "lookup"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->aDR:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 49
    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    .line 71
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private FG()V
    .registers 3

    .prologue
    .line 154
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    move-result-object v0

    .line 156
    if-eqz v0, :cond_1e

    .line 157
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    .line 158
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    .line 164
    :cond_1e
    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@99
    nop

    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@99
    nop

    .line 166
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 161
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@99
    nop

    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@99
    nop

    goto :goto_1e
.end method

.method private FH()V
    .registers 3

    .prologue
    .line 210
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment$2;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment$2;-><init>(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    .line 254
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private FI()V
    .registers 3

    .prologue
    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 258
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;Landroid/preference/Preference;)Landroid/preference/Preference;
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x9c
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;)V
    .registers 1

    .prologue
    .line 49
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->FG()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;Landroid/preference/Preference;)Landroid/preference/Preference;
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa0
    nop

    return-object p1
.end method

.method static synthetic c(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;Landroid/preference/Preference;)Landroid/preference/Preference;
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa4
    nop

    return-object p1
.end method

.method static synthetic d(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;Landroid/preference/Preference;)Landroid/preference/Preference;
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa8
    nop

    return-object p1
.end method

.method static synthetic dT()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 49
    sget-object v0, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->aDR:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onAttach(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 134
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onAttach(Landroid/app/Activity;)V

    .line 136
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xac
    nop

    .line 137
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 10

    .prologue
    const/4 v2, 0x1

    .line 78
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 80
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    .line 81
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v4, 0xb4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x98
    nop

    move v3, v2

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x94
    nop

    .line 82
    new-instance v0, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment$1;-><init>(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    .line 129
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->FI()V

    .line 130
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 142
    invoke-super {p0, p1, p2, p3}, Landroid/preference/PreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    .line 143
    const v1, 0x102000a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    .line 146
    if-eqz v1, :cond_11

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v2, v2, v2}, vtable@713
    nop

    .line 150
    :cond_11
    return-object v0
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .registers 8

    .prologue
    const v5, 0x7f0a013b

    const/4 v4, 0x0

    const v2, 0x1e85ba

    const/4 v3, 0x0

    .line 170
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@201
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_17

    .line 206
    :cond_16
    :goto_16
    return v3

    .line 174
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-ne p1, v0, :cond_29

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0xbec37ad

    invoke-static {v0, v2, v1, v4, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 178
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->FH()V

    goto :goto_16

    .line 180
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-ne p1, v0, :cond_4b

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0xbec379d

    invoke-static {v0, v2, v1, v4, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 184
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    const-class v2, Lcom/oppo/contacts/activities/OppoImportContactsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 185
    invoke-static {v0, v5}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_16

    .line 188
    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-ne p1, v0, :cond_6d

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0xbec37a2

    invoke-static {v0, v2, v1, v4, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 192
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    const-class v2, Lcom/oppo/contacts/activities/OppoExportContactsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 193
    invoke-static {v0, v5}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_16

    .line 196
    :cond_6d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-ne p1, v0, :cond_16

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0xbec37e4

    invoke-static {v0, v2, v1, v4, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 199
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    const-class v2, Lcom/oppo/pbap/bluetooth/pbapclient/OppoSelectDeviceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 200
    invoke-static {v0, v5}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_16
.end method
