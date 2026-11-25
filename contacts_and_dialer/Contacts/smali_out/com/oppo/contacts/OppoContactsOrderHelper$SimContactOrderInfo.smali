.class public Lcom/oppo/contacts/OppoContactsOrderHelper$SimContactOrderInfo;
.super Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;
.source "OppoContactsOrderHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/OppoContactsOrderHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimContactOrderInfo"
.end annotation


# instance fields
.field public aua:C

.field aub:I

.field auc:Ljava/lang/String;

.field aud:I


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 141
    invoke-direct {p0}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>()V

    .line 142
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
