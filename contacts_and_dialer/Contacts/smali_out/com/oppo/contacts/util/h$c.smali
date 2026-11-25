.class public Lcom/oppo/contacts/util/h$c;
.super Ljava/lang/Object;
.source "ContactsUris.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final aKP:Landroid/net/Uri;

.field public static final aKQ:Landroid/net/Uri;

.field public static final aKR:Landroid/net/Uri;

.field public static final aKS:Landroid/net/Uri;

.field public static final aKT:Landroid/net/Uri;

.field public static final aKU:Landroid/net/Uri;

.field public static final aKV:Landroid/net/Uri;

.field public static final aKW:Landroid/net/Uri;

.field public static final aKX:Landroid/net/Uri;

.field public static final aKY:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 108
    const-string v0, "content://icc/sdn/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$c;->aKP:Landroid/net/Uri;

    .line 109
    const-string v0, "content://icc/sdn/subId"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$c;->aKQ:Landroid/net/Uri;

    .line 110
    const-string v0, "content://icc/adn"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$c;->aKR:Landroid/net/Uri;

    .line 111
    const-string v0, "content://icc/adn/subId/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$c;->aKS:Landroid/net/Uri;

    .line 113
    const-string v0, "content://icc/pbr"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$c;->aKT:Landroid/net/Uri;

    .line 114
    const-string v0, "content://icc/pbr/subId/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$c;->aKU:Landroid/net/Uri;

    .line 116
    const-string v0, "content://icc/all_space"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$c;->aKV:Landroid/net/Uri;

    .line 117
    const-string v0, "content://icc/used_space"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$c;->aKW:Landroid/net/Uri;

    .line 118
    const-string v0, "content://icc/sim_name_length"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$c;->aKX:Landroid/net/Uri;

    .line 119
    const-string v0, "content://icc/adn_capacity/subId/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/h$c;->aKY:Landroid/net/Uri;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
