.class Lcom/android/systemui/ImageWallpaper$DrawableEngine;
.super Landroid/service/wallpaper/WallpaperService$Engine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/ImageWallpaper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DrawableEngine"
.end annotation


# static fields
.field static final EGL_CONTEXT_CLIENT_VERSION:I = 0x3098

.field static final EGL_OPENGL_ES2_BIT:I = 0x4

.field private static final FLOAT_SIZE_BYTES:I = 0x4

.field private static final TRIANGLE_VERTICES_DATA_POS_OFFSET:I = 0x0

.field private static final TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I = 0x14

.field private static final TRIANGLE_VERTICES_DATA_UV_OFFSET:I = 0x3

.field private static final sSimpleFS:Ljava/lang/String; = "precision mediump float;\n\nvarying vec2 outTexCoords;\nuniform sampler2D texture;\n\nvoid main(void) {\n    gl_FragColor = texture2D(texture, outTexCoords);\n}\n\n"

.field private static final sSimpleVS:Ljava/lang/String; = "attribute vec4 position;\nattribute vec2 texCoords;\nvarying vec2 outTexCoords;\nuniform mat4 projection;\n\nvoid main(void) {\n    outTexCoords = texCoords;\n    gl_Position = projection * position;\n}\n\n"


# instance fields
.field mBackground:Landroid/graphics/Bitmap;

.field mBackgroundHeight:I

.field mBackgroundWidth:I

.field private mDefaultDisplay:Landroid/view/Display;

.field private mDisplayHeightAtLastSurfaceSizeUpdate:I

.field private mDisplayWidthAtLastSurfaceSizeUpdate:I

.field private mEgl:Ljavax/microedition/khronos/egl/EGL10;

.field private mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

.field private mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

.field private mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field private mLastRequestedHeight:I

.field private mLastRequestedWidth:I

.field mLastRotation:I

.field mLastSurfaceHeight:I

.field mLastSurfaceWidth:I

.field mLastXTranslation:I

.field mLastYTranslation:I

.field private mLoader:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask",
            "<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private mNeedsDrawAfterLoadingWallpaper:Z

.field mOffsetsChanged:Z

.field private mRotationAtLastSurfaceSizeUpdate:I

.field mScale:F

.field private mSurfaceValid:Z

.field private final mTmpDisplayInfo:Landroid/view/DisplayInfo;

.field mVisible:Z

.field mXOffset:F

.field mYOffset:F

.field final synthetic this$0:Lcom/android/systemui/ImageWallpaper;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/ImageWallpaper$DrawableEngine;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x140
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/systemui/ImageWallpaper$DrawableEngine;Landroid/os/AsyncTask;)Landroid/os/AsyncTask;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xf8
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/systemui/ImageWallpaper$DrawableEngine;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x140
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/ImageWallpaper$DrawableEngine;)Landroid/view/DisplayInfo;
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->getDefaultDisplayInfo()Landroid/view/DisplayInfo;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Lcom/android/systemui/ImageWallpaper;)V
    .registers 5

    const/4 v2, 0x1

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x100
    nop

    invoke-direct {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;-><init>(Landroid/service/wallpaper/WallpaperService;)V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x124
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x120
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x11c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x138
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x13c
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x134
    nop

    new-instance v0, Landroid/view/DisplayInfo;

    invoke-direct {v0}, Landroid/view/DisplayInfo;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x143
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x130
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@41
    nop

    return-void
.end method

.method private buildProgram(Ljava/lang/String;Ljava/lang/String;)I
    .registers 9

    const/4 v3, 0x1

    const/4 v5, 0x0

    const v0, 0x8b31

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->buildShader(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    const v1, 0x8b30

    invoke-direct {p0, p2, v1}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->buildShader(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_16

    return v5

    :cond_16
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v2

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    invoke-direct {p0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->checkGlError()V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    new-array v0, v3, [I

    const v1, 0x8b82

    invoke-static {v2, v1, v0, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v0, v5

    if-eq v0, v3, :cond_5a

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ImageWallpaperGL"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Error while linking program:\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return v5

    :cond_5a
    return v2
.end method

.method private buildShader(Ljava/lang/String;I)I
    .registers 9

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {p2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-direct {p0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->checkGlError()V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    invoke-direct {p0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->checkGlError()V

    new-array v1, v3, [I

    const v2, 0x8b81

    invoke-static {v0, v2, v1, v5}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v1, v1, v5

    if-eq v1, v3, :cond_40

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ImageWallpaperGL"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Error while compiling shader:\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v5

    :cond_40
    return v0
.end method

.method private checkEglError()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    const/16 v1, 0x3000

    if-eq v0, v1, :cond_28

    const-string/jumbo v1, "ImageWallpaperGL"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "EGL error = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private checkGlError()V
    .registers 5

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_29

    const-string/jumbo v1, "ImageWallpaperGL"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "GL error = 0x"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private chooseEglConfig()Ljavax/microedition/khronos/egl/EGLConfig;
    .registers 8

    const/4 v4, 0x1

    const/4 v6, 0x0

    new-array v5, v4, [I

    new-array v3, v4, [Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-direct {p0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->getConfig()[I

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    invoke-interface/range {v0 .. v5}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-nez v0, :cond_38

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "eglChooseConfig failed "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe4
    nop

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v2

    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    aget v0, v5, v6

    if-lez v0, :cond_3f

    aget-object v0, v3, v6

    return-object v0

    :cond_3f
    const/4 v0, 0x0

    return-object v0
.end method

.method private createMesh(IIFF)Ljava/nio/FloatBuffer;
    .registers 11

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/16 v0, 0x14

    new-array v0, v0, [F

    int-to-float v1, p1

    aput v1, v0, v5

    const/4 v1, 0x1

    aput p4, v0, v1

    const/4 v1, 0x2

    aput v3, v0, v1

    const/4 v1, 0x3

    aput v3, v0, v1

    const/4 v1, 0x4

    aput v4, v0, v1

    const/4 v1, 0x5

    aput p3, v0, v1

    const/4 v1, 0x6

    aput p4, v0, v1

    const/4 v1, 0x7

    aput v3, v0, v1

    const/16 v1, 0x8

    aput v4, v0, v1

    const/16 v1, 0x9

    aput v4, v0, v1

    int-to-float v1, p1

    const/16 v2, 0xa

    aput v1, v0, v2

    int-to-float v1, p2

    const/16 v2, 0xb

    aput v1, v0, v2

    const/16 v1, 0xc

    aput v3, v0, v1

    const/16 v1, 0xd

    aput v3, v0, v1

    const/16 v1, 0xe

    aput v3, v0, v1

    const/16 v1, 0xf

    aput p3, v0, v1

    int-to-float v1, p2

    const/16 v2, 0x10

    aput v1, v0, v2

    const/16 v1, 0x11

    aput v3, v0, v1

    const/16 v1, 0x12

    aput v4, v0, v1

    const/16 v1, 0x13

    aput v3, v0, v1

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@81
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@52
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@33
    nop

    return-object v1
.end method

.method private drawWallpaperWithCanvas(Landroid/view/SurfaceHolder;IIII)V
    .registers 12

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_4c

    int-to-float v1, p4

    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x134
    nop

    mul-float/2addr v2, v3

    add-float v3, v1, v2

    int-to-float v1, p5

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x134
    nop

    mul-float/2addr v2, v4

    add-float v4, v1, v2

    if-ltz p2, :cond_24

    if-gez p3, :cond_37

    :cond_24
    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@104
    nop

    int-to-float v1, p4

    int-to-float v2, p5

    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@65
    nop

    const/high16 v1, -0x1000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@99
    nop

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xdc
    nop

    if-eqz v1, :cond_49

    new-instance v1, Landroid/graphics/RectF;

    int-to-float v2, p4

    int-to-float v5, p5

    invoke-direct {v1, v2, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xdc
    nop

    const/4 v3, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1, v4}, vtable@17
    nop
    :try_end_49
    .catchall {:try_start_7 .. :try_end_49} :catchall_4d

    :cond_49
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_4d
    move-exception v1

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw v1
.end method

.method private drawWallpaperWithOpenGL(Landroid/view/SurfaceHolder;IIII)Z
    .registers 20

    invoke-direct {p0, p1}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->initGL(Landroid/view/SurfaceHolder;)Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x0

    return v2

    :cond_8
    move/from16 v0, p4

    int-to-float v2, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@43
    nop

    move-result v3

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x134
    nop

    mul-float/2addr v3, v4

    add-float v9, v2, v3

    move/from16 v0, p5

    int-to-float v2, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@29
    nop

    move-result v3

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x134
    nop

    mul-float/2addr v3, v4

    add-float v10, v2, v3

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v11

    new-instance v2, Landroid/renderscript/Matrix4f;

    invoke-direct {v2}, Landroid/renderscript/Matrix4f;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@43
    nop

    move-result v3

    int-to-float v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@20
    nop

    move-result v3

    int-to-float v5, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v8}, vtable@20
    nop

    move/from16 v0, p4

    move/from16 v1, p5

    invoke-direct {p0, v0, v1, v9, v10}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->createMesh(IIFF)Ljava/nio/FloatBuffer;

    move-result-object v7

    :try_start_4a
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xdc
    nop

    invoke-direct {p0, v3}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->loadTexture(Landroid/graphics/Bitmap;)I
    :try_end_4f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4a .. :try_end_4f} :catch_e8

    move-result v8

    const-string/jumbo v3, "attribute vec4 position;\nattribute vec2 texCoords;\nvarying vec2 outTexCoords;\nuniform mat4 projection;\n\nvoid main(void) {\n    outTexCoords = texCoords;\n    gl_Position = projection * position;\n}\n\n"

    const-string/jumbo v4, "precision mediump float;\n\nvarying vec2 outTexCoords;\nuniform sampler2D texture;\n\nvoid main(void) {\n    gl_FragColor = texture2D(texture, outTexCoords);\n}\n\n"

    invoke-direct {p0, v3, v4}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->buildProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v3, "position"

    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v10

    const-string/jumbo v3, "texCoords"

    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v12

    const-string/jumbo v3, "texture"

    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "projection"

    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    invoke-direct {p0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->checkGlError()V

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@43
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@20
    nop

    move-result v6

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v11, v13, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v5, 0xde1

    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v12}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v5, 0x0

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v3, v5, v2, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-direct {p0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->checkGlError()V

    if-gtz p2, :cond_a9

    if-lez p3, :cond_b5

    :cond_a9
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_b5
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@33
    nop

    const/4 v3, 0x3

    const/16 v4, 0x1406

    const/4 v5, 0x0

    const/16 v6, 0x14

    move v2, v10

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@33
    nop

    const/4 v3, 0x3

    const/16 v4, 0x1406

    const/4 v5, 0x0

    const/16 v6, 0x14

    move v2, v12

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xf4
    nop

    invoke-interface {v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v2

    invoke-direct {p0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->checkEglError()V

    invoke-direct {p0, v8, v9}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->finishGL(II)V

    return v2

    :catch_e8
    move-exception v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf0
    nop

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v6, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v3, v4, v5, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xf4
    nop

    invoke-interface {v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xec
    nop

    invoke-interface {v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf0
    nop

    invoke-interface {v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    const/4 v2, 0x0

    return v2
.end method

.method private finishGL(II)V
    .registers 8

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-array v0, v2, [I

    aput p1, v0, v1

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf4
    nop

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xec
    nop

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getConfig()[I
    .registers 2

    const/16 v0, 0x11

    new-array v0, v0, [I

    fill-array-data v0, :array_8

    return-object v0

    :array_8
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x0
        0x3025
        0x0
        0x3026
        0x0
        0x3027
        0x3038
        0x3038
    .end array-data
.end method

.method private getDefaultDisplayInfo()Landroid/view/DisplayInfo;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method private initGL(Landroid/view/SurfaceHolder;)Z
    .registers 13

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iput-boolean-quick v8, v0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-ne v0, v1, :cond_43

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "eglGetDisplay failed "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe4
    nop

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v2

    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    const/4 v0, 0x2

    new-array v0, v0, [I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf0
    nop

    invoke-interface {v1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-nez v0, :cond_74

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "eglInitialize failed "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe4
    nop

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v2

    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    invoke-direct {p0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->chooseEglConfig()Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-nez v0, :cond_87

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "eglConfig not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@45
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xec
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v0, v1, :cond_bd

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "createContext failed "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe4
    nop

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v2

    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bd
    const/16 v0, 0x3057

    const/16 v1, 0x3056

    const/16 v2, 0x3038

    filled-new-array {v0, v9, v1, v9, v2}, [I

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xe8
    nop

    invoke-interface {v1, v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xec
    nop

    invoke-interface {v1, v2, v0, v0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    new-array v1, v9, [I

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v2

    const/16 v3, 0xd33

    invoke-static {v3, v1, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xf0
    nop

    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v6, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v7, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v3, v4, v5, v6, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xf0
    nop

    invoke-interface {v3, v4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result v0

    aget v3, v1, v8

    if-gt v0, v3, :cond_109

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v0

    aget v3, v1, v8

    if-le v0, v3, :cond_161

    :cond_109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xec
    nop

    invoke-interface {v0, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf0
    nop

    invoke-interface {v0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    const-string/jumbo v0, "ImageWallpaperGL"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "requested  texture size "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, "x"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " exceeds the support maximum of "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    aget v3, v1, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, "x"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    aget v1, v1, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v8

    :cond_161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe8
    nop

    invoke-interface {v0, v1, v2, p1, v10}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    if-eqz v0, :cond_177

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v0, v1, :cond_1c9

    :cond_177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    const/16 v1, 0x300b

    if-eq v0, v1, :cond_185

    const/16 v1, 0x3003

    if-ne v0, v1, :cond_1ab

    :cond_185
    const-string/jumbo v1, "ImageWallpaperGL"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "createWindowSurface returned "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v2, "."

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v8

    :cond_1ab
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "createWindowSurface failed "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xec
    nop

    invoke-interface {v0, v1, v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_1fd

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "eglMakeCurrent failed "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe4
    nop

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v2

    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1fd
    return v9
.end method

.method private loadTexture(Landroid/graphics/Bitmap;)I
    .registers 10

    const v7, 0x812f

    const/16 v5, 0x2601

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/16 v0, 0xde1

    new-array v2, v4, [I

    const v3, 0x84c0

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v4, v2, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-direct {p0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->checkGlError()V

    aget v6, v2, v1

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-direct {p0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->checkGlError()V

    const/16 v2, 0x2801

    invoke-static {v0, v2, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2800

    invoke-static {v0, v2, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2802

    invoke-static {v0, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2803

    invoke-static {v0, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x1908

    const/16 v4, 0x1401

    move-object v3, p1

    move v5, v1

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLUtils;->texImage2D(IIILandroid/graphics/Bitmap;II)V

    invoke-direct {p0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->checkGlError()V

    return v6
.end method

.method private loadWallpaper(ZZ)V
    .registers 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x140
    nop

    or-int/2addr v0, p1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    if-eqz v0, :cond_14

    if-eqz p2, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xf8
    nop

    :cond_14
    new-instance v0, Lcom/android/systemui/ImageWallpaper$DrawableEngine$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/ImageWallpaper$DrawableEngine$1;-><init>(Lcom/android/systemui/ImageWallpaper$DrawableEngine;Z)V

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v2, v2, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private unloadWallpaper(Z)V
    .registers 6

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xf8
    nop

    :cond_e
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xdc
    nop

    if-eqz p1, :cond_16

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x108
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x104
    nop

    :cond_16
    new-instance v0, Lcom/android/systemui/ImageWallpaper$DrawableEngine$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine$2;-><init>(Lcom/android/systemui/ImageWallpaper$DrawableEngine;)V

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v2, v3, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;
    .registers 7

    const/16 v0, 0x3098

    const/4 v1, 0x2

    const/16 v2, 0x3038

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {p1, p2, p3, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    return-object v0
.end method

.method drawFrame()V
    .registers 14

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x142
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    :try_start_5
    const-string/jumbo v0, "drawWallpaper"

    const-wide/16 v2, 0x8

    invoke-static {v2, v3, v0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    invoke-direct {p0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->getDefaultDisplayInfo()Landroid/view/DisplayInfo;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x11c
    nop

    if-eq v2, v1, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result-object v1

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v3}, vtable@48
    nop
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_15c

    move-result v1

    if-nez v1, :cond_34

    const-wide/16 v0, 0x8

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x35
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_33

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->unloadWallpaper(Z)V

    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    :try_start_34
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x130
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x5c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x58
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10c
    nop

    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x124
    nop

    if-ne v7, v0, :cond_79

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x120
    nop

    if-eq v8, v0, :cond_7c

    const/4 v0, 0x1

    move v6, v0

    :goto_58
    if-nez v6, :cond_5e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    if-eq v2, v0, :cond_7f

    :cond_5e
    const/4 v0, 0x1

    :goto_5f
    if-nez v0, :cond_81

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x141
    nop
    :try_end_63
    .catchall {:try_start_34 .. :try_end_63} :catchall_15c

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_81

    const-wide/16 v0, 0x8

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x35
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_78

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->unloadWallpaper(Z)V

    :cond_78
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_79
    const/4 v0, 0x1

    move v6, v0

    goto :goto_58

    :cond_7c
    const/4 v0, 0x0

    move v6, v0

    goto :goto_58

    :cond_7f
    const/4 v0, 0x0

    goto :goto_5f

    :cond_81
    :try_start_81
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x11c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xdc
    nop

    if-nez v2, :cond_9e

    const/4 v0, 0x1

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->loadWallpaper(ZZ)V
    :try_end_8c
    .catchall {:try_start_81 .. :try_end_8c} :catchall_15c

    const-wide/16 v0, 0x8

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x35
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9d

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->unloadWallpaper(Z)V

    :cond_9d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9e
    int-to-float v2, v7

    :try_start_9f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@43
    nop

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    int-to-float v3, v8

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@29
    nop

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x134
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x134
    nop

    mul-float/2addr v2, v3

    float-to-int v2, v2

    sub-int v2, v7, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@29
    nop

    move-result v3

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x134
    nop

    mul-float/2addr v3, v4

    float-to-int v3, v3

    sub-int v3, v8, v3

    div-int/lit8 v4, v2, 0x2

    div-int/lit8 v5, v3, 0x2

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@43
    nop

    move-result v9

    sub-int v9, v7, v9

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@29
    nop

    move-result v10

    sub-int v10, v8, v10

    if-gez v9, :cond_f8

    int-to-float v9, v9

    #disallowed odex opcode
    #iget-quick v11, p0, field@0x138
    nop

    const/high16 v12, 0x3f000000    # 0.5f

    sub-float/2addr v11, v12

    mul-float/2addr v9, v11

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v9, v11

    float-to-int v9, v9

    add-int/2addr v4, v9

    :cond_f8
    if-gez v10, :cond_106

    int-to-float v9, v10

    #disallowed odex opcode
    #iget-quick v10, p0, field@0x13c
    nop

    const/high16 v11, 0x3f000000    # 0.5f

    sub-float/2addr v10, v11

    mul-float/2addr v9, v10

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v9, v10

    float-to-int v9, v9

    add-int/2addr v5, v9

    :cond_106
    const/4 v9, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v9, p0, field@0x141
    nop

    if-eqz v6, :cond_10f

    #disallowed odex opcode
    #iput-quick v7, p0, field@0x124
    nop

    #disallowed odex opcode
    #iput-quick v8, p0, field@0x120
    nop

    :cond_10f
    if-nez v0, :cond_12b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x128
    nop

    if-ne v4, v0, :cond_12b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x12c
    nop
    :try_end_117
    .catchall {:try_start_9f .. :try_end_117} :catchall_15c

    if-ne v5, v0, :cond_12b

    const-wide/16 v0, 0x8

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x35
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12a

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->unloadWallpaper(Z)V

    :cond_12a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12b
    :try_start_12b
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x128
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x12c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x35
    nop

    if-eqz v0, :cond_157

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->drawWallpaperWithOpenGL(Landroid/view/SurfaceHolder;IIII)Z

    move-result v0

    if-nez v0, :cond_140

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->drawWallpaperWithCanvas(Landroid/view/SurfaceHolder;IIII)V

    :cond_140
    :goto_140
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x34
    nop
    :try_end_145
    .catchall {:try_start_12b .. :try_end_145} :catchall_15c

    const-wide/16 v0, 0x8

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x35
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_156

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->unloadWallpaper(Z)V

    :cond_156
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_157
    move-object v0, p0

    :try_start_158
    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->drawWallpaperWithCanvas(Landroid/view/SurfaceHolder;IIII)V
    :try_end_15b
    .catchall {:try_start_158 .. :try_end_15b} :catchall_15c

    goto :goto_140

    :catchall_15c
    move-exception v0

    const-wide/16 v2, 0x8

    invoke-static {v2, v3}, Landroid/os/Trace;->traceEnd(J)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x35
    nop

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_16e

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->unloadWallpaper(Z)V

    :cond_16e
    throw v0
.end method

.method protected dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/service/wallpaper/WallpaperService$Engine;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string/jumbo v0, "ImageWallpaper.DrawableEngine:"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string/jumbo v0, " mBackground="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@36
    nop

    const-string/jumbo v0, " mBackgroundWidth="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@34
    nop

    const-string/jumbo v0, " mBackgroundHeight="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string/jumbo v0, " mLastRotation="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@34
    nop

    const-string/jumbo v0, " mLastSurfaceWidth="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@34
    nop

    const-string/jumbo v0, " mLastSurfaceHeight="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string/jumbo v0, " mXOffset="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@33
    nop

    const-string/jumbo v0, " mYOffset="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string/jumbo v0, " mVisible="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@38
    nop

    const-string/jumbo v0, " mOffsetsChanged="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x141
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string/jumbo v0, " mLastXTranslation="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@34
    nop

    const-string/jumbo v0, " mLastYTranslation="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@34
    nop

    const-string/jumbo v0, " mScale="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x134
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string/jumbo v0, " mLastRequestedWidth="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@34
    nop

    const-string/jumbo v0, " mLastRequestedHeight="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string/jumbo v0, " DisplayInfo at last updateSurfaceSize:"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string/jumbo v0, "  rotation="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@34
    nop

    const-string/jumbo v0, "  width="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@34
    nop

    const-string/jumbo v0, "  height="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/view/SurfaceHolder;)V
    .registers 5

    const/4 v2, 0x0

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onCreate(Landroid/view/SurfaceHolder;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    const-class v1, Landroid/view/WindowManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@42
    nop

    invoke-direct {p0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->getDefaultDisplayInfo()Landroid/view/DisplayInfo;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v2}, vtable@48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 2

    invoke-super {p0}, Landroid/service/wallpaper/WallpaperService$Engine;->onDestroy()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xdc
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->unloadWallpaper(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOffsetsChanged(FFFFII)V
    .registers 8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x138
    nop

    cmpl-float v0, v0, p1

    if-nez v0, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x13c
    nop

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_13

    :cond_c
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x138
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x13c
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x141
    nop

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSurfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceChanged(Landroid/view/SurfaceHolder;III)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSurfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 3

    const/4 v0, -0x1

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceCreated(Landroid/view/SurfaceHolder;)V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x124
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x142
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSurfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 3

    const/4 v0, -0x1

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceDestroyed(Landroid/view/SurfaceHolder;)V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x124
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x142
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSurfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onVisibilityChanged(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x143
    nop

    if-eq v0, p1, :cond_b

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x143
    nop

    if-eqz p1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public trimMemory(I)V
    .registers 3

    const/16 v0, 0xa

    if-lt p1, v0, :cond_10

    const/16 v0, 0xf

    if-gt p1, v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->unloadWallpaper(Z)V

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method updateSurfaceSize(Landroid/view/SurfaceHolder;Landroid/view/DisplayInfo;Z)Z
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x108
    nop

    if-lez v2, :cond_a

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x104
    nop

    if-gtz v2, :cond_e

    :cond_a
    invoke-direct {p0, p3, v0}, Lcom/android/systemui/ImageWallpaper$DrawableEngine;->loadWallpaper(ZZ)V

    move v0, v1

    :cond_e
    #disallowed odex opcode
    #iget-quick v1, p2, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x108
    nop

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x104
    nop

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {p1, v1, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x114
    nop

    return v0
.end method
