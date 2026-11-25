.class public Lcom/oppo/contacts/util/h$a;
.super Ljava/lang/Object;
.source "ContactsUris.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final aKA:Landroid/net/Uri;

.field public static final aKB:Landroid/net/Uri;

.field public static final aKC:Landroid/net/Uri;

.field public static final aKD:Landroid/net/Uri;

.field public static final aKE:Landroid/net/Uri;

.field public static final aKF:Landroid/net/Uri;

.field public static final aKG:Landroid/net/Uri;

.field public static final aKH:Landroid/net/Uri;

.field public static final aKI:Landroid/net/Uri;

.field public static final aKJ:Landroid/net/Uri;

.field public static final aKK:Landroid/net/Uri;

.field public static final aKL:Landroid/net/Uri;

.field public static final aKz:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 124
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_dial_contacts/pyandnumber"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$a;->aKz:Landroid/net/Uri;

    .line 126
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_dial_contacts/strokeandnumber"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$a;->aKA:Landroid/net/Uri;

    .line 128
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_dial_contacts/firstandnumber"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$a;->aKB:Landroid/net/Uri;

    .line 130
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_dial_contacts/special_contacts_py"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$a;->aKC:Landroid/net/Uri;

    .line 132
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_dial_contacts/special_contacts_stroke"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$a;->aKD:Landroid/net/Uri;

    .line 134
    const-string v0, "content://call_log/oppo_dial_contacts/call_log/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$a;->aKE:Landroid/net/Uri;

    .line 139
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_dial_contacts/unite_taven_all"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$a;->aKF:Landroid/net/Uri;

    .line 141
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_dial_contacts/unite_vietnamese_all"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$a;->aKG:Landroid/net/Uri;

    .line 143
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_dial_contacts/unite_indonesian_all"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$a;->aKH:Landroid/net/Uri;

    .line 145
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_dial_contacts/unite_russian_all"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$a;->aKI:Landroid/net/Uri;

    .line 148
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_dial_contacts/unite_taiwan_all"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$a;->aKJ:Landroid/net/Uri;

    .line 150
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_dial_contacts/unite_ukrainian_all"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$a;->aKK:Landroid/net/Uri;

    .line 152
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "oppo_dial_contacts/number"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$a;->aKL:Landroid/net/Uri;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
