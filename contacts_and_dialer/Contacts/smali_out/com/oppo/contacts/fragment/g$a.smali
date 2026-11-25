.class Lcom/oppo/contacts/fragment/g$a;
.super Landroid/database/DataSetObserver;
.source "OppoEmailAddressPickerFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/fragment/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic aDX:Lcom/oppo/contacts/fragment/g;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/fragment/g;)V
    .registers 2

    .prologue
    .line 73
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/fragment/g;Lcom/oppo/contacts/fragment/g$1;)V
    .registers 3

    .prologue
    .line 73
    invoke-direct {p0, p1}, Lcom/oppo/contacts/fragment/g$a;-><init>(Lcom/oppo/contacts/fragment/g;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .registers 2

    .prologue
    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/g;->a(Lcom/oppo/contacts/fragment/g;)Lcom/oppo/contacts/e/e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 80
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
