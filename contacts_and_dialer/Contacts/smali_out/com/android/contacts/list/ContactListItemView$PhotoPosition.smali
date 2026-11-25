.class public final enum Lcom/android/contacts/list/ContactListItemView$PhotoPosition;
.super Ljava/lang/Enum;
.source "ContactListItemView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/ContactListItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PhotoPosition"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/contacts/list/ContactListItemView$PhotoPosition;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Sd:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

.field public static final enum Se:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

.field private static final synthetic Sf:[Lcom/android/contacts/list/ContactListItemView$PhotoPosition;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 163
    new-instance v0, Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    const-string v1, "LEFT"

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/list/ContactListItemView$PhotoPosition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/list/ContactListItemView$PhotoPosition;->Sd:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    .line 164
    new-instance v0, Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    const-string v1, "RIGHT"

    invoke-direct {v0, v1, v3}, Lcom/android/contacts/list/ContactListItemView$PhotoPosition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/list/ContactListItemView$PhotoPosition;->Se:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    .line 162
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    sget-object v1, Lcom/android/contacts/list/ContactListItemView$PhotoPosition;->Sd:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    aput-object v1, v0, v2

    sget-object v1, Lcom/android/contacts/list/ContactListItemView$PhotoPosition;->Se:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    aput-object v1, v0, v3

    sput-object v0, Lcom/android/contacts/list/ContactListItemView$PhotoPosition;->Sf:[Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 162
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/contacts/list/ContactListItemView$PhotoPosition;
    .registers 2

    .prologue
    .line 162
    const-class v0, Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    return-object v0
.end method

.method public static values()[Lcom/android/contacts/list/ContactListItemView$PhotoPosition;
    .registers 1

    .prologue
    .line 162
    sget-object v0, Lcom/android/contacts/list/ContactListItemView$PhotoPosition;->Sf:[Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    return-object v0
.end method
