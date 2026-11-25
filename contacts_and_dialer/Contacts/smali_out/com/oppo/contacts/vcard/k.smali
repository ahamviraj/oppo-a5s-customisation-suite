.class public abstract Lcom/oppo/contacts/vcard/k;
.super Ljava/lang/Object;
.source "VCardParser.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public abstract a(Lcom/oppo/contacts/vcard/j;)V
.end method

.method public a(Ljava/io/InputStream;Lcom/oppo/contacts/vcard/j;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@11
    nop

    .line 84
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    .line 85
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract b(Ljava/io/InputStream;)V
.end method

.method public abstract cancel()V
.end method
