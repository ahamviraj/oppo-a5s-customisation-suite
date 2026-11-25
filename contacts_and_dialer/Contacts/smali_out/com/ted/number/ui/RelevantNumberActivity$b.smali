.class Lcom/ted/number/ui/RelevantNumberActivity$b;
.super Landroid/widget/BaseAdapter;
.source "RelevantNumberActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/number/ui/RelevantNumberActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field aZb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/ted/number/entrys/ContactItem$RelevantNumber;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic aZd:Lcom/ted/number/ui/RelevantNumberActivity;

.field aZe:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/ted/number/ui/RelevantNumberActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ted/number/ui/RelevantNumberActivity;Lcom/ted/number/ui/RelevantNumberActivity;Ljava/util/ArrayList;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/number/ui/RelevantNumberActivity;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/ted/number/entrys/ContactItem$RelevantNumber;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 150
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 151
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 152
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 153
    return-void
.end method


# virtual methods
.method public gS(I)Lcom/ted/number/entrys/ContactItem$RelevantNumber;
    .registers 3

    .prologue
    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/ContactItem$RelevantNumber;

    goto :goto_5
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    goto :goto_5
.end method

.method public synthetic getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 146
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 167
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    .prologue
    .line 172
    .line 173
    if-nez p2, :cond_e5

    .line 174
    new-instance v1, Lcom/ted/number/ui/RelevantNumberActivity$c;

    invoke-direct {v1}, Lcom/ted/number/ui/RelevantNumberActivity$c;-><init>()V

    .line 175
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0400c5

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    move-result-object p2

    .line 176
    const v0, 0x7f10027c

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/ted/number/ui/RelevantNumberActivity$c;->a(Lcom/ted/number/ui/RelevantNumberActivity$c;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 177
    const v0, 0x7f10027e

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/ted/number/ui/RelevantNumberActivity$c;->b(Lcom/ted/number/ui/RelevantNumberActivity$c;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 178
    const v0, 0x7f10027d

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lcom/ted/number/ui/RelevantNumberActivity$c;->a(Lcom/ted/number/ui/RelevantNumberActivity$c;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 179
    const v0, 0x7f100280

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v1, v0}, Lcom/ted/number/ui/RelevantNumberActivity$c;->a(Lcom/ted/number/ui/RelevantNumberActivity$c;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 180
    const v0, 0x7f10027b

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ted/number/ui/RelevantNumberActivity$c;->a(Lcom/ted/number/ui/RelevantNumberActivity$c;Landroid/view/View;)Landroid/view/View;

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@744
    nop

    .line 186
    :goto_58
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result-object v0

    if-eqz v0, :cond_e4

    .line 187
    invoke-static {v1}, Lcom/ted/number/ui/RelevantNumberActivity$c;->a(Lcom/ted/number/ui/RelevantNumberActivity$c;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    .line 188
    invoke-static {v1}, Lcom/ted/number/ui/RelevantNumberActivity$c;->b(Lcom/ted/number/ui/RelevantNumberActivity$c;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    .line 189
    invoke-static {v1}, Lcom/ted/number/ui/RelevantNumberActivity$c;->c(Lcom/ted/number/ui/RelevantNumberActivity$c;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@744
    nop

    .line 190
    invoke-static {v1}, Lcom/ted/number/ui/RelevantNumberActivity$c;->c(Lcom/ted/number/ui/RelevantNumberActivity$c;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/ted/number/ui/RelevantNumberActivity;->c(Lcom/ted/number/ui/RelevantNumberActivity;)Landroid/view/View$OnTouchListener;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@709
    nop

    .line 191
    invoke-static {v1}, Lcom/ted/number/ui/RelevantNumberActivity$c;->d(Lcom/ted/number/ui/RelevantNumberActivity$c;)Landroid/widget/ImageButton;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@744
    nop

    .line 192
    invoke-static {v1}, Lcom/ted/number/ui/RelevantNumberActivity$c;->c(Lcom/ted/number/ui/RelevantNumberActivity$c;)Landroid/view/View;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@698
    nop

    .line 193
    invoke-static {v1}, Lcom/ted/number/ui/RelevantNumberActivity$c;->d(Lcom/ted/number/ui/RelevantNumberActivity$c;)Landroid/widget/ImageButton;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@698
    nop

    .line 194
    invoke-static {v1}, Lcom/ted/number/ui/RelevantNumberActivity$c;->d(Lcom/ted/number/ui/RelevantNumberActivity$c;)Landroid/widget/ImageButton;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@744
    nop

    .line 195
    invoke-static {v1}, Lcom/ted/number/ui/RelevantNumberActivity$c;->d(Lcom/ted/number/ui/RelevantNumberActivity$c;)Landroid/widget/ImageButton;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const v2, 0x7f0a03b4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    .line 198
    :cond_e4
    return-object p2

    .line 183
    :cond_e5
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/ted/number/ui/RelevantNumberActivity$c;

    move-object v1, v0

    goto/16 :goto_58
.end method
