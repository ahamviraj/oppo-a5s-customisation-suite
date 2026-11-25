.class Landroid/support/v4/app/ServiceCompat$BaseServiceCompatImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/app/ServiceCompat$ServiceCompatImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/ServiceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BaseServiceCompatImpl"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public stopForeground(Landroid/app/Service;I)V
    .registers 5

    const/4 v0, 0x0

    and-int/lit8 v1, p2, 0x1

    if-nez v1, :cond_9

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@202
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    const/4 v0, 0x1

    goto :goto_5
.end method
