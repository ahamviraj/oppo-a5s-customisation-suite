.class Lcom/android/contacts/c$a;
.super Lcom/android/contacts/c$c;
.source "ContactPhotoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 89
    invoke-direct {p0}, Lcom/android/contacts/c$c;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/contacts/c$1;)V
    .registers 2

    .prologue
    .line 89
    invoke-direct {p0}, Lcom/android/contacts/c$a;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;ZZ)V
    .registers 5

    .prologue
    .line 92
    invoke-static {p2, p3}, Lcom/android/contacts/c;->d(ZZ)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@825
    nop

    .line 93
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
