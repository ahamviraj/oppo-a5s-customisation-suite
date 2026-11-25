.class Lcom/oppo/contacts/util/u$a;
.super Ljava/lang/Object;
.source "OppoCallUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private aLr:Z

.field private mIntent:Landroid/content/Intent;


# direct methods
.method constructor <init>(Landroid/content/Intent;)V
    .registers 3

    .prologue
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 37
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    .line 38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public HV()Z
    .registers 2

    .prologue
    .line 41
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public run()V
    .registers 3

    .prologue
    .line 46
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    .line 47
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@203
    nop

    .line 48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
