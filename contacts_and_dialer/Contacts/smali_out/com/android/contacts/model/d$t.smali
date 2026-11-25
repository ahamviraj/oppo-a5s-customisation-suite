.class public Lcom/android/contacts/model/d$t;
.super Lcom/android/contacts/model/d$a;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "t"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 883
    invoke-direct {p0}, Lcom/android/contacts/model/d$a;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected a(Ljava/lang/Integer;)I
    .registers 3

    .prologue
    .line 886
    if-nez p1, :cond_8

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Landroid/provider/ContactsContract$CommonDataKinds$Relation;->getTypeLabelResource(I)I

    move-result v0

    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    goto :goto_3
.end method
