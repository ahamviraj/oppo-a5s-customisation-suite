.class public interface abstract annotation Lcom/android/systemui/Prefs$Key;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/Prefs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "Key"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final COLOR_INVERSION_TILE_LAST_USED:Ljava/lang/String; = "ColorInversionTileLastUsed"

.field public static final DEBUG_MODE_ENABLED:Ljava/lang/String; = "debugModeEnabled"

.field public static final DND_CONFIRMED_ALARM_INTRODUCTION:Ljava/lang/String; = "DndConfirmedAlarmIntroduction"

.field public static final DND_CONFIRMED_PRIORITY_INTRODUCTION:Ljava/lang/String; = "DndConfirmedPriorityIntroduction"

.field public static final DND_CONFIRMED_SILENCE_INTRODUCTION:Ljava/lang/String; = "DndConfirmedSilenceIntroduction"

.field public static final DND_FAVORITE_BUCKET_INDEX:Ljava/lang/String; = "DndCountdownMinuteIndex"

.field public static final DND_FAVORITE_ZEN:Ljava/lang/String; = "DndFavoriteZen"

.field public static final DND_NONE_SELECTED:Ljava/lang/String; = "DndNoneSelected"

.field public static final DND_TILE_COMBINED_ICON:Ljava/lang/String; = "DndTileCombinedIcon"

.field public static final DND_TILE_VISIBLE:Ljava/lang/String; = "DndTileVisible"

.field public static final HOTSPOT_TILE_LAST_USED:Ljava/lang/String; = "HotspotTileLastUsed"

.field public static final OVERVIEW_LAST_STACK_TASK_ACTIVE_TIME:Ljava/lang/String; = "OverviewLastStackTaskActiveTime"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final QS_DATA_SAVER_ADDED:Ljava/lang/String; = "QsDataSaverAdded"

.field public static final QS_DATA_SAVER_DIALOG_SHOWN:Ljava/lang/String; = "QsDataSaverDialogShown"

.field public static final QS_HOTSPOT_ADDED:Ljava/lang/String; = "QsHotspotAdded"

.field public static final QS_INVERT_COLORS_ADDED:Ljava/lang/String; = "QsInvertColorsAdded"

.field public static final QS_NIGHTDISPLAY_ADDED:Ljava/lang/String; = "QsNightDisplayAdded"

.field public static final QS_WORK_ADDED:Ljava/lang/String; = "QsWorkAdded"
