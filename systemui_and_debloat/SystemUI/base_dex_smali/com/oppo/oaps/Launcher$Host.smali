.class public Lcom/oppo/oaps/Launcher$Host;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/oaps/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Host"
.end annotation


# static fields
.field public static final GC:Ljava/lang/String; = "gc"

.field public static final INSTANT:Ljava/lang/String; = "instant"

.field public static final MK:Ljava/lang/String; = "mk"

.field public static final MK_ONEPLUS:Ljava/lang/String; = "mk_op"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
