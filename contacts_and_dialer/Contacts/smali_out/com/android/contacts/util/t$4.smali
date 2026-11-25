.class final Lcom/android/contacts/util/t$4;
.super Ljava/lang/Object;
.source "PermissionsUtil.java"

# interfaces
.implements Lcom/oppo/app/OppoSecurityAlertDialog$OnSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/util/t;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/android/contacts/util/t$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic YX:Lcom/android/contacts/util/t$a;


# direct methods
.method constructor <init>(Lcom/android/contacts/util/t$a;)V
    .registers 2

    .prologue
    .line 484
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(Landroid/content/DialogInterface;ZI)V
    .registers 7

    .prologue
    const/4 v2, -0x1

    .line 487
    const/4 v0, 0x0

    .line 489
    if-eq p3, v2, :cond_7

    const/4 v1, -0x2

    if-ne p3, v1, :cond_13

    .line 490
    :cond_7
    if-ne p3, v2, :cond_a

    .line 491
    const/4 v0, 0x1

    .line 494
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_13

    .line 495
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0, p2}, Lcom/android/contacts/util/t$a;->n(ZZ)V

    .line 498
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
