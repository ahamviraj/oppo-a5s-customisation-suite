.class public Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity$a;
.super Ljava/lang/Object;
.source "OppoInsertContactResolverActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public mAccount:Landroid/accounts/Account;

.field public mIntent:Landroid/content/Intent;

.field public uI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 438
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 439
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 440
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
