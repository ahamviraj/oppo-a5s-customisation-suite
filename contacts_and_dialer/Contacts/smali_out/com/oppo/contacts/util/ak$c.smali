.class Lcom/oppo/contacts/util/ak$c;
.super Ljava/lang/Object;
.source "OppoGroupsActionModeHandler.java"

# interfaces
.implements Lcom/color/widget/ColorSplitMenuView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/ak;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic aMw:Lcom/oppo/contacts/util/ak;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/util/ak;)V
    .registers 2

    .prologue
    .line 289
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/util/ak;Lcom/oppo/contacts/util/ak$1;)V
    .registers 3

    .prologue
    .line 289
    invoke-direct {p0, p1}, Lcom/oppo/contacts/util/ak$c;-><init>(Lcom/oppo/contacts/util/ak;)V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/MenuItem;)V
    .registers 7

    .prologue
    const v4, 0x1e85b4

    const/4 v3, 0x0

    .line 292
    if-nez p1, :cond_7

    .line 319
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 296
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 298
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    sparse-switch v1, :sswitch_data_58

    goto :goto_6

    .line 308
    :sswitch_14
    const-string v1, "selected_count"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@26
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 309
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ak;->d(Lcom/oppo/contacts/util/ak;)Lcom/android/contacts/activities/GroupBrowserActivity;

    move-result-object v1

    const v2, 0xbec3763

    invoke-static {v1, v4, v2, v0, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@21
    nop

    goto :goto_6

    .line 300
    :sswitch_35
    const-string v1, "selected_count"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@26
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 301
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ak;->d(Lcom/oppo/contacts/util/ak;)Lcom/android/contacts/activities/GroupBrowserActivity;

    move-result-object v1

    const v2, 0xbec3764

    invoke-static {v1, v4, v2, v0, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 304
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    goto :goto_6

    .line 298
    nop

    :sswitch_data_58
    .sparse-switch
        0x7f100297 -> :sswitch_14
        0x7f10029e -> :sswitch_35
    .end sparse-switch
.end method
