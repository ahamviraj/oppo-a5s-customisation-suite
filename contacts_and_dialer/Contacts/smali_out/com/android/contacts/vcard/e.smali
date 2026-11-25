.class public Lcom/android/contacts/vcard/e;
.super Ljava/lang/Object;
.source "ImportRequest.java"


# instance fields
.field public final ZT:I

.field public final ZU:Ljava/lang/String;

.field public final ZV:I

.field public final ZW:I

.field public final account:Landroid/accounts/Account;

.field public final data:[B

.field public final displayName:Ljava/lang/String;

.field public final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;[BLandroid/net/Uri;Ljava/lang/String;ILjava/lang/String;II)V
    .registers 9

    .prologue
    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 102
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 103
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x18
    nop

    .line 104
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    .line 105
    #disallowed odex opcode
    #iput-quick p5, p0, field@0x1c
    nop

    .line 106
    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x8
    nop

    .line 107
    #disallowed odex opcode
    #iput-quick p7, p0, field@0x20
    nop

    .line 108
    #disallowed odex opcode
    #iput-quick p8, p0, field@0x24
    nop

    .line 109
    return-void
.end method
