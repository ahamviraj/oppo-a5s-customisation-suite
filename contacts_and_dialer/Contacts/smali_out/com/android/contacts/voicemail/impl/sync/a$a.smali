.class public Lcom/android/contacts/voicemail/impl/sync/a$a;
.super Ljava/lang/Object;
.source "OmtpVvmSyncService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/sync/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private aix:Landroid/telecom/Voicemail;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/telecom/Voicemail;)V
    .registers 3

    .prologue
    .line 361
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 362
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 363
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 364
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public cm(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 367
    new-instance v0, Lcom/android/contacts/voicemail/impl/sync/b;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/impl/sync/b;-><init>(Landroid/content/Context;)V

    .line 368
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 369
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
