.class Lcom/oppo/contacts/activities/OppoSmartGroupActivity$1;
.super Ljava/lang/Object;
.source "OppoSmartGroupActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aAl:Lcom/oppo/contacts/activities/OppoSmartGroupActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)V
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    .line 129
    new-instance v1, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-class v2, Lcom/oppo/contacts/activities/OppoViewGroupActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/c/a$a;

    .line 133
    const-string v2, "group_mode"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->a(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)Lcom/oppo/contacts/util/UiMode$GroupMode;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@91
    nop

    .line 134
    const-string v2, "group_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@93
    nop

    .line 136
    sget-object v2, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNH:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->a(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)Lcom/oppo/contacts/util/UiMode$GroupMode;

    move-result-object v3

    if-ne v2, v3, :cond_42

    .line 137
    const-string v2, "group_areano"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@93
    nop

    .line 138
    const v0, 0x7f0a032e

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 147
    :goto_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 148
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 140
    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    const-string v2, "0"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 141
    const-string v0, "group_mode"

    sget-object v2, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNI:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@91
    nop

    .line 144
    :cond_55
    const v0, 0x7f0a032d

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    goto :goto_3c
.end method
