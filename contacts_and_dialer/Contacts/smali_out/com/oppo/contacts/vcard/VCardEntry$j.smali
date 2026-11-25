.class Lcom/oppo/contacts/vcard/VCardEntry$j;
.super Ljava/lang/Object;
.source "VCardEntry.java"

# interfaces
.implements Lcom/oppo/contacts/vcard/VCardEntry$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/vcard/VCardEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private aPr:Z


# direct methods
.method private constructor <init>()V
    .registers 2

    .prologue
    .line 1931
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1932
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/vcard/VCardEntry$1;)V
    .registers 2

    .prologue
    .line 1931
    invoke-direct {p0}, Lcom/oppo/contacts/vcard/VCardEntry$j;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public IT()V
    .registers 1

    .prologue
    .line 1936
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public IU()V
    .registers 1

    .prologue
    .line 1940
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public IV()V
    .registers 1

    .prologue
    .line 1948
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;)V
    .registers 2

    .prologue
    .line 1944
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/vcard/VCardEntry$e;)Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 1952
    invoke-interface {p1}, Lcom/oppo/contacts/vcard/VCardEntry$e;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    .line 1953
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8
    nop

    .line 1957
    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x1

    goto :goto_9
.end method

.method public getResult()Z
    .registers 2

    .prologue
    .line 1962
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8
    nop

    return v0
.end method
