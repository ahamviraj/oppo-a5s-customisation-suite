.class public Lcom/oppo/contacts/i/b;
.super Landroid/widget/ArrayAdapter;
.source "CallHistoryGroupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/i/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter",
        "<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static final eU:[I


# instance fields
.field private aJH:[Ljava/lang/String;

.field private aJI:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 27
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/oppo/contacts/i/b;->DEBUG:Z

    .line 29
    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x1010361

    aput v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/i/b;->eU:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 37
    const v0, 0x7f04000b

    invoke-direct {p0, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 38
    const v0, 0x7f040008

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@38
    nop

    .line 39
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x3c
    nop

    .line 40
    sget-object v0, Lcom/oppo/contacts/i/b;->eU:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@118
    nop

    move-result-object v0

    .line 41
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    .line 42
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public fH(I)V
    .registers 2

    .prologue
    .line 87
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x40
    nop

    .line 88
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    .line 52
    sget-boolean v0, Lcom/oppo/contacts/i/b;->DEBUG:Z

    if-eqz v0, :cond_28

    .line 53
    const-string v0, "HistoryAdapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[getDropDownView]currentCheckIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " ,position = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    :cond_28
    if-nez p2, :cond_56

    .line 59
    new-instance v1, Lcom/oppo/contacts/i/b$a;

    invoke-direct {v1}, Lcom/oppo/contacts/i/b$a;-><init>()V

    .line 60
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@744
    nop

    .line 62
    const v0, 0x7f100097

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckedTextView;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    move-object v0, v1

    .line 67
    :goto_42
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    aget-object v2, v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 69
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    if-ne v1, p1, :cond_5d

    .line 70
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1091
    nop

    .line 75
    :goto_55
    return-object p2

    .line 64
    :cond_56
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/i/b$a;

    goto :goto_42

    .line 72
    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1091
    nop

    goto :goto_55
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    .prologue
    .line 46
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 47
    return-object v0
.end method
