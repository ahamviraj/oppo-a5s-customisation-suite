.class Lcom/oppo/contacts/fragment/g$4;
.super Ljava/lang/Object;
.source "OppoEmailAddressPickerFragment.java"

# interfaces
.implements Landroid/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/fragment/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aDX:Lcom/oppo/contacts/fragment/g;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/g;)V
    .registers 2

    .prologue
    .line 292
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 300
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/g;->c(Lcom/oppo/contacts/fragment/g;)V

    .line 301
    const/4 v0, 0x0

    return v0
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 295
    const/4 v0, 0x0

    return v0
.end method
