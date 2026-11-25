.class public Lcom/android/contacts/p;
.super Ljava/lang/Object;
.source "NfcHandler.java"

# interfaces
.implements Landroid/nfc/NfcAdapter$CreateNdefMessageCallback;


# instance fields
.field private final uP:Lcom/android/contacts/detail/g;


# direct methods
.method public constructor <init>(Lcom/android/contacts/detail/g;)V
    .registers 2

    .prologue
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 61
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/android/contacts/detail/g;)V
    .registers 5

    .prologue
    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    .line 53
    if-nez v0, :cond_b

    .line 57
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 56
    :cond_b
    new-instance v1, Lcom/android/contacts/p;

    invoke-direct {v1, p1}, Lcom/android/contacts/p;-><init>(Lcom/android/contacts/detail/g;)V

    const/4 v2, 0x0

    new-array v2, v2, [Landroid/app/Activity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, v2}, vtable@49
    nop

    goto :goto_a
.end method


# virtual methods
.method public createNdefMessage(Landroid/nfc/NfcEvent;)Landroid/nfc/NdefMessage;
    .registers 8

    .prologue
    const/4 v1, 0x0

    const/4 v3, 0x2

    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@175
    nop

    move-result-object v0

    .line 67
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    .line 68
    if-eqz v0, :cond_94

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 73
    const-string v3, "profile"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_5e

    .line 74
    sget-object v0, Landroid/provider/ContactsContract$Profile;->CONTENT_VCARD_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v3, "no_photo"

    const-string v4, "true"

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@13
    nop

    move-result-object v0

    .line 76
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 84
    :goto_3c
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 85
    const/16 v4, 0x400

    new-array v4, v4, [B

    .line 89
    :try_start_45
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@49
    nop

    move-result-object v0

    .line 91
    :goto_49
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@16
    nop

    move-result v2

    if-lez v2, :cond_75

    .line 92
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5, v2}, vtable@15
    nop
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_53} :catch_54

    goto :goto_49

    .line 98
    :catch_54
    move-exception v0

    .line 99
    const-string v0, "ContactNfcHandler"

    const-string v2, "IOException creating vcard."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    .line 104
    :goto_5d
    return-object v0

    .line 78
    :cond_5e
    sget-object v3, Landroid/provider/ContactsContract$Contacts;->CONTENT_VCARD_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result-object v0

    const-string v3, "no_photo"

    const-string v4, "true"

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@13
    nop

    move-result-object v0

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    goto :goto_3c

    .line 95
    :cond_75
    :try_start_75
    new-instance v2, Landroid/nfc/NdefRecord;

    const/4 v0, 0x2

    const-string v4, "text/x-vCard"

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@25
    nop

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [B

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v3

    invoke-direct {v2, v0, v4, v5, v3}, Landroid/nfc/NdefRecord;-><init>(S[B[B[B)V

    .line 97
    new-instance v0, Landroid/nfc/NdefMessage;

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/nfc/NdefRecord;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-direct {v0, v3}, Landroid/nfc/NdefMessage;-><init>([Landroid/nfc/NdefRecord;)V
    :try_end_93
    .catch Ljava/io/IOException; {:try_start_75 .. :try_end_93} :catch_54

    goto :goto_5d

    .line 103
    :cond_94
    const-string v0, "ContactNfcHandler"

    const-string v2, "No contact URI to share."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    .line 104
    goto :goto_5d
.end method
