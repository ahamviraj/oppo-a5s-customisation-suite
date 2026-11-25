.class public Lcom/oppo/contacts/model/f;
.super Lcom/oppo/contacts/model/a$a;
.source "ViewEntry.java"

# interfaces
.implements Lcom/android/contacts/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/model/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oppo/contacts/model/a$a;",
        "Lcom/android/contacts/b$a",
        "<",
        "Lcom/oppo/contacts/model/f;",
        ">;"
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field public FM:Ljava/lang/String;

.field public FN:Z

.field public FQ:Landroid/content/Intent;

.field public FS:I

.field public FT:I

.field public FW:Ljava/lang/CharSequence;

.field public aIl:I

.field public aIm:I

.field public aIn:Lcom/oppo/contacts/model/f$a;

.field public mContext:Landroid/content/Context;

.field public mIntent:Landroid/content/Intent;

.field public wS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 30
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/model/f;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v1, 0x0

    .line 47
    invoke-direct {p0}, Lcom/oppo/contacts/model/a$a;-><init>()V

    .line 32
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x34
    nop

    .line 33
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24
    nop

    .line 34
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x48
    nop

    .line 35
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x50
    nop

    .line 37
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    .line 38
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 40
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x40
    nop

    .line 42
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x30
    nop

    .line 44
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x44
    nop

    .line 45
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    .line 48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;JIZ)Lcom/oppo/contacts/model/f;
    .registers 8

    .prologue
    .line 70
    new-instance v0, Lcom/oppo/contacts/model/f;

    invoke-direct {v0}, Lcom/oppo/contacts/model/f;-><init>()V

    .line 71
    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0x10
    nop

    .line 72
    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0xc
    nop

    .line 73
    #disallowed odex opcode
    #iput-wide-quick p2, v0, field@0x18
    nop

    .line 74
    #disallowed odex opcode
    #iput-boolean-quick p5, v0, field@0x50
    nop

    .line 75
    #disallowed odex opcode
    #iput-quick p4, v0, field@0x20
    nop

    .line 77
    return-object v0
.end method


# virtual methods
.method public synthetic L(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 27
    check-cast p1, Lcom/oppo/contacts/model/f;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public synthetic M(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 27
    check-cast p1, Lcom/oppo/contacts/model/f;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public a(Lcom/oppo/contacts/model/f;)Z
    .registers 6

    .prologue
    const/4 v1, 0x1

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_9

    .line 83
    const/4 v1, 0x0

    .line 110
    :goto_8
    return v1

    .line 87
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    invoke-static {v0, v2}, Lcom/android/contacts/u;->c(Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x20
    nop

    .line 88
    invoke-static {v2, v3}, Lcom/android/contacts/u;->c(Ljava/lang/String;I)I

    move-result v2

    if-le v0, v2, :cond_23

    .line 89
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 94
    :cond_23
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x14
    nop

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 95
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x4c
    nop

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    .line 98
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    invoke-static {v0}, Landroid/provider/ContactsContract$StatusUpdates;->getPresencePrecedence(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x44
    nop

    .line 99
    invoke-static {v2}, Landroid/provider/ContactsContract$StatusUpdates;->getPresencePrecedence(I)I

    move-result v2

    if-ge v0, v2, :cond_49

    .line 100
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    .line 105
    :cond_49
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x50
    nop

    if-eqz v0, :cond_62

    move v0, v1

    :goto_4e
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x50
    nop

    .line 108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x18
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    .line 109
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    goto :goto_8

    .line 105
    :cond_62
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x50
    nop

    goto :goto_4e
.end method

.method public b(Lcom/oppo/contacts/model/f;)Z
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 114
    if-nez p1, :cond_4

    .line 131
    :cond_3
    :goto_3
    return v0

    .line 118
    :cond_4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0xc
    nop

    invoke-static {v1, v2, v3, v4}, Lcom/android/contacts/h;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 123
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x38
    nop

    .line 124
    invoke-static {v1, v2}, Lcom/android/contacts/h;->a(Landroid/content/Intent;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x28
    nop

    .line 125
    invoke-static {v1, v2}, Lcom/android/contacts/h;->a(Landroid/content/Intent;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x48
    nop

    if-ne v1, v2, :cond_3

    .line 131
    const/4 v0, 0x1

    goto :goto_3
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 136
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 137
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-nez v1, :cond_62

    .line 138
    const-string v1, "label = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    const-string v2, ", type = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ", data = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    const-string v2, ", resPackageName = "

    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    const-string v2, ", footerLine = "

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@75
    nop

    move-result-object v1

    const-string v2, ", mimeType = "

    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    .line 147
    :goto_5d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 144
    :cond_62
    const-string v1, "This is head view entry"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    goto :goto_5d
.end method
