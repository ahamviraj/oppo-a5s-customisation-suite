.class Lcom/android/contacts/editor/StructuredNameEditorView$SavedState;
.super Ljava/lang/Object;
.source "StructuredNameEditorView.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/editor/StructuredNameEditorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/android/contacts/editor/StructuredNameEditorView$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Ng:Landroid/content/ContentValues;

.field public Nh:Z

.field public Ni:Landroid/os/Parcelable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 151
    new-instance v0, Lcom/android/contacts/editor/StructuredNameEditorView$SavedState$1;

    invoke-direct {v0}, Lcom/android/contacts/editor/StructuredNameEditorView$SavedState$1;-><init>()V

    sput-object v0, Lcom/android/contacts/editor/StructuredNameEditorView$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .prologue
    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v1

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@75
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    :goto_18
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@75
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 140
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 138
    :cond_23
    const/4 v0, 0x0

    goto :goto_18
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/contacts/editor/StructuredNameEditorView$1;)V
    .registers 3

    .prologue
    .line 125
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/StructuredNameEditorView$SavedState;-><init>(Landroid/os/Parcel;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/os/Parcelable;)V
    .registers 2

    .prologue
    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 132
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    .prologue
    .line 166
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@144
    nop

    .line 146
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@144
    nop

    .line 148
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    move v0, v1

    .line 146
    goto :goto_b
.end method
