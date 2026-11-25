.class Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;
.super Ljava/lang/Object;
.source "MergeSameNumberActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/combine/MergeSameNumberActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field aCz:Z

.field mText:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Z)V
    .registers 4

    .prologue
    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    .line 77
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 78
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0xc
    nop

    .line 79
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
