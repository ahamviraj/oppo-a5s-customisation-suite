.class final synthetic Lcom/android/systemui/tuner/-$Lambda$u6QT41_VsCImaF7Jn70surjpgFM$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/tuner/TunerService$Tunable;


# instance fields
.field private final synthetic -$f0:Ljava/lang/Object;

.field private final synthetic -$f1:Ljava/lang/Object;

.field private final synthetic -$f2:Ljava/lang/Object;

.field private final synthetic -$f3:Ljava/lang/Object;

.field private final synthetic -$f4:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Lcom/android/systemui/tuner/NavBarTuner;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    check-cast v2, Landroid/support/v7/preference/ListPreference;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    check-cast v3, Landroid/support/v7/preference/ListPreference;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    check-cast v4, Landroid/support/v7/preference/Preference;

    move-object v5, p1

    move-object v6, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@185
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x18
    nop

    return-void
.end method


# virtual methods
.method public final onTuningChanged(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/tuner/-$Lambda$u6QT41_VsCImaF7Jn70surjpgFM$6;->$m$0(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
