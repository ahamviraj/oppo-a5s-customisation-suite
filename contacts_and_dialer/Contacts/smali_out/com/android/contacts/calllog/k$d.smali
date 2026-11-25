.class final Lcom/android/contacts/calllog/k$d;
.super Ljava/lang/Object;
.source "DefaultVoicemailNotifier.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/calllog/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field public final AM:Landroid/net/Uri;

.field public final AN:Landroid/net/Uri;

.field public final mNumber:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 253
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 254
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 255
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 256
    return-void
.end method
