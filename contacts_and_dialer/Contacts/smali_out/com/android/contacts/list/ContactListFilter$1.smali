.class final Lcom/android/contacts/list/ContactListFilter$1;
.super Ljava/lang/Object;
.source "ContactListFilter.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/ContactListFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Lcom/android/contacts/list/ContactListFilter;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method

.method public cw(I)[Lcom/android/contacts/list/ContactListFilter;
    .registers 3

    .prologue
    .line 308
    new-array v0, p1, [Lcom/android/contacts/list/ContactListFilter;

    return-object v0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    .prologue
    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method public u(Landroid/os/Parcel;)Lcom/android/contacts/list/ContactListFilter;
    .registers 10

    .prologue
    const/4 v6, 0x1

    .line 297
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v1

    .line 298
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v3

    .line 299
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v2

    .line 300
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v4

    .line 301
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-ne v0, v6, :cond_22

    .line 302
    :goto_17
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v7

    .line 303
    new-instance v0, Lcom/android/contacts/list/ContactListFilter;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/android/contacts/list/ContactListFilter;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;)V

    return-object v0

    .line 301
    :cond_22
    const/4 v6, 0x0

    goto :goto_17
.end method
