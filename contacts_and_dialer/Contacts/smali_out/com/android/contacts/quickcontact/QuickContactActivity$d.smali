.class Lcom/android/contacts/quickcontact/QuickContactActivity$d;
.super Landroid/support/v13/app/d;
.source "QuickContactActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/quickcontact/QuickContactActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic XD:Lcom/android/contacts/quickcontact/QuickContactActivity;


# direct methods
.method public constructor <init>(Lcom/android/contacts/quickcontact/QuickContactActivity;Landroid/app/FragmentManager;)V
    .registers 3

    .prologue
    .line 804
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 805
    invoke-direct {p0, p2}, Landroid/support/v13/app/d;-><init>(Landroid/app/FragmentManager;)V

    .line 806
    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .prologue
    .line 830
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->d(Lcom/android/contacts/quickcontact/QuickContactActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Landroid/app/Fragment;
    .registers 7

    .prologue
    .line 810
    new-instance v2, Lcom/android/contacts/quickcontact/c;

    invoke-direct {v2}, Lcom/android/contacts/quickcontact/c;-><init>()V

    .line 811
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->d(Lcom/android/contacts/quickcontact/QuickContactActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 812
    sget-boolean v1, Lcom/android/contacts/quickcontact/QuickContactActivity;->DEBUG:Z

    if-eqz v1, :cond_2d

    .line 813
    const-string v1, "QuickContact"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "in getItem, mimeType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 815
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->f(Lcom/android/contacts/quickcontact/QuickContactActivity;)Lcom/android/contacts/quickcontact/ActionMultiMap;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 818
    const-string v3, "vnd.android.cursor.item/contact_black"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_46

    .line 819
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@167
    nop

    move-object v0, v2

    .line 825
    :goto_45
    return-object v0

    .line 824
    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@169
    nop

    move-object v0, v2

    .line 825
    goto :goto_45
.end method
