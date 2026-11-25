.class public final Lcom/android/contacts/preference/a;
.super Landroid/database/ContentObserver;
.source "ContactsPreferences.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/preference/a$a;
    }
.end annotation


# instance fields
.field private WL:Lcom/android/contacts/preference/a$a;

.field private mContext:Landroid/content/Context;

.field private mDisplayOrder:I

.field private mHandler:Landroid/os/Handler;

.field private mSortOrder:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    const/4 v0, -0x1

    .line 44
    invoke-direct {p0, v1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 38
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 39
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 40
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    .line 45
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 46
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 47
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/preference/a;I)I
    .registers 2

    .prologue
    .line 32
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    return p1
.end method

.method static synthetic a(Lcom/android/contacts/preference/a;)Lcom/android/contacts/preference/a$a;
    .registers 2

    .prologue
    .line 32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/preference/a;I)I
    .registers 2

    .prologue
    .line 32
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    return p1
.end method

.method private qm()Z
    .registers 3

    .prologue
    .line 50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0d0005

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method private qn()I
    .registers 3

    .prologue
    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0d0001

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_11

    .line 55
    const/4 v0, 0x1

    .line 57
    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x2

    goto :goto_10
.end method

.method private qo()Z
    .registers 3

    .prologue
    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0d0002

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method private qp()I
    .registers 3

    .prologue
    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const/high16 v1, 0x7f0d0000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_10

    .line 89
    const/4 v0, 0x1

    .line 91
    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x2

    goto :goto_f
.end method


# virtual methods
.method public a(Lcom/android/contacts/preference/a$a;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    const/4 v1, -0x1

    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_9

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    .line 122
    :cond_9
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 126
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    .line 127
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 130
    const-string v1, "android.contacts.SORT_ORDER"

    .line 131
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p0}, vtable@60
    nop

    .line 133
    const-string v1, "android.contacts.DISPLAY_ORDER"

    .line 134
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 133
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p0}, vtable@60
    nop

    .line 136
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cS(I)V
    .registers 4

    .prologue
    .line 112
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "android.contacts.DISPLAY_ORDER"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 115
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cn(I)V
    .registers 4

    .prologue
    .line 78
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "android.contacts.SORT_ORDER"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 81
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public mN()I
    .registers 3

    .prologue
    .line 62
    invoke-direct {p0}, Lcom/android/contacts/preference/a;->qm()Z

    move-result v0

    if-nez v0, :cond_b

    .line 63
    invoke-direct {p0}, Lcom/android/contacts/preference/a;->qn()I

    move-result v0

    .line 74
    :goto_a
    return v0

    .line 66
    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1e

    .line 68
    :try_start_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "android.contacts.SORT_ORDER"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop
    :try_end_1e
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_10 .. :try_end_1e} :catch_21

    .line 74
    :cond_1e
    :goto_1e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    goto :goto_a

    .line 70
    :catch_21
    move-exception v0

    .line 71
    invoke-direct {p0}, Lcom/android/contacts/preference/a;->qn()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    goto :goto_1e
.end method

.method public onChange(Z)V
    .registers 4

    .prologue
    .line 149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    new-instance v1, Lcom/android/contacts/preference/a$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/preference/a$1;-><init>(Lcom/android/contacts/preference/a;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 160
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public qq()I
    .registers 3

    .prologue
    .line 96
    invoke-direct {p0}, Lcom/android/contacts/preference/a;->qo()Z

    move-result v0

    if-nez v0, :cond_b

    .line 97
    invoke-direct {p0}, Lcom/android/contacts/preference/a;->qp()I

    move-result v0

    .line 108
    :goto_a
    return v0

    .line 100
    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1e

    .line 102
    :try_start_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "android.contacts.DISPLAY_ORDER"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop
    :try_end_1e
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_10 .. :try_end_1e} :catch_21

    .line 108
    :cond_1e
    :goto_1e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    goto :goto_a

    .line 104
    :catch_21
    move-exception v0

    .line 105
    invoke-direct {p0}, Lcom/android/contacts/preference/a;->qp()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    goto :goto_1e
.end method

.method public qr()V
    .registers 2

    .prologue
    .line 139
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_10

    .line 140
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@69
    nop

    .line 141
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 143
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
