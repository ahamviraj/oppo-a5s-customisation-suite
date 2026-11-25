.class public abstract Lcom/ted/number/a/b$a;
.super Landroid/os/Binder;
.source "INumListCallback.java"

# interfaces
.implements Lcom/ted/number/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/number/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/number/a/b$a$a;
    }
.end annotation


# direct methods
.method public static b(Landroid/os/IBinder;)Lcom/ted/number/a/b;
    .registers 3

    .prologue
    .line 26
    if-nez p0, :cond_4

    .line 27
    const/4 v0, 0x0

    .line 33
    :goto_3
    return-object v0

    .line 29
    :cond_4
    const-string v0, "com.ted.number.service.INumListCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 30
    if-eqz v0, :cond_13

    instance-of v1, v0, Lcom/ted/number/a/b;

    if-eqz v1, :cond_13

    .line 31
    check-cast v0, Lcom/ted/number/a/b;

    goto :goto_3

    .line 33
    :cond_13
    new-instance v0, Lcom/ted/number/a/b$a$a;

    invoke-direct {v0, p0}, Lcom/ted/number/a/b$a$a;-><init>(Landroid/os/IBinder;)V

    goto :goto_3
.end method


# virtual methods
.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 7

    .prologue
    const/4 v0, 0x1

    .line 43
    sparse-switch p1, :sswitch_data_40

    .line 71
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    :goto_8
    return v0

    .line 45
    :sswitch_9
    const-string v1, "com.ted.number.service.INumListCallback"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@157
    nop

    goto :goto_8

    .line 49
    :sswitch_f
    const-string v1, "com.ted.number.service.INumListCallback"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    .line 51
    sget-object v1, Lcom/ted/number/entrys/RecognitionNumber;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@27
    nop

    move-result-object v1

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@26
    nop

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    goto :goto_8

    .line 57
    :sswitch_21
    const-string v1, "com.ted.number.service.INumListCallback"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    .line 59
    sget-object v1, Lcom/ted/number/entrys/RecognitionNumber;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@27
    nop

    move-result-object v1

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@27
    nop

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    goto :goto_8

    .line 65
    :sswitch_33
    const-string v1, "com.ted.number.service.INumListCallback"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    goto :goto_8

    .line 43
    nop

    :sswitch_data_40
    .sparse-switch
        0x1 -> :sswitch_f
        0x2 -> :sswitch_21
        0x3 -> :sswitch_33
        0x5f4e5446 -> :sswitch_9
    .end sparse-switch
.end method
