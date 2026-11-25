.class Lcom/android/contacts/widget/PinnedHeaderListDemoActivity$1;
.super Ljava/lang/Object;
.source "PinnedHeaderListDemoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/widget/PinnedHeaderListDemoActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aja:Lcom/android/contacts/widget/PinnedHeaderListDemoActivity$a;

.field final synthetic ajb:I

.field final synthetic ajc:Landroid/database/Cursor;

.field final synthetic ajd:Lcom/android/contacts/widget/PinnedHeaderListDemoActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/widget/PinnedHeaderListDemoActivity;Lcom/android/contacts/widget/PinnedHeaderListDemoActivity$a;ILandroid/database/Cursor;)V
    .registers 5

    .prologue
    .line 129
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    .line 134
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
