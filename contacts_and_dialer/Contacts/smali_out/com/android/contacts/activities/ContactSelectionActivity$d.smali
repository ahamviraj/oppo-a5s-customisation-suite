.class Lcom/android/contacts/activities/ContactSelectionActivity$d;
.super Ljava/lang/Object;
.source "ContactSelectionActivity.java"

# interfaces
.implements Lcom/android/contacts/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/ContactSelectionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/contacts/b$a",
        "<",
        "Lcom/android/contacts/activities/ContactSelectionActivity$d;",
        ">;"
    }
.end annotation


# instance fields
.field mDataId:J

.field mNumber:Ljava/lang/String;

.field mType:I

.field wQ:J

.field wR:Z

.field wS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(JLjava/lang/String;JIZ)V
    .registers 10

    .prologue
    .line 489
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 490
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    .line 491
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    .line 492
    #disallowed odex opcode
    #iput-wide-quick p4, p0, field@0x10
    nop

    .line 493
    #disallowed odex opcode
    #iput-quick p6, p0, field@0x20
    nop

    .line 494
    #disallowed odex opcode
    #iput-boolean-quick p7, p0, field@0x24
    nop

    .line 495
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 496
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 497
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public synthetic L(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 481
    check-cast p1, Lcom/android/contacts/activities/ContactSelectionActivity$d;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public synthetic M(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 481
    check-cast p1, Lcom/android/contacts/activities/ContactSelectionActivity$d;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public a(Lcom/android/contacts/activities/ContactSelectionActivity$d;)Z
    .registers 6

    .prologue
    .line 501
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_8

    .line 502
    const/4 v0, 0x0

    .line 506
    :goto_7
    return v0

    .line 505
    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x10
    nop

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 506
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public b(Lcom/android/contacts/activities/ContactSelectionActivity$d;)Z
    .registers 12

    .prologue
    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 511
    if-nez p1, :cond_7

    .line 532
    :cond_6
    :goto_6
    return v2

    .line 515
    :cond_7
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_13

    .line 516
    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, p1, field@0x18
    nop

    cmp-long v0, v4, v6

    if-eqz v0, :cond_6

    .line 521
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 525
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-eq v0, v8, :cond_25

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ne v0, v9, :cond_33

    :cond_25
    move v0, v2

    .line 526
    :goto_26
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x20
    nop

    if-eq v3, v8, :cond_2e

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x20
    nop

    if-ne v3, v9, :cond_35

    :cond_2e
    move v3, v2

    .line 528
    :goto_2f
    if-ne v0, v3, :cond_6

    move v2, v1

    .line 532
    goto :goto_6

    :cond_33
    move v0, v1

    .line 525
    goto :goto_26

    :cond_35
    move v3, v1

    .line 526
    goto :goto_2f
.end method
