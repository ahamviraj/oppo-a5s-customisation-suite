.class Lcom/android/contacts/quickcontact/d$1;
.super Landroid/content/BroadcastReceiver;
.source "ResolveCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/quickcontact/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic XZ:Lcom/android/contacts/quickcontact/d;


# direct methods
.method constructor <init>(Lcom/android/contacts/quickcontact/d;)V
    .registers 2

    .prologue
    .line 89
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    .prologue
    .line 92
    invoke-static {}, Lcom/android/contacts/quickcontact/d;->qH()V

    .line 93
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
