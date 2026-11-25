.class public Lcom/oppo/contacts/e/j;
.super Ljava/lang/Object;
.source "OppoNotificationImportExportListener.java"


# static fields
.field public static DEBUG:Z

.field private static aHS:Lcom/oppo/contacts/importcontact/i;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mFileName:Ljava/lang/String;

.field private final tw:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 32
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/e/j;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 46
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 47
    const-string v0, "notification"

    .line 48
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 53
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 54
    const-string v0, "notification"

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 56
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 57
    return-void
.end method


# virtual methods
.method public a(Lcom/oppo/contacts/importcontact/i;)V
    .registers 2

    .prologue
    .line 216
    sput-object p1, Lcom/oppo/contacts/e/j;->aHS:Lcom/oppo/contacts/importcontact/i;

    .line 217
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public al(II)V
    .registers 3

    .prologue
    .line 172
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public t(III)V
    .registers 4

    .prologue
    .line 79
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
