.class Lcom/oppo/contacts/util/av$1;
.super Landroid/database/DataSetObserver;
.source "SmoothScrollToTopTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/av;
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
    .line 46
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/av;->a(Lcom/oppo/contacts/util/av;)V

    .line 50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
