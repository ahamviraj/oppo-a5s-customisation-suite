.class Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager;->addInputMethodSubtypePreferences(Landroid/preference/PreferenceFragment;Landroid/view/inputmethod/InputMethodInfo;Landroid/preference/PreferenceScreen;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Landroid/preference/Preference;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager;


# direct methods
.method constructor <init>(Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Landroid/preference/Preference;Landroid/preference/Preference;)I
    .registers 4

    instance-of v0, p1, Lcom/android/settingslib/inputmethod/InputMethodSubtypePreference;

    if-nez v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@13
    nop

    move-result v0

    return v0

    :cond_9
    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager;->access$000(Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeEnablerManager;)Ljava/text/Collator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@134
    nop

    move-result v0

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Landroid/preference/Preference;

    check-cast p2, Landroid/preference/Preference;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result v0

    return v0
.end method
