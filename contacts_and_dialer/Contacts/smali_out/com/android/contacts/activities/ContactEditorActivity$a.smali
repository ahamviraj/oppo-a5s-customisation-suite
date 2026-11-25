.class Lcom/android/contacts/activities/ContactEditorActivity$a;
.super Ljava/lang/Object;
.source "ContactEditorActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/ContactEditorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic wE:Lcom/android/contacts/activities/ContactEditorActivity;


# direct methods
.method private constructor <init>(Lcom/android/contacts/activities/ContactEditorActivity;)V
    .registers 2

    .prologue
    .line 745
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/activities/ContactEditorActivity;Lcom/android/contacts/activities/ContactEditorActivity$1;)V
    .registers 3

    .prologue
    .line 745
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/ContactEditorActivity$a;-><init>(Lcom/android/contacts/activities/ContactEditorActivity;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    .prologue
    const/4 v4, 0x0

    const v3, 0x1e85b6

    const/4 v2, 0x0

    .line 747
    const/4 v0, -0x3

    if-ne p2, v0, :cond_31

    .line 748
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    const v1, 0xbec3783

    invoke-static {v0, v3, v1, v4, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 750
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactEditorActivity;->d(Lcom/android/contacts/activities/ContactEditorActivity;)Lcom/android/contacts/editor/ContactEditorFragment;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 751
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactEditorActivity;->d(Lcom/android/contacts/activities/ContactEditorActivity;)Lcom/android/contacts/editor/ContactEditorFragment;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@179
    nop

    .line 754
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/ContactEditorActivity;->i(Lcom/android/contacts/activities/ContactEditorActivity;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/android/contacts/activities/ContactEditorActivity;->b(Lcom/android/contacts/activities/ContactEditorActivity;J)V

    .line 762
    :cond_30
    :goto_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 756
    :cond_31
    const/4 v0, -0x2

    if-ne p2, v0, :cond_30

    .line 757
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    const v1, 0xbec3782

    invoke-static {v0, v3, v1, v4, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_30
.end method
