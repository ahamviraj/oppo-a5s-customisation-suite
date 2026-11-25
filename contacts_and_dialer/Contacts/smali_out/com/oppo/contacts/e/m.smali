.class public Lcom/oppo/contacts/e/m;
.super Ljava/lang/Object;
.source "ToastManager.java"


# static fields
.field private static aHU:Landroid/widget/Toast;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 15
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/e/m;->aHU:Landroid/widget/Toast;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static M(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 22
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/oppo/contacts/e/m;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static N(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 30
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/oppo/contacts/e/m;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;II)V
    .registers 4

    .prologue
    .line 34
    if-nez p0, :cond_3

    .line 39
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 38
    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@58
    nop

    move-result-object v0

    invoke-static {p0, v0, p2}, Lcom/oppo/contacts/e/m;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto :goto_2
.end method

.method public static a(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    .registers 5

    .prologue
    .line 42
    if-nez p0, :cond_3

    .line 58
    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 46
    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 52
    sget-object v1, Lcom/oppo/contacts/e/m;->aHU:Landroid/widget/Toast;

    if-eqz v1, :cond_12

    .line 53
    sget-object v1, Lcom/oppo/contacts/e/m;->aHU:Landroid/widget/Toast;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 56
    :cond_12
    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/e/m;->aHU:Landroid/widget/Toast;

    .line 57
    sget-object v0, Lcom/oppo/contacts/e/m;->aHU:Landroid/widget/Toast;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    goto :goto_2
.end method

.method public static e(Landroid/content/Context;I)V
    .registers 3

    .prologue
    .line 18
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/oppo/contacts/e/m;->a(Landroid/content/Context;II)V

    .line 19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static f(Landroid/content/Context;I)V
    .registers 3

    .prologue
    .line 26
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/oppo/contacts/e/m;->a(Landroid/content/Context;II)V

    .line 27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
