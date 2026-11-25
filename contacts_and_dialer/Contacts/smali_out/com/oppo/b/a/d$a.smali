.class final Lcom/oppo/b/a/d$a;
.super Ljava/lang/Object;
.source "PageVisitAgent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/b/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private aWI:J

.field final synthetic aWJ:Lcom/oppo/b/a/d;

.field private mClassName:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mType:I


# direct methods
.method public constructor <init>(Lcom/oppo/b/a/d;Landroid/content/Context;Ljava/lang/String;JI)V
    .registers 7

    .prologue
    .line 168
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 170
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    .line 171
    #disallowed odex opcode
    #iput-wide-quick p4, p0, field@0x18
    nop

    .line 172
    #disallowed odex opcode
    #iput-quick p6, p0, field@0x14
    nop

    .line 173
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    packed-switch v0, :pswitch_data_1a

    .line 190
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 179
    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    invoke-static {v0, v1, v2, v3}, Lcom/oppo/b/a/d;->e(Landroid/content/Context;Ljava/lang/String;J)V

    goto :goto_5

    .line 183
    :pswitch_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    invoke-static {v0, v1, v2, v3}, Lcom/oppo/b/a/d;->f(Landroid/content/Context;Ljava/lang/String;J)V

    goto :goto_5

    .line 177
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
        :pswitch_6
    .end packed-switch
.end method
