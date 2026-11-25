.class Lcom/android/contacts/voicemail/g$b;
.super Ljava/lang/Object;
.source "VisualVoicemailListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field Eg:Landroid/widget/TextView;

.field NS:Landroid/widget/CheckBox;

.field abr:Landroid/widget/TextView;

.field abs:Landroid/widget/TextView;

.field abt:Landroid/widget/ImageView;

.field abu:Landroid/view/View;


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/contacts/voicemail/g$1;)V
    .registers 2

    .prologue
    .line 293
    invoke-direct {p0}, Lcom/android/contacts/voicemail/g$b;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public aR(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 302
    const v0, 0x7f100283

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 303
    const v0, 0x7f100285

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 304
    const v0, 0x7f100284

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 305
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 306
    const v0, 0x7f100282

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 307
    const v0, 0x7f10019e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 308
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
