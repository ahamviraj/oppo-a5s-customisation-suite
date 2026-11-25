.class Landroid/support/v4/app/ShareCompat$ShareCompatImplBase;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/app/ShareCompat$ShareCompatImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/ShareCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ShareCompatImplBase"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static withinStyle(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;II)V
    .registers 9

    const/16 v4, 0x20

    move v0, p2

    :goto_3
    if-lt v0, p3, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x3c

    if-eq v1, v2, :cond_3b

    const/16 v2, 0x3e

    if-eq v1, v2, :cond_42

    const/16 v2, 0x26

    if-eq v1, v2, :cond_49

    const/16 v2, 0x7e

    if-le v1, v2, :cond_50

    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "&#"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@77
    nop

    :goto_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3b
    const-string/jumbo v1, "&lt;"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@77
    nop

    goto :goto_38

    :cond_42
    const-string/jumbo v1, "&gt;"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@77
    nop

    goto :goto_38

    :cond_49
    const-string/jumbo v1, "&amp;"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@77
    nop

    goto :goto_38

    :cond_50
    if-lt v1, v4, :cond_1a

    if-eq v1, v4, :cond_60

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@69
    nop

    goto :goto_38

    :cond_58
    const-string/jumbo v1, "&nbsp;"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@77
    nop

    add-int/lit8 v0, v0, 0x1

    :cond_60
    add-int/lit8 v1, v0, 0x1

    if-lt v1, p3, :cond_68

    :goto_64
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@69
    nop

    goto :goto_38

    :cond_68
    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eq v1, v4, :cond_58

    goto :goto_64
.end method


# virtual methods
.method public configureMenuItem(Landroid/view/MenuItem;Landroid/support/v4/app/ShareCompat$IntentBuilder;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public escapeHtml(Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Landroid/support/v4/app/ShareCompat$ShareCompatImplBase;->withinStyle(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
