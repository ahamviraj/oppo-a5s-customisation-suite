.class final enum Lcom/intsig/a/h$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/intsig/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation


# static fields
.field public static final enum a:Lcom/intsig/a/h$a;

.field public static final enum b:Lcom/intsig/a/h$a;

.field public static final enum c:Lcom/intsig/a/h$a;

.field public static final enum d:Lcom/intsig/a/h$a;

.field public static final enum e:Lcom/intsig/a/h$a;

.field public static final enum f:Lcom/intsig/a/h$a;

.field public static final enum g:Lcom/intsig/a/h$a;

.field public static final enum h:Lcom/intsig/a/h$a;

.field private static final synthetic i:[Lcom/intsig/a/h$a;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, Lcom/intsig/a/h$a;

    const-string v1, "EMPTY_ARRAY"

    invoke-direct {v0, v1, v3}, Lcom/intsig/a/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/intsig/a/h$a;->a:Lcom/intsig/a/h$a;

    new-instance v0, Lcom/intsig/a/h$a;

    const-string v1, "NONEMPTY_ARRAY"

    invoke-direct {v0, v1, v4}, Lcom/intsig/a/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/intsig/a/h$a;->b:Lcom/intsig/a/h$a;

    new-instance v0, Lcom/intsig/a/h$a;

    const-string v1, "EMPTY_OBJECT"

    invoke-direct {v0, v1, v5}, Lcom/intsig/a/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/intsig/a/h$a;->c:Lcom/intsig/a/h$a;

    new-instance v0, Lcom/intsig/a/h$a;

    const-string v1, "DANGLING_NAME"

    invoke-direct {v0, v1, v6}, Lcom/intsig/a/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/intsig/a/h$a;->d:Lcom/intsig/a/h$a;

    new-instance v0, Lcom/intsig/a/h$a;

    const-string v1, "NONEMPTY_OBJECT"

    invoke-direct {v0, v1, v7}, Lcom/intsig/a/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/intsig/a/h$a;->e:Lcom/intsig/a/h$a;

    new-instance v0, Lcom/intsig/a/h$a;

    const-string v1, "EMPTY_DOCUMENT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/intsig/a/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/intsig/a/h$a;->f:Lcom/intsig/a/h$a;

    new-instance v0, Lcom/intsig/a/h$a;

    const-string v1, "NONEMPTY_DOCUMENT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/intsig/a/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/intsig/a/h$a;->g:Lcom/intsig/a/h$a;

    new-instance v0, Lcom/intsig/a/h$a;

    const-string v1, "CLOSED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/intsig/a/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/intsig/a/h$a;->h:Lcom/intsig/a/h$a;

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/intsig/a/h$a;

    sget-object v1, Lcom/intsig/a/h$a;->a:Lcom/intsig/a/h$a;

    aput-object v1, v0, v3

    sget-object v1, Lcom/intsig/a/h$a;->b:Lcom/intsig/a/h$a;

    aput-object v1, v0, v4

    sget-object v1, Lcom/intsig/a/h$a;->c:Lcom/intsig/a/h$a;

    aput-object v1, v0, v5

    sget-object v1, Lcom/intsig/a/h$a;->d:Lcom/intsig/a/h$a;

    aput-object v1, v0, v6

    sget-object v1, Lcom/intsig/a/h$a;->e:Lcom/intsig/a/h$a;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/intsig/a/h$a;->f:Lcom/intsig/a/h$a;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/intsig/a/h$a;->g:Lcom/intsig/a/h$a;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/intsig/a/h$a;->h:Lcom/intsig/a/h$a;

    aput-object v2, v0, v1

    sput-object v0, Lcom/intsig/a/h$a;->i:[Lcom/intsig/a/h$a;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a()[Lcom/intsig/a/h$a;
    .registers 4

    const/4 v3, 0x0

    sget-object v0, Lcom/intsig/a/h$a;->i:[Lcom/intsig/a/h$a;

    array-length v1, v0

    new-array v2, v1, [Lcom/intsig/a/h$a;

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method
