.class public Lcom/android/ex/editstyledtext/EditStyledText$b;
.super Ljava/lang/Object;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/ex/editstyledtext/EditStyledText$b$u;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$e;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$l;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$x;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$y;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$a;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$s;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$t;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$p;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$i;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$v;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$o;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$b;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$k;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$c;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$w;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$d;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$j;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$r;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$n;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$q;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$g;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$f;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$z;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$aa;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$m;,
        Lcom/android/ex/editstyledtext/EditStyledText$b$h;
    }
.end annotation


# instance fields
.field private ajF:Lcom/android/ex/editstyledtext/EditStyledText$e;

.field private ajI:Lcom/android/ex/editstyledtext/EditStyledText$i;

.field private ajK:Lcom/android/ex/editstyledtext/EditStyledText;

.field private ajL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Integer;",
            "Lcom/android/ex/editstyledtext/EditStyledText$b$h;",
            ">;"
        }
    .end annotation
.end field

.field private ajM:Lcom/android/ex/editstyledtext/EditStyledText$b$m;

.field private ajN:Lcom/android/ex/editstyledtext/EditStyledText$b$f;

.field private ajO:Lcom/android/ex/editstyledtext/EditStyledText$b$n;

.field private ajP:Lcom/android/ex/editstyledtext/EditStyledText$b$q;

.field private ajQ:Lcom/android/ex/editstyledtext/EditStyledText$b$g;

.field private ajR:Lcom/android/ex/editstyledtext/EditStyledText$b$r;

.field private ajS:Lcom/android/ex/editstyledtext/EditStyledText$b$j;

.field private ajT:Lcom/android/ex/editstyledtext/EditStyledText$b$w;

.field private ajU:Lcom/android/ex/editstyledtext/EditStyledText$b$d;

.field private ajV:Lcom/android/ex/editstyledtext/EditStyledText$b$k;

.field private ajW:Lcom/android/ex/editstyledtext/EditStyledText$b$b;

.field private ajX:Lcom/android/ex/editstyledtext/EditStyledText$b$o;

.field private ajY:Lcom/android/ex/editstyledtext/EditStyledText$b$c;

.field private ajZ:Lcom/android/ex/editstyledtext/EditStyledText$b$z;

.field private aka:Lcom/android/ex/editstyledtext/EditStyledText$b$v;

.field private akb:Lcom/android/ex/editstyledtext/EditStyledText$b$i;

.field private akc:Lcom/android/ex/editstyledtext/EditStyledText$b$p;

.field private akd:Lcom/android/ex/editstyledtext/EditStyledText$b$t;

.field private ake:Lcom/android/ex/editstyledtext/EditStyledText$b$a;

.field private akf:Lcom/android/ex/editstyledtext/EditStyledText$b$y;

.field private akg:Lcom/android/ex/editstyledtext/EditStyledText$b$x;

.field private akh:Lcom/android/ex/editstyledtext/EditStyledText$b$l;

.field private aki:Lcom/android/ex/editstyledtext/EditStyledText$b$e;

.field private akj:Lcom/android/ex/editstyledtext/EditStyledText$b$u;

.field final synthetic akk:Lcom/android/ex/editstyledtext/EditStyledText;

.field private mMode:I


# direct methods
.method constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText$e;Lcom/android/ex/editstyledtext/EditStyledText$i;)V
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 2823
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x78
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2793
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x7c
    nop

    .line 2795
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 2798
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$m;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$m;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 2799
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$f;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$f;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 2800
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$n;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$n;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 2801
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$q;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$q;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 2802
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$g;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$g;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 2803
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$r;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$r;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 2804
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$j;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$j;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 2805
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$w;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$w;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 2806
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$d;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$d;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 2807
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$k;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$k;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 2808
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$b;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$b;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 2809
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$o;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$o;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 2810
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$c;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$c;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 2811
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$z;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$z;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    .line 2812
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$v;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$v;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    .line 2813
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$i;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$i;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    .line 2814
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$p;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$p;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    .line 2815
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$t;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$t;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    .line 2816
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$a;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$a;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    .line 2817
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$y;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$y;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    .line 2818
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$x;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$x;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    .line 2819
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$l;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$l;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    .line 2820
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$e;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$e;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    .line 2821
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$b$u;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$u;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    .line 2824
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 2825
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    .line 2826
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    .line 2827
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2828
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2829
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2830
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2831
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2832
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2833
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2834
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2835
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2836
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2837
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2838
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2839
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2840
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2841
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2842
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2843
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2844
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2845
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2846
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2847
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2848
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2849
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2850
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2851
    return-void
.end method

.method static synthetic a(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText;
    .registers 2

    .prologue
    .line 2785
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;
    .registers 2

    .prologue
    .line 2785
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/android/ex/editstyledtext/EditStyledText$b;)I
    .registers 2

    .prologue
    .line 2785
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    return v0
.end method

.method static synthetic d(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$i;
    .registers 2

    .prologue
    .line 2785
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method private dA(I)Lcom/android/ex/editstyledtext/EditStyledText$b$h;
    .registers 4

    .prologue
    .line 2876
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_19

    .line 2877
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/ex/editstyledtext/EditStyledText$b$h;

    .line 2879
    :goto_18
    return-object v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_18
.end method


# virtual methods
.method public a(I[Ljava/lang/Object;)V
    .registers 4

    .prologue
    .line 2858
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$b;->dA(I)Lcom/android/ex/editstyledtext/EditStyledText$b$h;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    .line 2859
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x7c
    nop

    .line 2860
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    .line 2861
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dB(I)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 2888
    const-string v1, "EditModeActions"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "--- do the next action: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2890
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$b;->dA(I)Lcom/android/ex/editstyledtext/EditStyledText$b$h;

    move-result-object v1

    .line 2891
    if-nez v1, :cond_37

    .line 2892
    const-string v1, "EditModeActions"

    const-string v2, "--- invalid action error."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2909
    :goto_36
    return v0

    .line 2895
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    packed-switch v2, :pswitch_data_62

    goto :goto_36

    .line 2897
    :pswitch_41
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v0

    goto :goto_36

    .line 2899
    :pswitch_46
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v0

    goto :goto_36

    .line 2901
    :pswitch_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v0

    goto :goto_36

    .line 2903
    :pswitch_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_5d

    .line 2904
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v0

    goto :goto_36

    .line 2906
    :cond_5d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v0

    goto :goto_36

    .line 2895
    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_41
        :pswitch_46
        :pswitch_4b
        :pswitch_50
    .end packed-switch
.end method

.method public dz(I)V
    .registers 3

    .prologue
    .line 2868
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@11
    nop

    .line 2869
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public wj()V
    .registers 2

    .prologue
    .line 2872
    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    .line 2873
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public wk()Z
    .registers 2

    .prologue
    .line 2883
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result v0

    return v0
.end method
