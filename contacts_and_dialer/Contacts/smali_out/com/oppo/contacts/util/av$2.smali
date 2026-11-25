.class Lcom/oppo/contacts/util/av$2;
.super Ljava/lang/Object;
.source "SmoothScrollToTopTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/util/av;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aNu:Lcom/oppo/contacts/util/av;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/util/av;)V
    .registers 2

    .prologue
    .line 175
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/av;->a(Lcom/oppo/contacts/util/av;)V

    .line 179
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
