.class public Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException;
.super Ljava/lang/Exception;
.source "VvmNetworkRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestFailedException"
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    .prologue
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Ljava/lang/Throwable;Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$1;)V
    .registers 3

    .prologue
    .line 68
    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/impl/sync/VvmNetworkRequest$RequestFailedException;-><init>(Ljava/lang/Throwable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
