.class public Lcom/android/contacts/util/a;
.super Ljava/lang/Object;
.source "AccountFilterUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String;

.field private static Yg:Lcom/android/contacts/list/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 41
    const-class v0, Lcom/android/contacts/util/a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/util/a;->TAG:Ljava/lang/String;

    .line 119
    const/4 v0, 0x0

    sput-object v0, Lcom/android/contacts/util/a;->Yg:Lcom/android/contacts/list/e;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/app/Fragment;I)V
    .registers 6

    .prologue
    .line 49
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 50
    if-eqz v0, :cond_37

    .line 51
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/contacts/list/AccountFilterActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    const-string v0, "open_from_menubar"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@95
    nop

    .line 53
    const v0, 0x7f0a008c

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 56
    :try_start_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p1}, vtable@157
    nop
    :try_end_1c
    .catch Landroid/content/ActivityNotFoundException; {:try_start_19 .. :try_end_1c} :catch_1d

    .line 64
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 57
    :catch_1d
    move-exception v0

    .line 58
    sget-object v1, Lcom/android/contacts/util/a;->TAG:Ljava/lang/String;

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

    goto :goto_1c

    .line 62
    :cond_37
    sget-object v0, Lcom/android/contacts/util/a;->TAG:Ljava/lang/String;

    const-string v1, "getActivity() returned null. Ignored"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c
.end method

.method public static a(Lcom/android/contacts/list/e;)V
    .registers 1

    .prologue
    .line 122
    sput-object p0, Lcom/android/contacts/util/a;->Yg:Lcom/android/contacts/list/e;

    .line 123
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Lcom/android/contacts/list/e;ILandroid/content/Intent;)V
    .registers 6

    .prologue
    .line 74
    if-nez p2, :cond_3

    .line 89
    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 77
    :cond_3
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 78
    const-string v0, "contactListFilter"

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    .line 80
    if-eqz v0, :cond_2

    .line 83
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    const/4 v2, -0x3

    if-ne v1, v2, :cond_1b

    .line 84
    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    goto :goto_2

    .line 86
    :cond_1b
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@14
    nop

    goto :goto_2
.end method

.method public static final b(Landroid/content/Context;Z)Ljava/lang/String;
    .registers 6

    .prologue
    .line 93
    if-eqz p1, :cond_5

    .line 94
    const-string v0, "1"

    .line 116
    :goto_4
    return-object v0

    .line 96
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 98
    invoke-static {v1}, Lcom/android/contacts/list/ContactListFilter;->a(Landroid/content/SharedPreferences;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v1

    .line 99
    #disallowed odex opcode
    #iget-quick v2, v1, field@0x20
    nop

    packed-switch v2, :pswitch_data_5c

    .line 112
    :goto_17
    :pswitch_17
    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x24
    nop

    if-eqz v1, :cond_20

    .line 113
    const-string v1, " AND has_phone_number=1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 116
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_4

    .line 101
    :pswitch_25
    const-string v2, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    goto :goto_17

    .line 104
    :pswitch_2b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "(_id IN (SELECT contact_id FROM raw_contacts WHERE account_id=(SELECT _id FROM accounts WHERE (account_name=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "\' AND account_type=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "\'))))"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    goto :goto_17

    .line 109
    :pswitch_56
    const-string v2, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    goto :goto_17

    .line 99
    :pswitch_data_5c
    .packed-switch -0x3
        :pswitch_56
        :pswitch_25
        :pswitch_17
        :pswitch_2b
    .end packed-switch
.end method

.method public static qJ()Lcom/android/contacts/list/e;
    .registers 1

    .prologue
    .line 126
    sget-object v0, Lcom/android/contacts/util/a;->Yg:Lcom/android/contacts/list/e;

    return-object v0
.end method
