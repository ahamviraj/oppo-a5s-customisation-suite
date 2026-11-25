.class Landroid/support/v4/app/ActivityCompat$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v4/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$permissions:[Ljava/lang/String;

.field final synthetic val$requestCode:I


# direct methods
.method constructor <init>([Ljava/lang/String;Landroid/app/Activity;I)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v0, v0

    new-array v1, v0, [I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@85
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v4, v0

    const/4 v0, 0x0

    :goto_15
    if-lt v0, v4, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Landroid/support/v4/app/ActivityCompat$OnRequestPermissionsResultCallback;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-interface {v0, v2, v3, v1}, Landroid/support/v4/app/ActivityCompat$OnRequestPermissionsResultCallback;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    aget-object v5, v5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v3}, vtable@28
    nop

    move-result v5

    aput v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_15
.end method
