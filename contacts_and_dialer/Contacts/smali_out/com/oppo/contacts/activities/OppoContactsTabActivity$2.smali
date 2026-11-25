.class Lcom/oppo/contacts/activities/OppoContactsTabActivity$2;
.super Landroid/database/ContentObserver;
.source "OppoContactsTabActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoContactsTabActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic awV:Lcom/oppo/contacts/activities/OppoContactsTabActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoContactsTabActivity;Landroid/os/Handler;)V
    .registers 3

    .prologue
    .line 150
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 4

    .prologue
    .line 153
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsTabActivity;->a(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)Lcom/android/contacts/calllog/e;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@62
    nop

    .line 155
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
