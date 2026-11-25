.class final synthetic Lcom/oppo/systemui/nav/-$Lambda$I05jyp9Myxh9ZanaQgB08jLq_bA$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field private final synthetic -$f0:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@178
    nop

    move-result v0

    return v0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/nav/-$Lambda$I05jyp9Myxh9ZanaQgB08jLq_bA$6;->$m$0(Landroid/preference/Preference;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
