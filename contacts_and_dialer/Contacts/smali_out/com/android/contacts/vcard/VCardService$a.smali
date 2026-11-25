.class Lcom/android/contacts/vcard/VCardService$a;
.super Ljava/lang/Object;
.source "VCardService.java"

# interfaces
.implements Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/vcard/VCardService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final aaL:Landroid/media/MediaScannerConnection;

.field final synthetic aaM:Lcom/android/contacts/vcard/VCardService;

.field final mPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/contacts/vcard/VCardService;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 133
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    new-instance v0, Landroid/media/MediaScannerConnection;

    invoke-direct {v0, p1, p0}, Landroid/media/MediaScannerConnection;-><init>(Landroid/content/Context;Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 135
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 136
    return-void
.end method


# virtual methods
.method public onMediaScannerConnected()V
    .registers 4

    .prologue
    .line 147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    .line 148
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .registers 4

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p0}, Lcom/android/contacts/vcard/VCardService;->a(Lcom/android/contacts/vcard/VCardService;Lcom/android/contacts/vcard/VCardService$a;)V

    .line 157
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public start()V
    .registers 2

    .prologue
    .line 139
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 140
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
