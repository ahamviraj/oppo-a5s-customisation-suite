.class final Lcom/android/contacts/list/ContactsRequest$1;
.super Ljava/lang/Object;
.source "ContactsRequest.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/ContactsRequest;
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
        "Lcom/android/contacts/list/ContactsRequest;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 171
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method

.method public cy(I)[Lcom/android/contacts/list/ContactsRequest;
    .registers 3

    .prologue
    .line 174
    new-array v0, p1, [Lcom/android/contacts/list/ContactsRequest;

    return-object v0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    .prologue
    .line 171
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method public v(Landroid/os/Parcel;)Lcom/android/contacts/list/ContactsRequest;
    .registers 7

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v3

    .line 179
    new-instance v4, Lcom/android/contacts/list/ContactsRequest;

    invoke-direct {v4}, Lcom/android/contacts/list/ContactsRequest;-><init>()V

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_68

    move v0, v1

    :goto_16
    invoke-static {v4, v0}, Lcom/android/contacts/list/ContactsRequest;->a(Lcom/android/contacts/list/ContactsRequest;Z)Z

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    invoke-static {v4, v0}, Lcom/android/contacts/list/ContactsRequest;->a(Lcom/android/contacts/list/ContactsRequest;I)I

    .line 182
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@75
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-static {v4, v0}, Lcom/android/contacts/list/ContactsRequest;->a(Lcom/android/contacts/list/ContactsRequest;Landroid/content/Intent;)Landroid/content/Intent;

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/contacts/list/ContactsRequest;->a(Lcom/android/contacts/list/ContactsRequest;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 184
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_6a

    move v0, v1

    :goto_37
    invoke-static {v4, v0}, Lcom/android/contacts/list/ContactsRequest;->b(Lcom/android/contacts/list/ContactsRequest;Z)Z

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/contacts/list/ContactsRequest;->a(Lcom/android/contacts/list/ContactsRequest;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_6c

    move v0, v1

    :goto_48
    invoke-static {v4, v0}, Lcom/android/contacts/list/ContactsRequest;->c(Lcom/android/contacts/list/ContactsRequest;Z)Z

    .line 187
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_6e

    move v0, v1

    :goto_52
    invoke-static {v4, v0}, Lcom/android/contacts/list/ContactsRequest;->d(Lcom/android/contacts/list/ContactsRequest;Z)Z

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_70

    :goto_5b
    invoke-static {v4, v1}, Lcom/android/contacts/list/ContactsRequest;->e(Lcom/android/contacts/list/ContactsRequest;Z)Z

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@75
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v4, v0}, Lcom/android/contacts/list/ContactsRequest;->a(Lcom/android/contacts/list/ContactsRequest;Landroid/net/Uri;)Landroid/net/Uri;

    .line 190
    return-object v4

    :cond_68
    move v0, v2

    .line 180
    goto :goto_16

    :cond_6a
    move v0, v2

    .line 184
    goto :goto_37

    :cond_6c
    move v0, v2

    .line 186
    goto :goto_48

    :cond_6e
    move v0, v2

    .line 187
    goto :goto_52

    :cond_70
    move v1, v2

    .line 188
    goto :goto_5b
.end method
