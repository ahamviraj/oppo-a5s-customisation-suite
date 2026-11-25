.class Lcom/android/contacts/detail/g$b;
.super Landroid/database/ContentObserver;
.source "ContactDetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic CU:Lcom/android/contacts/detail/g;


# direct methods
.method public constructor <init>(Lcom/android/contacts/detail/g;Landroid/os/Handler;)V
    .registers 3

    .prologue
    .line 678
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 679
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 680
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 3

    .prologue
    .line 684
    sget-boolean v0, Lcom/oppo/contacts/a;->atn:Z

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/g;->a(Lcom/android/contacts/detail/g;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 685
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/g;->g(Lcom/android/contacts/detail/g;)V

    .line 686
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/g;->h(Lcom/android/contacts/detail/g;)V

    .line 688
    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
