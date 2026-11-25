.class Lcom/android/contacts/vcard/ExportVCardActivity$c;
.super Ljava/lang/Object;
.source "ExportVCardActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/vcard/ExportVCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic ZL:Lcom/android/contacts/vcard/ExportVCardActivity;

.field private final ZM:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/android/contacts/vcard/ExportVCardActivity;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 180
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 182
    return-void
.end method

.method public constructor <init>(Lcom/android/contacts/vcard/ExportVCardActivity;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file://"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/vcard/ExportVCardActivity$c;-><init>(Lcom/android/contacts/vcard/ExportVCardActivity;Landroid/net/Uri;)V

    .line 178
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    .prologue
    .line 185
    const/4 v0, -0x1

    if-ne p2, v0, :cond_1a

    .line 190
    new-instance v0, Lcom/android/contacts/vcard/c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/contacts/vcard/c;-><init>(Landroid/net/Uri;)V

    .line 192
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/vcard/ExportVCardActivity;->d(Lcom/android/contacts/vcard/ExportVCardActivity;)Lcom/android/contacts/vcard/VCardService;

    move-result-object v1

    new-instance v2, Lcom/android/contacts/vcard/f;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-direct {v2, v3}, Lcom/android/contacts/vcard/f;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@209
    nop

    .line 195
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ExportVCardActivity;->e(Lcom/android/contacts/vcard/ExportVCardActivity;)V

    .line 196
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
