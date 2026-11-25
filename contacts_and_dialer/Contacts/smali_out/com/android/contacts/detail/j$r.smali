.class Lcom/android/contacts/detail/j$r;
.super Lcom/android/contacts/detail/j$u;
.source "DetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "r"
.end annotation


# instance fields
.field private final mIcon:Landroid/graphics/drawable/Drawable;

.field private final mLabel:Ljava/lang/CharSequence;

.field private final mOnClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method private constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .registers 5

    .prologue
    .line 1914
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/android/contacts/detail/j$u;-><init>(I)V

    .line 1915
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 1916
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    .line 1917
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    .line 1918
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    .line 1920
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_14

    .line 1921
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15
    nop

    .line 1923
    :cond_14
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/detail/j$r;)Landroid/view/View$OnClickListener;
    .registers 2

    .prologue
    .line 1907
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public static a(Landroid/content/Context;Landroid/view/View$OnClickListener;)Lcom/android/contacts/detail/j$r;
    .registers 5

    .prologue
    .line 1932
    new-instance v0, Lcom/android/contacts/detail/j$r;

    const v1, 0x7f020066

    .line 1933
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@66
    nop

    move-result-object v1

    const v2, 0x7f0a000d

    .line 1934
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/android/contacts/detail/j$r;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 1932
    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/android/contacts/model/AccountType;)Lcom/android/contacts/detail/j$r;
    .registers 6

    .prologue
    .line 1926
    new-instance v0, Lcom/android/contacts/detail/j$r;

    .line 1927
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@11
    nop

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/detail/j$r;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 1926
    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/android/contacts/detail/j$n;)V
    .registers 4

    .prologue
    .line 1940
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_5

    .line 1945
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1944
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_4
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .registers 2

    .prologue
    .line 1948
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getLabel()Ljava/lang/CharSequence;
    .registers 2

    .prologue
    .line 1952
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method
