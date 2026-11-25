.class public Lcom/android/systemui/tuner/BetterListPreference;
.super Landroid/support/v7/preference/ListPreference;


# instance fields
.field private mSummary:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/support/v7/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getSummary()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    return-object v0
.end method

.method public setSummary(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v7/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
