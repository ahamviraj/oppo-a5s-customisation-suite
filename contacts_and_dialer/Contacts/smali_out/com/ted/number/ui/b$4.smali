.class final Lcom/ted/number/ui/b$4;
.super Ljava/lang/Object;
.source "YellowPageController.java"

# interfaces
.implements Lcom/ted/number/ui/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ted/number/ui/b;->a(Landroid/app/Activity;Ljava/lang/String;IIZZ)Lcom/ted/number/ui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic aXs:I

.field final synthetic bag:Landroid/app/Activity;

.field final synthetic bah:Z

.field final synthetic bai:Z

.field final synthetic tZ:Ljava/lang/String;

.field final synthetic yU:I


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;IIZZ)V
    .registers 7

    .prologue
    .line 1052
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-boolean-quick p5, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick p6, p0, field@0x19
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Mf()V
    .registers 1

    .prologue
    .line 1139
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bd(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 1134
    invoke-static {p1}, Lcom/ted/number/d;->aZ(Landroid/view/View;)V

    .line 1135
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 11

    .prologue
    .line 1055
    const/4 v0, 0x0

    .line 1056
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@49
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/ted/number/c;->dc(Landroid/content/Context;)Lcom/ted/number/c;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@32
    nop

    move-result-object v1

    .line 1058
    if-eqz v1, :cond_47

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v2

    if-eqz v2, :cond_47

    .line 1059
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    move v2, v0

    .line 1064
    :goto_22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    .line 1065
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/ted/number/c;->dc(Landroid/content/Context;)Lcom/ted/number/c;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x14
    nop

    new-instance v6, Lcom/ted/number/ui/b$4$1;

    invoke-direct {v6, p0, v2}, Lcom/ted/number/ui/b$4$1;-><init>(Lcom/ted/number/ui/b$4;I)V

    move-object v2, p1

    move v5, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@17
    nop

    .line 1124
    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/ted/number/d;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1125
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_47
    move v2, v0

    goto :goto_22
.end method

.method public t(Ljava/lang/String;I)V
    .registers 3

    .prologue
    .line 1129
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p1, p2}, vtable@13
    nop

    .line 1130
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
