.class public abstract Lcom/ted/number/a/a$a;
.super Landroid/os/Binder;
.source "INumCallback.java"

# interfaces
.implements Lcom/ted/number/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/number/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/number/a/a$a$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/os/IBinder;)Lcom/ted/number/a/a;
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
    const-string v0, "com.ted.number.service.INumCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 30
    if-eqz v0, :cond_13

    instance-of v1, v0, Lcom/ted/number/a/a;

    if-eqz v1, :cond_13

    .line 31
    check-cast v0, Lcom/ted/number/a/a;

    goto :goto_3

    .line 33
    :cond_13
    new-instance v0, Lcom/ted/number/a/a$a$a;

    invoke-direct {v0, p0}, Lcom/ted/number/a/a$a$a;-><init>(Landroid/os/IBinder;)V

    goto :goto_3
.end method


# virtual methods
.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 7

    .prologue
    const/4 v1, 0x1

    .line 43
    sparse-switch p1, :sswitch_data_3a

    .line 67
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    :goto_8
    return v0

    .line 45
    :sswitch_9
    const-string v0, "com.ted.number.service.INumCallback"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    move v0, v1

    .line 46
    goto :goto_8

    .line 49
    :sswitch_10
    const-string v0, "com.ted.number.service.INumCallback"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_2b

    .line 52
    sget-object v0, Lcom/ted/number/entrys/RecognitionNumber;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RecognitionNumber;

    .line 56
    :goto_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@26
    nop

    .line 57
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    move v0, v1

    .line 58
    goto :goto_8

    .line 54
    :cond_2b
    const/4 v0, 0x0

    goto :goto_23

    .line 61
    :sswitch_2d
    const-string v0, "com.ted.number.service.INumCallback"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    .line 63
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    move v0, v1

    .line 64
    goto :goto_8

    .line 43
    :sswitch_data_3a
    .sparse-switch
        0x1 -> :sswitch_10
        0x2 -> :sswitch_2d
        0x5f4e5446 -> :sswitch_9
    .end sparse-switch
.end method
