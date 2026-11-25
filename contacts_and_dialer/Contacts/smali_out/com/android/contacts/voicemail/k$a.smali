.class public interface abstract Lcom/android/contacts/voicemail/k$a;
.super Ljava/lang/Object;
.source "VoicemailDetailAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final zD:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 25
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "number"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "date"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "duration"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "simid"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "voicemail_uri"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "is_read"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "subscription_id"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/voicemail/k$a;->zD:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
