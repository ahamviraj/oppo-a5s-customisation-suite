.class Lcom/android/contacts/vcard/ImportVCardActivity$1;
.super Ljava/lang/Object;
.source "ImportVCardActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/vcard/ImportVCardActivity;->a([Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aag:[Landroid/net/Uri;

.field final synthetic aah:Lcom/android/contacts/vcard/ImportVCardActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/vcard/ImportVCardActivity;[Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 773
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 776
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/android/contacts/vcard/ImportVCardActivity$e;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-direct {v1, v2, v3}, Lcom/android/contacts/vcard/ImportVCardActivity$e;-><init>(Lcom/android/contacts/vcard/ImportVCardActivity;[Landroid/net/Uri;)V

    invoke-static {v0, v1}, Lcom/android/contacts/vcard/ImportVCardActivity;->a(Lcom/android/contacts/vcard/ImportVCardActivity;Lcom/android/contacts/vcard/ImportVCardActivity$e;)Lcom/android/contacts/vcard/ImportVCardActivity$e;

    .line 777
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/android/contacts/vcard/f;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-direct {v1, v2}, Lcom/android/contacts/vcard/f;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x100
    nop

    .line 779
    :try_start_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f100003

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_21} :catch_22

    .line 783
    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 780
    :catch_22
    move-exception v0

    .line 781
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_21
.end method
