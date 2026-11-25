.class Lcom/android/contacts/vcard/ImportVCardActivity$f;
.super Ljava/lang/Object;
.source "ImportVCardActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/vcard/ImportVCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# instance fields
.field private final aal:Ljava/lang/String;

.field private final aam:J

.field private final mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .registers 6

    .prologue
    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 140
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 141
    #disallowed odex opcode
    #iput-wide-quick p3, p0, field@0x10
    nop

    .line 142
    return-void
.end method


# virtual methods
.method public getCanonicalPath()Ljava/lang/String;
    .registers 2

    .prologue
    .line 149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getLastModified()J
    .registers 3

    .prologue
    .line 153
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method
