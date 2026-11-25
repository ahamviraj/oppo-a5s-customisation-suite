.class public abstract Lcom/intsig/sdk/ContactInfo$ContactItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/intsig/sdk/ContactInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ContactItem"
.end annotation


# static fields
.field public static final SUBTYPE_CUSTOME:I


# instance fields
.field public label:Ljava/lang/String;

.field public subType:I

.field public type:I

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    invoke-direct {p0, p2, p4}, Lcom/intsig/sdk/ContactInfo$ContactItem;->typeToLabel(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>([Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    aget-object v0, p1, v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    invoke-direct {p0, p2}, Lcom/intsig/sdk/ContactInfo$ContactItem;->labelToType(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_14

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>([Ljava/lang/String;Ljava/lang/String;Lcom/intsig/sdk/ContactInfo$ContactItem;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/intsig/sdk/ContactInfo$ContactItem;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$1(Lcom/intsig/sdk/ContactInfo$ContactItem;)Lorg/json/JSONObject;
    .registers 2

    invoke-direct {p0}, Lcom/intsig/sdk/ContactInfo$ContactItem;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method private labelToType(Ljava/lang/String;)I
    .registers 10

    const/4 v0, 0x0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@42
    nop

    move-result-object v2

    array-length v3, v2

    move v1, v0

    :goto_b
    if-lt v1, v3, :cond_e

    :goto_d
    return v0

    :cond_e
    aget-object v4, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@33
    nop

    move-result-object v5

    const-string v6, "SUBTYPE_"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@33
    nop

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2e

    add-int/lit8 v6, v6, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@55
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p0}, vtable@30
    nop
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2c} :catch_31

    move-result v0

    goto :goto_d

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :catch_31
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_d
.end method

.method private toJSONObject()Lorg/json/JSONObject;
    .registers 7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v0, "LABEL"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-direct {p0, v2, v3}, Lcom/intsig/sdk/ContactInfo$ContactItem;->typeToLabel(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v2

    array-length v3, v2

    const/4 v0, 0x1

    if-ne v3, v0, :cond_22

    const-string v0, "VALUE"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@44
    nop

    :goto_21
    return-object v1

    :cond_22
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v0, 0x0

    :goto_28
    if-lt v0, v3, :cond_35

    const-string v0, "VALUE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@44
    nop
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_2f} :catch_30

    goto :goto_21

    :catch_30
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_21

    :cond_35
    :try_start_35
    aget-object v5, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v5}, vtable@41
    nop
    :try_end_3a
    .catch Lorg/json/JSONException; {:try_start_35 .. :try_end_3a} :catch_30

    add-int/lit8 v0, v0, 0x1

    goto :goto_28
.end method

.method private typeToLabel(ILjava/lang/String;)Ljava/lang/String;
    .registers 10

    if-nez p1, :cond_3

    :cond_2
    :goto_2
    return-object p2

    :cond_3
    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v1

    array-length v2, v1

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v2, :cond_2

    aget-object v3, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@33
    nop

    move-result-object v4

    const-string v5, "SUBTYPE_"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@33
    nop

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p0}, vtable@30
    nop

    move-result v3

    if-ne v3, p1, :cond_2b

    add-int/lit8 v0, v5, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@55
    nop
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_29} :catch_2e

    move-result-object p2

    goto :goto_2

    :cond_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :catch_2e
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_2
.end method


# virtual methods
.method public getLabel()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getSubType()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public getType()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public getValue()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method protected getValues()[Ljava/lang/String;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    aput-object v2, v0, v1

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@57
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "["

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, "] "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
