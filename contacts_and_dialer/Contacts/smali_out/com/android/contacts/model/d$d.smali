.class public Lcom/android/contacts/model/d$d;
.super Lcom/android/contacts/model/d$a;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 876
    invoke-direct {p0}, Lcom/android/contacts/model/d$a;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected a(Ljava/lang/Integer;)I
    .registers 3

    .prologue
    .line 879
    invoke-static {p1}, Landroid/provider/ContactsContract$CommonDataKinds$Event;->getTypeResource(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method
