.class public Lcom/android/contacts/vcard/c;
.super Ljava/lang/Object;
.source "ExportRequest.java"


# instance fields
.field public final ZA:Ljava/lang/String;

.field public ZB:Ljava/lang/String;

.field public ZC:Z

.field public final Zy:Landroid/net/Uri;

.field public final Zz:Ljava/lang/String;

.field public final account:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 42
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/vcard/c;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 53
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/contacts/vcard/c;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroid/accounts/Account;)V

    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Landroid/accounts/Account;)V
    .registers 5

    .prologue
    .line 71
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/android/contacts/vcard/c;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;)V

    .line 73
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;)V
    .registers 6

    .prologue
    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 38
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    .line 77
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 78
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    .line 79
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    .line 80
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x18
    nop

    .line 81
    return-void
.end method
