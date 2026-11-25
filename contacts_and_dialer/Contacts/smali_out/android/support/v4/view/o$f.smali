.class Landroid/support/v4/view/o$f;
.super Landroid/support/v4/view/o$e;
.source "ViewCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
.end annotation


# static fields
.field static fe:Ljava/lang/reflect/Field;

.field static ff:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 900
    const/4 v0, 0x0

    sput-boolean v0, Landroid/support/v4/view/o$f;->ff:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>()V
    .registers 1

    .prologue
    .line 898
    invoke-direct {p0}, Landroid/support/v4/view/o$e;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/support/v4/view/a;)V
    .registers 4

    .prologue
    .line 923
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v0

    invoke-static {p1, v0}, Landroid/support/v4/view/t;->b(Landroid/view/View;Ljava/lang/Object;)V

    .line 924
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/view/View;I)Z
    .registers 4

    .prologue
    .line 903
    invoke-static {p1, p2}, Landroid/support/v4/view/t;->a(Landroid/view/View;I)Z

    move-result v0

    return v0
.end method

.method public b(Landroid/view/View;I)Z
    .registers 4

    .prologue
    .line 907
    invoke-static {p1, p2}, Landroid/support/v4/view/t;->b(Landroid/view/View;I)Z

    move-result v0

    return v0
.end method

.method public i(Landroid/view/View;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 928
    sget-boolean v2, Landroid/support/v4/view/o$f;->ff:Z

    if-eqz v2, :cond_7

    .line 945
    :goto_6
    return v1

    .line 931
    :cond_7
    sget-object v2, Landroid/support/v4/view/o$f;->fe:Ljava/lang/reflect/Field;

    if-nez v2, :cond_1b

    .line 933
    :try_start_b
    const-class v2, Landroid/view/View;

    const-string v3, "mAccessibilityDelegate"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@29
    nop

    move-result-object v2

    sput-object v2, Landroid/support/v4/view/o$f;->fe:Ljava/lang/reflect/Field;

    .line 935
    sget-object v2, Landroid/support/v4/view/o$f;->fe:Ljava/lang/reflect/Field;

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@19
    nop
    :try_end_1b
    .catch Ljava/lang/Throwable; {:try_start_b .. :try_end_1b} :catch_25

    .line 942
    :cond_1b
    :try_start_1b
    sget-object v2, Landroid/support/v4/view/o$f;->fe:Ljava/lang/reflect/Field;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@20
    nop
    :try_end_20
    .catch Ljava/lang/Throwable; {:try_start_1b .. :try_end_20} :catch_2b

    move-result-object v2

    if-eqz v2, :cond_29

    :goto_23
    move v1, v0

    goto :goto_6

    .line 936
    :catch_25
    move-exception v2

    .line 937
    sput-boolean v0, Landroid/support/v4/view/o$f;->ff:Z

    goto :goto_6

    :cond_29
    move v0, v1

    .line 942
    goto :goto_23

    .line 943
    :catch_2b
    move-exception v2

    .line 944
    sput-boolean v0, Landroid/support/v4/view/o$f;->ff:Z

    goto :goto_6
.end method

.method public v(Landroid/view/View;)Landroid/support/v4/view/aa;
    .registers 4

    .prologue
    .line 951
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_b

    .line 952
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 955
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/aa;

    .line 956
    if-nez v0, :cond_1f

    .line 957
    new-instance v0, Landroid/support/v4/view/aa;

    invoke-direct {v0, p1}, Landroid/support/v4/view/aa;-><init>(Landroid/view/View;)V

    .line 958
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@18
    nop

    .line 960
    :cond_1f
    return-object v0
.end method
