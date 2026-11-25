.class public Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;
.super Landroid/app/IntentService;
.source "ColorProcessDuplicateContactsService.java"


# static fields
.field public static DEBUG:Z

.field private static aBL:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 29
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->DEBUG:Z

    .line 31
    const/4 v0, 0x0

    sput-boolean v0, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->aBL:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 34
    const-string v0, "ColorProcessDuplicateContactsService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static Ew()Z
    .registers 1

    .prologue
    .line 95
    sget-boolean v0, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->aBL:Z

    return v0
.end method

.method public static cl(Z)V
    .registers 1

    .prologue
    .line 99
    sput-boolean p0, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->aBL:Z

    .line 100
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onCreate()V
    .registers 2

    .prologue
    .line 39
    invoke-super {p0}, Landroid/app/IntentService;->onCreate()V

    .line 40
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 3

    .prologue
    .line 104
    sget-boolean v0, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 105
    const-string v0, "ColorProcessDuplicateContactsService"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    :cond_b
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 109
    invoke-super {p0}, Landroid/app/IntentService;->onDestroy()V

    .line 110
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onHandleIntent(Landroid/content/Intent;)V
    .registers 8

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 45
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@29
    nop

    .line 47
    invoke-static {}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->Ew()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 48
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@203
    nop

    .line 92
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 52
    :cond_1b
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 53
    const-string v0, "handle_dupli_done"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    .line 54
    const-string v0, "handle_single_dupli_count"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    .line 55
    const-string v0, "handle_dupli_namephone_count"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    .line 56
    const-string v0, "handle_dupli_nameemail_count"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    .line 57
    const-string v0, "handle_dupli_contacts_count"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    .line 60
    :try_start_4d
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 62
    invoke-static {}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->Ew()Z

    move-result v0

    if-eqz v0, :cond_7d

    .line 63
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@203
    nop
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_65} :catch_66

    goto :goto_1a

    .line 85
    :catch_66
    move-exception v0

    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 89
    :cond_6a
    const-string v0, "handle_dupli_done"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    .line 90
    const v0, 0x1e85ae

    const v2, 0xbec3829

    invoke-static {p0, v0, v2, v1, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_1a

    .line 67
    :cond_7d
    :try_start_7d
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@24
    nop

    .line 68
    invoke-static {}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->Ew()Z

    move-result v0

    if-eqz v0, :cond_97

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@203
    nop

    goto :goto_1a

    .line 72
    :cond_97
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@26
    nop

    .line 74
    invoke-static {}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->Ew()Z

    move-result v0

    if-eqz v0, :cond_b2

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@203
    nop

    goto/16 :goto_1a

    .line 79
    :cond_b2
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@20
    nop

    .line 81
    invoke-static {}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->Ew()Z

    move-result v0

    if-eqz v0, :cond_6a

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@203
    nop
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_cc} :catch_66

    goto/16 :goto_1a
.end method
