.class Lcom/android/contacts/list/ae$1;
.super Ljava/lang/Object;
.source "ProviderStatusWatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/ae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic UD:Lcom/android/contacts/list/ae;


# direct methods
.method constructor <init>(Lcom/android/contacts/list/ae;)V
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/ae;->a(Lcom/android/contacts/list/ae;)V

    .line 81
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
