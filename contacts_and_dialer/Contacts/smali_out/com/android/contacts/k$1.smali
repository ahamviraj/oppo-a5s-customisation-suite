.class final Lcom/android/contacts/k$1;
.super Lcom/android/contacts/k$b;
.source "DynamicShortcuts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/k;->a(Landroid/app/job/JobService;Landroid/app/job/JobParameters;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic uo:Landroid/app/job/JobService;

.field final synthetic up:Landroid/app/job/JobParameters;


# direct methods
.method constructor <init>(Lcom/android/contacts/k;Landroid/content/Context;Landroid/app/job/JobService;Landroid/app/job/JobParameters;)V
    .registers 5

    .prologue
    .line 583
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x2c
    nop

    invoke-direct {p0, p1, p2}, Lcom/android/contacts/k$b;-><init>(Lcom/android/contacts/k;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onPostExecute(Ljava/lang/Boolean;)V
    .registers 5

    .prologue
    .line 587
    invoke-super {p0, p1}, Lcom/android/contacts/k$b;->onPostExecute(Ljava/lang/Boolean;)V

    .line 588
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@206
    nop

    .line 589
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 583
    check-cast p1, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
