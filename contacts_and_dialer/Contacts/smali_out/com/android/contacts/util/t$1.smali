.class final Lcom/android/contacts/util/t$1;
.super Ljava/lang/Object;
.source "PermissionsUtil.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/util/t;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic YV:Landroid/app/Activity;

.field final synthetic YW:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Z)V
    .registers 3

    .prologue
    .line 321
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .prologue
    .line 324
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/a;->i(Landroid/app/Activity;)V

    .line 325
    const/4 v0, 0x0

    sput-object v0, Lcom/android/contacts/util/t;->YT:Lcom/oppo/contacts/widget/b;

    .line 327
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_11

    .line 328
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 330
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
