.class Lcom/oppo/systemui/provider/SystemBarProvider$DatabaseHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/provider/SystemBarProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DatabaseHelper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/provider/SystemBarProvider$DatabaseHelper$UpdataListTaskLocale;
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 5

    const-string/jumbo v0, "systemui.db"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 6

    const-string/jumbo v0, "create table navigationbar (_id integer primary key autoincrement, pkg text not null, default_color text not null,init_color text not null,pkg_version text not null, bg_color text not null,activityName text not null,activityColor text not null, is_need_palette integer not null)"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    const-string/jumbo v0, "create table statusbar (_id integer primary key autoincrement, pkg text not null, default_color text not null,init_color text not null,pkg_version text not null, bg_color text not null,activityName text not null,activityColor text not null,is_need_palette integer not null)"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    const-string/jumbo v0, "create table imecolor (_id integer primary key autoincrement, pkg text not null, default_color text not null)"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    const-string/jumbo v0, "create table envelope (_id integer primary key autoincrement, pkg_version text not null, envelope_filter_field text not null, envelope_filter_value text not null, envelope_user_field text not null, envelope_group_tag text not null, envelope_user_name_tag_first text not null, envelope_user_name_tag_last text not null, envelope_content_tag text not null)"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/common/featureoption/FeatureOption;->OPPO_VERSION_EXP_STRING:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@164
    nop

    move-result v0

    sput-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    :try_start_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_3f

    const-string/jumbo v0, "SystemBarProvider"

    const-string/jumbo v1, "updatedblocale"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/oppo/systemui/provider/SystemBarProvider$DatabaseHelper$UpdataListTaskLocale;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/provider/SystemBarProvider$DatabaseHelper$UpdataListTaskLocale;-><init>(Lcom/oppo/systemui/provider/SystemBarProvider$DatabaseHelper;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    :goto_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    const-string/jumbo v0, "SystemBarProvider"

    const-string/jumbo v1, "context is null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_48} :catch_49

    goto :goto_3e

    :catch_49
    move-exception v0

    const-string/jumbo v1, "SystemBarProvider"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Helper create error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3e
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_20

    const-string/jumbo v0, "DROP TABLE IF EXISTS navigationbar"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    const-string/jumbo v0, "DROP TABLE IF EXISTS statusbar"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    const-string/jumbo v0, "DROP TABLE IF EXISTS imecolor"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    const-string/jumbo v0, "DROP TABLE IF EXISTS envelope"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    const-string/jumbo v0, "SystemBarProvider"

    const-string/jumbo v1, "onDowngrade cContext = null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_19

    const-string/jumbo v0, "SystemBarProvider"

    const-string/jumbo v1, "updatedblocale"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/oppo/systemui/provider/SystemBarProvider$DatabaseHelper$UpdataListTaskLocale;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/provider/SystemBarProvider$DatabaseHelper$UpdataListTaskLocale;-><init>(Lcom/oppo/systemui/provider/SystemBarProvider$DatabaseHelper;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    const-string/jumbo v0, "SystemBarProvider"

    const-string/jumbo v1, "context is null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_20

    const-string/jumbo v0, "DROP TABLE IF EXISTS navigationbar"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    const-string/jumbo v0, "DROP TABLE IF EXISTS statusbar"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    const-string/jumbo v0, "DROP TABLE IF EXISTS imecolor"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    const-string/jumbo v0, "DROP TABLE IF EXISTS envelope"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    const-string/jumbo v0, "SystemBarProvider"

    const-string/jumbo v1, "onUpgrade cContext = null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c
.end method
