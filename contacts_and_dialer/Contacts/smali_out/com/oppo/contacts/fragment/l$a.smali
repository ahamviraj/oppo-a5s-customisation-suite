.class Lcom/oppo/contacts/fragment/l$a;
.super Landroid/database/DataSetObserver;
.source "OppoPhoneNumberPickerFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/fragment/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic aEI:Lcom/oppo/contacts/fragment/l;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/fragment/l;)V
    .registers 2

    .prologue
    .line 68
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/fragment/l;Lcom/oppo/contacts/fragment/l$1;)V
    .registers 3

    .prologue
    .line 68
    invoke-direct {p0, p1}, Lcom/oppo/contacts/fragment/l$a;-><init>(Lcom/oppo/contacts/fragment/l;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .registers 5

    .prologue
    .line 70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/l;->a(Lcom/oppo/contacts/fragment/l;)Lcom/oppo/contacts/e/e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    .line 71
    sget-boolean v1, Lcom/oppo/contacts/fragment/l;->DEBUG:Z

    if-eqz v1, :cond_26

    .line 72
    const-string v1, "OppoPhoneNumberPickerFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onChanged COUNT : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
