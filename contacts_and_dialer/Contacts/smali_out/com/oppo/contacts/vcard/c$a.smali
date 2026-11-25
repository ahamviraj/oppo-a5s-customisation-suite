.class Lcom/oppo/contacts/vcard/c$a;
.super Ljava/lang/Object;
.source "VCardBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/vcard/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field final aOf:Z

.field final aOg:Z

.field final aOh:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;)V
    .registers 4

    .prologue
    .line 1103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1104
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xc
    nop

    .line 1105
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0xd
    nop

    .line 1106
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    .line 1107
    return-void
.end method
