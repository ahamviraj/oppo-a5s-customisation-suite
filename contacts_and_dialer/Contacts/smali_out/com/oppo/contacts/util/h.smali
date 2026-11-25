.class public Lcom/oppo/contacts/util/h;
.super Ljava/lang/Object;
.source "ContactsUris.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/util/h$a;,
        Lcom/oppo/contacts/util/h$c;,
        Lcom/oppo/contacts/util/h$b;
    }
.end annotation


# static fields
.field public static final AUTHORITY_URI:Landroid/net/Uri;

.field public static final SPECIAL_NUMBER_CONTENT_URI:Landroid/net/Uri;

.field public static final aKh:Landroid/net/Uri;

.field public static final aKi:Landroid/net/Uri;

.field public static final aKj:Landroid/net/Uri;

.field public static final aKk:Landroid/net/Uri;

.field public static final aKl:Landroid/net/Uri;

.field public static final aKm:Landroid/net/Uri;

.field public static final aKn:Landroid/net/Uri;

.field public static final aKo:Landroid/net/Uri;

.field public static final aKp:Landroid/net/Uri;

.field public static final aKq:Landroid/net/Uri;

.field public static final aKr:Landroid/net/Uri;

.field public static final aKs:Landroid/net/Uri;

.field public static final aKt:Landroid/net/Uri;

.field public static final aKu:Landroid/net/Uri;

.field public static final aKv:Landroid/net/Uri;

.field public static final aKw:Landroid/net/Uri;

.field public static final aKx:Landroid/net/Uri;

.field public static final aKy:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    .line 26
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_all_contacts"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->aKh:Landroid/net/Uri;

    .line 29
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_display_contacts_with_phones_settings"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->aKi:Landroid/net/Uri;

    .line 32
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_contact_uri_query"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->aKj:Landroid/net/Uri;

    .line 35
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_ringtone_update"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->aKk:Landroid/net/Uri;

    .line 38
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_combine_query"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->aKl:Landroid/net/Uri;

    .line 41
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_query_vip_by_contact_id"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->aKm:Landroid/net/Uri;

    .line 47
    const-string v0, "content://com.coloros.provider.BlackListProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->AUTHORITY_URI:Landroid/net/Uri;

    .line 48
    sget-object v0, Lcom/oppo/contacts/util/h;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "bl_list"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->aKn:Landroid/net/Uri;

    .line 50
    sget-object v0, Lcom/oppo/contacts/util/h;->aKn:Landroid/net/Uri;

    const-string v1, "sms_and_call_block"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->aKo:Landroid/net/Uri;

    .line 55
    sget-object v0, Lcom/oppo/contacts/util/h;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_query_blacklist_as_selelction"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->aKp:Landroid/net/Uri;

    .line 58
    sget-object v0, Lcom/oppo/contacts/util/h;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_query_whitelist_as_selelction"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->aKq:Landroid/net/Uri;

    .line 62
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_favorites_contacts"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->aKr:Landroid/net/Uri;

    .line 65
    const-string v0, "content://inquirenoarea/phoneno"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->aKs:Landroid/net/Uri;

    .line 68
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_smart_company_group"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->aKt:Landroid/net/Uri;

    .line 72
    sget-object v0, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "directory"

    const-wide/16 v2, 0x0

    .line 73
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    const-string v1, "remove_duplicate_entries"

    const-string v2, "true"

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->aKu:Landroid/net/Uri;

    .line 78
    const-string v0, "content://inquirenoarea/oppo_location_groups/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->aKv:Landroid/net/Uri;

    .line 80
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_updated_pinned_shortcut_contacts"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->aKw:Landroid/net/Uri;

    .line 83
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_fix_contacts"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->aKx:Landroid/net/Uri;

    .line 87
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_group_member_count_by_title"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->aKy:Landroid/net/Uri;

    .line 90
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "special_contacts"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h;->SPECIAL_NUMBER_CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static Z(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 4

    .prologue
    .line 179
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "from_oppo_app"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    return-object v0
.end method

.method public static aa(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 4

    .prologue
    .line 184
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "oppo_modify_date"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    return-object v0
.end method

.method public static final dR(Ljava/lang/String;)Landroid/net/Uri;
    .registers 4

    .prologue
    .line 157
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 158
    sget-object v0, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    .line 173
    :goto_8
    return-object v0

    .line 161
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    .line 163
    const/4 v1, 0x1

    if-le v0, v1, :cond_27

    .line 164
    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@22
    nop

    move-result v1

    if-nez v1, :cond_20

    const-string v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@22
    nop

    move-result v1

    if-eqz v1, :cond_27

    .line 165
    :cond_20
    const/4 v1, 0x0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@56
    nop

    move-result-object p0

    .line 169
    :cond_27
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v0, :cond_43

    .line 170
    const-string v0, "ContactsUris"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "number = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    :cond_43
    sget-object v0, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_8
.end method
