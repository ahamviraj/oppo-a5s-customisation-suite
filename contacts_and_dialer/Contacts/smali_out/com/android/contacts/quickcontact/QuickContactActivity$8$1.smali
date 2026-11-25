.class Lcom/android/contacts/quickcontact/QuickContactActivity$8$1;
.super Ljava/lang/Object;
.source "QuickContactActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/quickcontact/QuickContactActivity$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic XM:Lcom/android/contacts/quickcontact/QuickContactActivity$8;


# direct methods
.method constructor <init>(Lcom/android/contacts/quickcontact/QuickContactActivity$8;)V
    .registers 2

    .prologue
    .line 1035
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 1038
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->b(Lcom/android/contacts/quickcontact/QuickContactActivity;Z)Z

    .line 1039
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
