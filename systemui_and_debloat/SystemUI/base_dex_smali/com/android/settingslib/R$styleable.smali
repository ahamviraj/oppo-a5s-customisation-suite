.class public final Lcom/android/settingslib/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final RestrictedPreference:[I

.field public static final RestrictedPreference_useAdminDisabledSummary:I = 0x1

.field public static final RestrictedPreference_userRestriction:I = 0x0

.field public static final RestrictedSwitchPreference:[I

.field public static final RestrictedSwitchPreference_restrictedSwitchSummary:I = 0x1

.field public static final RestrictedSwitchPreference_useAdditionalSummary:I

.field public static final WifiEncryptionState:[I

.field public static final WifiEncryptionState_state_encrypted:I

.field public static final WifiMeteredState:[I

.field public static final WifiMeteredState_state_metered:I

.field public static final WifiSavedState:[I

.field public static final WifiSavedState_state_saved:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const v0, 0x7f0101c0

    const v1, 0x7f0101c1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/R$styleable;->RestrictedPreference:[I

    const v0, 0x7f0101c2

    const v1, 0x7f0101c3

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/R$styleable;->RestrictedSwitchPreference:[I

    new-array v0, v3, [I

    const v1, 0x7f010204

    aput v1, v0, v2

    sput-object v0, Lcom/android/settingslib/R$styleable;->WifiEncryptionState:[I

    new-array v0, v3, [I

    const v1, 0x7f010205

    aput v1, v0, v2

    sput-object v0, Lcom/android/settingslib/R$styleable;->WifiMeteredState:[I

    new-array v0, v3, [I

    const v1, 0x7f010206

    aput v1, v0, v2

    sput-object v0, Lcom/android/settingslib/R$styleable;->WifiSavedState:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
