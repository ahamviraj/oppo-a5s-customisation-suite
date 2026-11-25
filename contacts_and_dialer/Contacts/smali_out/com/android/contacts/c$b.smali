.class Lcom/android/contacts/c$b;
.super Lcom/android/contacts/c$c;
.source "ContactPhotoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static pP:Landroid/graphics/drawable/Drawable;


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 96
    invoke-direct {p0}, Lcom/android/contacts/c$c;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/contacts/c$1;)V
    .registers 2

    .prologue
    .line 96
    invoke-direct {p0}, Lcom/android/contacts/c$b;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;ZZ)V
    .registers 7

    .prologue
    .line 101
    sget-object v0, Lcom/android/contacts/c$b;->pP:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_16

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    .line 103
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v2, 0x7f0e000a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@57
    nop

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v1, Lcom/android/contacts/c$b;->pP:Landroid/graphics/drawable/Drawable;

    .line 107
    :cond_16
    sget-object v0, Lcom/android/contacts/c$b;->pP:Landroid/graphics/drawable/Drawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@820
    nop

    .line 108
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
