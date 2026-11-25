.class public Lcom/ted/number/entrys/ContactItem$DealItem;
.super Ljava/lang/Object;
.source "ContactItem.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/number/entrys/ContactItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DealItem"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/ted/number/entrys/ContactItem$DealItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final aXN:Ljava/lang/String;

.field private final aXO:Ljava/lang/String;

.field private final aXP:F

.field private final aXQ:F

.field private final aXR:Z

.field private dS:I

.field private final mDescription:Ljava/lang/String;

.field private mStart:I

.field private final mUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 256
    new-instance v0, Lcom/ted/number/entrys/ContactItem$DealItem$1;

    invoke-direct {v0}, Lcom/ted/number/entrys/ContactItem$DealItem$1;-><init>()V

    sput-object v0, Lcom/ted/number/entrys/ContactItem$DealItem;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .prologue
    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result-object v0

    .line 189
    const-string v1, "deal_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 190
    const-string v1, "deal_image"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 191
    const-string v1, "description"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    .line 192
    const-string v1, "orig_price"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    .line 193
    const-string v1, "curr_price"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    .line 194
    const-string v1, "reservation"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28
    nop

    .line 195
    const-string v1, "deal_url"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    .line 196
    const-string v1, "deal_start"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    .line 197
    const-string v1, "deal_end"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 198
    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    .prologue
    .line 238
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    .prologue
    .line 243
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 244
    const-string v1, "deal_name"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@83
    nop

    .line 245
    const-string v1, "deal_image"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@83
    nop

    .line 246
    const-string v1, "description"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@83
    nop

    .line 247
    const-string v1, "orig_price"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@73
    nop

    .line 248
    const-string v1, "curr_price"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@73
    nop

    .line 249
    const-string v1, "reservation"

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@62
    nop

    .line 250
    const-string v1, "deal_url"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@83
    nop

    .line 251
    const-string v1, "deal_start"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@75
    nop

    .line 252
    const-string v1, "deal_end"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@75
    nop

    .line 253
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@121
    nop

    .line 254
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
