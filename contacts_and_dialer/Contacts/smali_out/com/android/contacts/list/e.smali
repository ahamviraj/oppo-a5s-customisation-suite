.class public abstract Lcom/android/contacts/list/e;
.super Ljava/lang/Object;
.source "ContactListFilterController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/list/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static A(Landroid/content/Context;)Lcom/android/contacts/list/e;
    .registers 3

    .prologue
    .line 44
    .line 45
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    const-string v1, "contactListFilter"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/e;

    .line 44
    return-object v0
.end method

.method public static B(Landroid/content/Context;)Lcom/android/contacts/list/e;
    .registers 2

    .prologue
    .line 50
    new-instance v0, Lcom/android/contacts/list/f;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/f;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/android/contacts/list/e$a;)V
.end method

.method public abstract aH(Z)V
.end method

.method public abstract aI(Z)V
.end method

.method public abstract b(Lcom/android/contacts/list/ContactListFilter;Z)V
.end method

.method public abstract b(Lcom/android/contacts/list/e$a;)V
.end method

.method public abstract mt()Lcom/android/contacts/list/ContactListFilter;
.end method
