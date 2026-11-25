.class Lcom/android/contacts/vcard/VCardService$c;
.super Landroid/content/BroadcastReceiver;
.source "VCardService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/vcard/VCardService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic aaM:Lcom/android/contacts/vcard/VCardService;

.field private aaN:Z


# direct methods
.method private constructor <init>(Lcom/android/contacts/vcard/VCardService;)V
    .registers 3

    .prologue
    .line 723
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 738
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/vcard/VCardService;Lcom/android/contacts/vcard/VCardService$1;)V
    .registers 3

    .prologue
    .line 723
    invoke-direct {p0, p1}, Lcom/android/contacts/vcard/VCardService$c;-><init>(Lcom/android/contacts/vcard/VCardService;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    .prologue
    .line 726
    const-string v0, "VCardService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "intent = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 727
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string v1, "android.intent.action.MEDIA_PRE_SHARED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_60

    .line 728
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe
    nop

    if-nez v0, :cond_60

    .line 729
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop

    .line 730
    new-instance v0, Lcom/android/contacts/vcard/a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/vcard/VCardService;->a(Lcom/android/contacts/vcard/VCardService;)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/contacts/vcard/VCardService;->b(Lcom/android/contacts/vcard/VCardService;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/vcard/a;-><init>(ILjava/lang/String;)V

    .line 731
    const-string v1, "VCardService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mDisplayName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/contacts/vcard/VCardService;->b(Lcom/android/contacts/vcard/VCardService;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 732
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@208
    nop

    .line 736
    :cond_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
