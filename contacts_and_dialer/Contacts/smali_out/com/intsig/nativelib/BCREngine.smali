.class public Lcom/intsig/nativelib/BCREngine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/intsig/nativelib/BCREngine$Result;,
        Lcom/intsig/nativelib/BCREngine$ResultItem;
    }
.end annotation


# static fields
.field public static final AttrbStyle_ADDRESS:I = 0xc

.field public static final AttrbStyle_COMPANY:I = 0xb

.field public static final AttrbStyle_COMPANY_REGISTER_CODE:I = 0x13

.field public static final AttrbStyle_DEPARTMENT:I = 0x11

.field public static final AttrbStyle_EMAIL:I = 0x8

.field public static final AttrbStyle_FAX:I = 0x6

.field public static final AttrbStyle_FIRST_NAME:I = 0x2

.field public static final AttrbStyle_HOMETEL:I = 0x5

.field public static final AttrbStyle_IM:I = 0xf

.field public static final AttrbStyle_JOBTITLE:I = 0xa

.field public static final AttrbStyle_LAST_NAME:I = 0x3

.field public static final AttrbStyle_MOBILE:I = 0x7

.field public static final AttrbStyle_NAME:I = 0x1

.field public static final AttrbStyle_NONE:I = 0x0

.field public static final AttrbStyle_NOTE:I = 0xe

.field public static final AttrbStyle_OTHERNAME:I = 0x12

.field public static final AttrbStyle_POSTCODE:I = 0xd

.field public static final AttrbStyle_SNS:I = 0x10

.field public static final AttrbStyle_WEB:I = 0x9

.field public static final AttrbStyle_WORKTEL:I = 0x4

.field public static final ISLangOpt_Chinese_Simp:I = 0x5

.field public static final ISLangOpt_Chinese_Trad:I = 0x6

.field public static final ISLangOpt_Danish:I = 0x2e

.field public static final ISLangOpt_Dutch:I = 0x2f

.field public static final ISLangOpt_English:I = 0xb

.field public static final ISLangOpt_Finnish:I = 0x30

.field public static final ISLangOpt_French:I = 0x31

.field public static final ISLangOpt_German:I = 0x32

.field public static final ISLangOpt_Hungarian:I = 0x3d

.field public static final ISLangOpt_Italian:I = 0x34

.field public static final ISLangOpt_Japanese:I = 0x16

.field public static final ISLangOpt_Korean:I = 0x17

.field public static final ISLangOpt_Norwegian:I = 0x35

.field public static final ISLangOpt_Portuguese:I = 0x36

.field public static final ISLangOpt_Russia:I = 0x3b

.field public static final ISLangOpt_Spanish:I = 0x37

.field public static final ISLangOpt_Swedish:I = 0x38

.field public static final OCR_CANCELED_BY_USER:I = -0xb

.field public static final OCR_ERROR_BADINPUTDATA:I = -0xa

.field public static final OCR_ERROR_ILLEGAL_POINT_OR_RECT:I = -0x6

.field public static final OCR_ERROR_INITIALIZE:I = -0x9

.field public static final OCR_ERROR_MEMORY_ALIGHMENT:I = -0x2

.field public static final OCR_ERROR_MEMORY_ALLOCATION:I = -0x3

.field public static final OCR_ERROR_MEMORY_POINTER:I = -0x1

.field public static final OCR_LANGUAGE_CONFICT:I = -0x5a

.field public static final OCR_LANGUAGE_NOT_SUPPORTED:I = -0x64

.field public static final OCR_LIGHT_TOO_WEAK:I = -0x5

.field public static final OCR_LOSE_FOCUS:I = -0x4

.field public static final OCR_NOT_RECOGNIZABLE:I = -0x7

.field public static final OCR_NO_TEXT_LINE_IN_PAGE:I = -0x8

.field static sCallback:Lcom/intsig/sdk/BCRSDK$ProgressCallback;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "BCREngine"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static native DecodeQRYUV([BII)Ljava/lang/String;
.end method

.method public static native DetectCardEdge([BII[I)I
.end method

.method public static native DetectImagePathType(Ljava/lang/String;)I
.end method

.method public static native DetectImageType([BII)I
.end method

.method public static native GenToken(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native GetVendor()Ljava/lang/String;
.end method

.method public static native GetVersion()Ljava/lang/String;
.end method

.method public static native ImageProcess(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static InitEngine(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .registers 7

    invoke-static/range {p0 .. p5}, Lcom/intsig/nativelib/BCREngine;->InitEngineByPath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private static native InitEngineByFD(Ljava/io/FileDescriptor;JJ)I
.end method

.method private static native InitEngineByPath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private static native RecognizeCard(Ljava/lang/String;Lcom/intsig/nativelib/BCREngine$Result;I)I
.end method

.method public static RecognizeCard(Ljava/lang/String;)Lcom/intsig/nativelib/BCREngine$Result;
    .registers 3

    new-instance v0, Lcom/intsig/nativelib/BCREngine$Result;

    invoke-direct {v0}, Lcom/intsig/nativelib/BCREngine$Result;-><init>()V

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/intsig/nativelib/BCREngine;->RecognizeCard(Ljava/lang/String;Lcom/intsig/nativelib/BCREngine$Result;I)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    return-object v0
.end method

.method public static RecognizeCard([B)Lcom/intsig/nativelib/BCREngine$Result;
    .registers 3

    new-instance v0, Lcom/intsig/nativelib/BCREngine$Result;

    invoke-direct {v0}, Lcom/intsig/nativelib/BCREngine$Result;-><init>()V

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/intsig/nativelib/BCREngine;->RecognizeCardData([BLcom/intsig/nativelib/BCREngine$Result;I)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    return-object v0
.end method

.method private static native RecognizeCardData([BLcom/intsig/nativelib/BCREngine$Result;I)I
.end method

.method private static native RecognizeCardYUV([BIILcom/intsig/nativelib/BCREngine$Result;)I
.end method

.method public static native ReleaseEngine()V
.end method

.method public static native ScaleImage(Ljava/lang/String;IFILjava/lang/String;)I
.end method

.method public static native SetLanguage([I)I
.end method

.method public static SetProgressCallback(Lcom/intsig/sdk/BCRSDK$ProgressCallback;)V
    .registers 1

    sput-object p0, Lcom/intsig/nativelib/BCREngine;->sCallback:Lcom/intsig/sdk/BCRSDK$ProgressCallback;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static analytis(Landroid/content/Context;)V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static onBCRProgress(I)I
    .registers 2

    sget-object v0, Lcom/intsig/nativelib/BCREngine;->sCallback:Lcom/intsig/sdk/BCRSDK$ProgressCallback;

    if-eqz v0, :cond_b

    sget-object v0, Lcom/intsig/nativelib/BCREngine;->sCallback:Lcom/intsig/sdk/BCRSDK$ProgressCallback;

    invoke-interface {v0, p0}, Lcom/intsig/sdk/BCRSDK$ProgressCallback;->onProgress(I)I

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_a
.end method
