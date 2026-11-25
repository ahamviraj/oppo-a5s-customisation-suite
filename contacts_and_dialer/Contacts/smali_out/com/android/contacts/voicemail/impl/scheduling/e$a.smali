.class public Lcom/android/contacts/voicemail/impl/scheduling/e$a;
.super Ljava/lang/Object;
.source "Task.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/scheduling/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final ahD:Landroid/telecom/PhoneAccountHandle;

.field public final id:I


# direct methods
.method public constructor <init>(ILandroid/telecom/PhoneAccountHandle;)V
    .registers 3

    .prologue
    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    .line 72
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 73
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 77
    instance-of v1, p1, Lcom/android/contacts/voicemail/impl/scheduling/e$a;

    if-nez v1, :cond_6

    .line 81
    :cond_5
    :goto_5
    return v0

    .line 80
    :cond_6
    nop

    nop

    .line 81
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    if-ne v1, v2, :cond_5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public hashCode()I
    .registers 4

    .prologue
    .line 86
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
