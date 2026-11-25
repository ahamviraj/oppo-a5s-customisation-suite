.class Lcom/android/contacts/detail/j$u;
.super Ljava/lang/Object;
.source "DetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "u"
.end annotation


# instance fields
.field protected Go:Z

.field protected Gp:Z

.field private final Gq:I

.field protected mId:J


# direct methods
.method constructor <init>(I)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 1788
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1779
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x8
    nop

    .line 1783
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x14
    nop

    .line 1785
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x15
    nop

    .line 1789
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    .line 1790
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/android/contacts/detail/j$n;)V
    .registers 3

    .prologue
    .line 1812
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method getId()J
    .registers 3

    .prologue
    .line 1797
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x8
    nop

    return-wide v0
.end method

.method isEnabled()Z
    .registers 2

    .prologue
    .line 1801
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method jL()I
    .registers 2

    .prologue
    .line 1793
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method
