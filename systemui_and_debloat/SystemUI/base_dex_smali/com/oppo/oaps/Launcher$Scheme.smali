.class public Lcom/oppo/oaps/Launcher$Scheme;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/oaps/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Scheme"
.end annotation


# static fields
.field public static final OAP:Ljava/lang/String; = "oap"

.field public static final OAPS:Ljava/lang/String; = "oaps"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
