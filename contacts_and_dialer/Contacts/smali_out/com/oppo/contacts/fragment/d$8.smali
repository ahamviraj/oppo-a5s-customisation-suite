.class synthetic Lcom/oppo/contacts/fragment/d$8;
.super Ljava/lang/Object;
.source "OppoBusinessCardListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/fragment/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic aDz:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 580
    invoke-static {}, Lcom/oppo/contacts/util/UiMode$ActionModeType;->values()[Lcom/oppo/contacts/util/UiMode$ActionModeType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/oppo/contacts/fragment/d$8;->aDz:[I

    :try_start_9
    sget-object v0, Lcom/oppo/contacts/fragment/d$8;->aDz:[I

    sget-object v1, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNB:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_14} :catch_2f

    :goto_14
    :try_start_14
    sget-object v0, Lcom/oppo/contacts/fragment/d$8;->aDz:[I

    sget-object v1, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNC:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_1f} :catch_2d

    :goto_1f
    :try_start_1f
    sget-object v0, Lcom/oppo/contacts/fragment/d$8;->aDz:[I

    sget-object v1, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aND:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_2a} :catch_2b

    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_2b
    move-exception v0

    goto :goto_2a

    :catch_2d
    move-exception v0

    goto :goto_1f

    :catch_2f
    move-exception v0

    goto :goto_14
.end method
