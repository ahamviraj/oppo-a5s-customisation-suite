.class Lcom/android/contacts/vcard/ExportVCardActivity$1;
.super Lcom/oppo/contacts/c/a;
.source "ExportVCardActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/vcard/ExportVCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ZL:Lcom/android/contacts/vcard/ExportVCardActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/vcard/ExportVCardActivity;)V
    .registers 2

    .prologue
    .line 495
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Lcom/oppo/contacts/c/a;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 3

    .prologue
    .line 497
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_c

    .line 502
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 499
    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@497
    nop

    goto :goto_5

    .line 497
    :pswitch_data_c
    .packed-switch 0x2
        :pswitch_6
    .end packed-switch
.end method
