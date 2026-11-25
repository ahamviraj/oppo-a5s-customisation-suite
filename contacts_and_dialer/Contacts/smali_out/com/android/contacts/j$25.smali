.class Lcom/android/contacts/j$25;
.super Ljava/lang/Object;
.source "DialtactsFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/j;->y(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic tX:Lcom/android/contacts/j;

.field final synthetic tZ:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/android/contacts/j;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 7675
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .prologue
    .line 7678
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->aD(Lcom/android/contacts/j;)Lcom/ted/number/c;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 7679
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->aD(Lcom/android/contacts/j;)Lcom/ted/number/c;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Lcom/android/contacts/j;->fZ()I

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@19
    nop

    .line 7681
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
