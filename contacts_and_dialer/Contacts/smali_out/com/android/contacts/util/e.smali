.class public Lcom/android/contacts/util/e;
.super Ljava/lang/Object;
.source "CommonDateUtils.java"


# static fields
.field public static final Yt:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 27
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "--MM-dd"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/android/contacts/util/e;->Yt:Ljava/text/SimpleDateFormat;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
