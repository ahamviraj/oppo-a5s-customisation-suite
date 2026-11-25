.class public Lcom/android/contacts/ColorAppServicesManagerClient;
.super Landroid/app/Service;
.source "ColorAppServicesManagerClient.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private oJ:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 31
    const-class v0, Lcom/android/contacts/ColorAppServicesManagerClient;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/ColorAppServicesManagerClient;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 30
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 33
    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 61
    if-eqz p3, :cond_5

    array-length v0, p3

    if-nez v0, :cond_6

    .line 66
    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 64
    :cond_6
    const/4 v0, 0x0

    aget-object v0, p3, v0

    goto :goto_5
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    .prologue
    .line 56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate()V
    .registers 1

    .prologue
    .line 37
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 2

    .prologue
    .line 42
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 43
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
