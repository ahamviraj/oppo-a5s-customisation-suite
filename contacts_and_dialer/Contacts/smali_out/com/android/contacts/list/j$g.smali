.class Lcom/android/contacts/list/j$g;
.super Landroid/database/ContentObserver;
.source "DefaultContactBrowseListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic TC:Lcom/android/contacts/list/j;


# direct methods
.method public constructor <init>(Lcom/android/contacts/list/j;Landroid/os/Handler;)V
    .registers 3

    .prologue
    .line 3015
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 3016
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 3017
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 3

    .prologue
    .line 3021
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@231
    nop

    .line 3022
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
