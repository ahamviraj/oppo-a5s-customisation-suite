.class Lcom/android/contacts/vcard/ImportVCardActivity$d;
.super Ljava/lang/Object;
.source "ImportVCardActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/vcard/ImportVCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic aah:Lcom/android/contacts/vcard/ImportVCardActivity;

.field private aai:I


# direct methods
.method private constructor <init>(Lcom/android/contacts/vcard/ImportVCardActivity;)V
    .registers 2

    .prologue
    .line 538
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/vcard/ImportVCardActivity;Lcom/android/contacts/vcard/ImportVCardActivity$1;)V
    .registers 3

    .prologue
    .line 538
    invoke-direct {p0, p1}, Lcom/android/contacts/vcard/ImportVCardActivity$d;-><init>(Lcom/android/contacts/vcard/ImportVCardActivity;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 548
    const/4 v0, -0x1

    if-ne p2, v0, :cond_26

    .line 549
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    packed-switch v0, :pswitch_data_32

    .line 557
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f100012

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop

    .line 565
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 551
    :pswitch_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/vcard/ImportVCardActivity;->e(Lcom/android/contacts/vcard/ImportVCardActivity;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/vcard/ImportVCardActivity;->a(Lcom/android/contacts/vcard/ImportVCardActivity;Ljava/util/List;)V

    goto :goto_10

    .line 554
    :pswitch_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f100011

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop

    goto :goto_10

    .line 560
    :cond_26
    const/4 v0, -0x2

    if-ne p2, v0, :cond_2f

    .line 561
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_10

    .line 563
    :cond_2f
    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    goto :goto_10

    .line 549
    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
