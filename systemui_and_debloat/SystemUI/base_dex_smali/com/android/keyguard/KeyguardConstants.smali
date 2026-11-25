.class public Lcom/android/keyguard/KeyguardConstants;
.super Ljava/lang/Object;


# static fields
.field public static final DEBUG:Z

.field public static final DEBUG_FP_WAKELOCK:Z

.field public static final DEBUG_SIM_STATES:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    sput-boolean v0, Lcom/android/keyguard/KeyguardConstants;->DEBUG:Z

    sget-boolean v0, Lcom/android/keyguard/KeyguardConstants;->DEBUG:Z

    sput-boolean v0, Lcom/android/keyguard/KeyguardConstants;->DEBUG_SIM_STATES:Z

    sget-boolean v0, Lcom/android/keyguard/KeyguardConstants;->DEBUG:Z

    sput-boolean v0, Lcom/android/keyguard/KeyguardConstants;->DEBUG_FP_WAKELOCK:Z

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
