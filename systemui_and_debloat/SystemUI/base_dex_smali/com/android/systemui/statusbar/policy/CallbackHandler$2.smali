.class Lcom/android/systemui/statusbar/policy/CallbackHandler$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/statusbar/policy/CallbackHandler;->setMobileDataIndicators(Lcom/android/systemui/statusbar/policy/NetworkController$IconState;Lcom/android/systemui/statusbar/policy/NetworkController$IconState;IIZZIIILjava/lang/String;Ljava/lang/String;ZIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/policy/CallbackHandler;

.field final synthetic val$activityIn:Z

.field final synthetic val$activityOut:Z

.field final synthetic val$dataActivityId:I

.field final synthetic val$description:Ljava/lang/String;

.field final synthetic val$isWide:Z

.field final synthetic val$qsIcon:Lcom/android/systemui/statusbar/policy/NetworkController$IconState;

.field final synthetic val$qsType:I

.field final synthetic val$roaming:Z

.field final synthetic val$stackedDataIcon:I

.field final synthetic val$stackedVoiceIcon:I

.field final synthetic val$statusIcon:Lcom/android/systemui/statusbar/policy/NetworkController$IconState;

.field final synthetic val$statusType:I

.field final synthetic val$subId:I

.field final synthetic val$typeContentDescription:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/policy/CallbackHandler;Lcom/android/systemui/statusbar/policy/NetworkController$IconState;Lcom/android/systemui/statusbar/policy/NetworkController$IconState;IIZZIIILjava/lang/String;Ljava/lang/String;ZIZ)V
    .registers 16

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick p5, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-boolean-quick p6, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-boolean-quick p7, p0, field@0x35
    nop

    #disallowed odex opcode
    #iput-quick p8, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick p9, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick p10, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p11, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p12, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick p13, p0, field@0x36
    nop

    #disallowed odex opcode
    #iput-quick p14, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-boolean-quick p15, p0, field@0x37
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 18

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/policy/CallbackHandler;->-get0(Lcom/android/systemui/statusbar/policy/CallbackHandler;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x20
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v6, v0, field@0x34
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v7, v0, field@0x35
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x1c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x24
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x28
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x18
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v12, v0, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v13, v0, field@0x36
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v14, v0, field@0x30
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v15, v0, field@0x37
    nop

    invoke-interface/range {v1 .. v15}, Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;->setMobileDataIndicators(Lcom/android/systemui/statusbar/policy/NetworkController$IconState;Lcom/android/systemui/statusbar/policy/NetworkController$IconState;IIZZIIILjava/lang/String;Ljava/lang/String;ZIZ)V

    goto :goto_c

    :cond_54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
