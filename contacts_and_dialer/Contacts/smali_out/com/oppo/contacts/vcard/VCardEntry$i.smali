.class Lcom/oppo/contacts/vcard/VCardEntry$i;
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
    name = "i"
.end annotation


# instance fields
.field private final aPp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation
.end field

.field private final aPq:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;I)V"
        }
    .end annotation

    .prologue
    .line 2015
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2016
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 2017
    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    .line 2018
    return-void
.end method


# virtual methods
.method public IT()V
    .registers 1

    .prologue
    .line 2022
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public IU()V
    .registers 1

    .prologue
    .line 2026
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public IV()V
    .registers 1

    .prologue
    .line 2034
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;)V
    .registers 2

    .prologue
    .line 2030
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/vcard/VCardEntry$e;)Z
    .registers 4

    .prologue
    .line 2038
    invoke-interface {p1}, Lcom/oppo/contacts/vcard/VCardEntry$e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 2039
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    invoke-interface {p1, v0, v1}, Lcom/oppo/contacts/vcard/VCardEntry$e;->b(Ljava/util/List;I)V

    .line 2041
    :cond_d
    const/4 v0, 0x1

    return v0
.end method
