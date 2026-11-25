.class public Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$EnvelopeContentObserver;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EnvelopeContentObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;


# direct methods
.method public constructor <init>(Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->-wrap0(Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
