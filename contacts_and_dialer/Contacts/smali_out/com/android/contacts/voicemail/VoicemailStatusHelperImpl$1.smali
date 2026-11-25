.class Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$1;
.super Ljava/lang/Object;
.source "VoicemailStatusHelperImpl.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;->m(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic adk:Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl;)V
    .registers 2

    .prologue
    .line 217
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;)I
    .registers 5

    .prologue
    .line 220
    invoke-static {p1}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;->a(Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;)I

    move-result v0

    invoke-static {p2}, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;->a(Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .prologue
    .line 217
    check-cast p1, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;

    check-cast p2, Lcom/android/contacts/voicemail/VoicemailStatusHelperImpl$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result v0

    return v0
.end method
