.class public interface abstract Lcom/hp/hpl/sparta/ParseSource;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_LOG:Lcom/hp/hpl/sparta/ParseLog;

.field public static final MAXLOOKAHEAD:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/hp/hpl/sparta/DefaultLog;

    invoke-direct {v0}, Lcom/hp/hpl/sparta/DefaultLog;-><init>()V

    sput-object v0, Lcom/hp/hpl/sparta/ParseSource;->DEFAULT_LOG:Lcom/hp/hpl/sparta/ParseLog;

    const-string/jumbo v0, "<?xml version=\"1.0\" encoding=\"\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    add-int/lit8 v0, v0, 0x28

    sput v0, Lcom/hp/hpl/sparta/ParseSource;->MAXLOOKAHEAD:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public abstract getLineNumber()I
.end method

.method public abstract getSystemId()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
