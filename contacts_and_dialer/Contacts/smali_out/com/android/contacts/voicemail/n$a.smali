.class public Lcom/android/contacts/voicemail/n$a;
.super Ljava/lang/Object;
.source "VoicemailStatusHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final adf:Ljava/lang/String;

.field public final adg:I

.field public final adh:I

.field public final adi:I

.field public final adj:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILandroid/net/Uri;)V
    .registers 6

    .prologue
    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 62
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    .line 63
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x14
    nop

    .line 64
    #disallowed odex opcode
    #iput-quick p4, p0, field@0x18
    nop

    .line 65
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0xc
    nop

    .line 66
    return-void
.end method


# virtual methods
.method public sB()Z
    .registers 3

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method
