.class public Lcom/android/contacts/util/b;
.super Ljava/lang/Object;
.source "AccountSelectionUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/util/b$a;
    }
.end annotation


# static fields
.field public static Yh:Z

.field public static Yi:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 45
    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/contacts/util/b;->Yh:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;ILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;
    .registers 10

    .prologue
    .line 80
    invoke-static {p0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v5

    .line 81
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@13
    nop

    move-result-object v3

    .line 86
    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x103000c

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 88
    const-string v1, "layout_inflater"

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    .line 90
    new-instance v0, Lcom/android/contacts/util/b$1;

    const v2, 0x1090004

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/util/b$1;-><init>(Landroid/content/Context;ILjava/util/List;Landroid/view/LayoutInflater;Lcom/android/contacts/model/a;)V

    .line 120
    if-nez p2, :cond_29

    .line 121
    new-instance p2, Lcom/android/contacts/util/b$a;

    invoke-direct {p2, p0, v3, p1}, Lcom/android/contacts/util/b$a;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    .line 125
    :cond_29
    if-nez p3, :cond_30

    .line 126
    new-instance p3, Lcom/android/contacts/util/b$2;

    invoke-direct {p3}, Lcom/android/contacts/util/b$2;-><init>()V

    .line 132
    :cond_30
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0a00c6

    .line 133
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@51
    nop

    move-result-object v1

    const/4 v2, 0x0

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, p2}, vtable@49
    nop

    move-result-object v0

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@40
    nop

    move-result-object v0

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 132
    return-object v0
.end method

.method public static a(Landroid/content/Context;ILcom/android/contacts/model/AccountWithDataSet;)V
    .registers 3

    .prologue
    .line 140
    packed-switch p1, :pswitch_data_c

    .line 150
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 142
    :pswitch_4
    invoke-static {p0, p2}, Lcom/android/contacts/util/b;->a(Landroid/content/Context;Lcom/android/contacts/model/AccountWithDataSet;)V

    goto :goto_3

    .line 146
    :pswitch_8
    invoke-static {p0, p2}, Lcom/android/contacts/util/b;->b(Landroid/content/Context;Lcom/android/contacts/model/AccountWithDataSet;)V

    goto :goto_3

    .line 140
    :pswitch_data_c
    .packed-switch 0x7f0a0141
        :pswitch_8
        :pswitch_4
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;Lcom/android/contacts/model/AccountWithDataSet;)V
    .registers 5

    .prologue
    .line 153
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 154
    const-string v1, "vnd.android.cursor.item/sim-contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 155
    if-eqz p1, :cond_23

    .line 156
    const-string v1, "account_name"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 157
    const-string v1, "account_type"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 158
    const-string v1, "data_set"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 160
    :cond_23
    const-string v1, "com.android.phone"

    const-string v2, "com.android.phone.SimContacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@130
    nop

    .line 161
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 162
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Landroid/content/Context;Lcom/android/contacts/model/AccountWithDataSet;)V
    .registers 5

    .prologue
    .line 165
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/vcard/ImportVCardActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 167
    if-eqz p1, :cond_1e

    .line 168
    const-string v1, "account_name"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 169
    const-string v1, "account_type"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 170
    const-string v1, "data_set"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 173
    :cond_1e
    sget-boolean v1, Lcom/android/contacts/util/b;->Yh:Z

    if-eqz v1, :cond_2c

    .line 174
    const-string v1, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 175
    sget-object v1, Lcom/android/contacts/util/b;->Yi:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    .line 177
    :cond_2c
    const/4 v1, 0x0

    sput-boolean v1, Lcom/android/contacts/util/b;->Yh:Z

    .line 178
    const/4 v1, 0x0

    sput-object v1, Lcom/android/contacts/util/b;->Yi:Landroid/net/Uri;

    .line 179
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 180
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
