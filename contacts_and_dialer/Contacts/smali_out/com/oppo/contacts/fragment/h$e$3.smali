.class Lcom/oppo/contacts/fragment/h$e$3;
.super Ljava/lang/Object;
.source "OppoFavoritesContactFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/fragment/h$e;->a(Lcom/oppo/contacts/fragment/h$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aEC:Lcom/oppo/contacts/fragment/h$e;

.field final synthetic aEr:Lcom/oppo/contacts/fragment/h$d;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/h$e;Lcom/oppo/contacts/fragment/h$d;)V
    .registers 3

    .prologue
    .line 856
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 11

    .prologue
    const/4 v8, 0x0

    const/4 v1, 0x0

    .line 859
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->p(Lcom/oppo/contacts/fragment/h;)Z

    move-result v0

    if-nez v0, :cond_f6

    .line 860
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->l(Lcom/oppo/contacts/fragment/h;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 915
    :cond_16
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 864
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 871
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    invoke-static {v2}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-gt v0, v2, :cond_16

    .line 876
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/j;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    .line 877
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/j;

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    .line 879
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7a

    .line 880
    const-string v0, "FavoriteContactFragment"

    const-string v1, "num is empty"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    .line 884
    :cond_7a
    invoke-static {v2}, Lcom/oppo/contacts/util/h;->dR(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 885
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    .line 886
    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@18
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/j;

    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x28
    nop

    .line 885
    invoke-static {v4, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 887
    const-string v4, "FavoriteContactFragment"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "customUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 888
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.CALL_PRIVILEGED"

    const-string v6, "tel"

    .line 889
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 888
    invoke-static {v6, v2, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 890
    const/high16 v2, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@139
    nop

    .line 891
    const-string v2, "countryiso"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@93
    nop

    .line 893
    if-eqz v0, :cond_dc

    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v2

    if-eqz v2, :cond_dc

    .line 894
    const-string v2, "OPPO_CUSTOM_CALL_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v0}, vtable@93
    nop

    .line 897
    :cond_dc
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@203
    nop

    .line 898
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/fragment/h;)Landroid/content/Context;

    move-result-object v0

    const v2, 0x1e85b1

    const v3, 0xbec380f

    invoke-static {v0, v2, v3, v8, v1}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_16

    .line 901
    :cond_f6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->l(Lcom/oppo/contacts/fragment/h;)Z

    .line 902
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/j;

    .line 903
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1086
    nop

    move-result v2

    .line 905
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/fragment/h$e;->a(Lcom/oppo/contacts/fragment/h$e;)Lcom/oppo/contacts/fragment/h$b;

    move-result-object v3

    if-eqz v3, :cond_126

    .line 906
    if-eqz v2, :cond_132

    .line 907
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/fragment/h$e;->a(Lcom/oppo/contacts/fragment/h$e;)Lcom/oppo/contacts/fragment/h$b;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    invoke-interface {v3, v4, v0}, Lcom/oppo/contacts/fragment/h$b;->b(ILjava/util/ArrayList;)V

    .line 913
    :cond_126
    :goto_126
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x54
    nop

    if-nez v2, :cond_140

    const/4 v0, 0x1

    :goto_12d
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1091
    nop

    goto/16 :goto_16

    .line 909
    :cond_132
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/fragment/h$e;->a(Lcom/oppo/contacts/fragment/h$e;)Lcom/oppo/contacts/fragment/h$b;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    invoke-interface {v3, v4, v0}, Lcom/oppo/contacts/fragment/h$b;->a(ILjava/util/ArrayList;)V

    goto :goto_126

    :cond_140
    move v0, v1

    .line 913
    goto :goto_12d
.end method
