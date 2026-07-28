.class public final Lq43/b;
.super Lq43/a;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/otaliastudios/opengl/surface/EglSurface$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/otaliastudios/opengl/surface/EglSurface$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v0, Lp43/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lq43/b;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/ByteArrayOutputStream;)V
    .locals 12

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v1, p0, Lq43/a;->b:Lp43/e;

    iget-object v2, p0, Lq43/a;->a:Lo43/a;

    iget-object v3, v2, Lo43/c;->b:Lp43/b;

    new-instance v4, Lp43/b;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v5

    invoke-direct {v4, v5}, Lp43/b;-><init>(Landroid/opengl/EGLContext;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget v3, Lp43/d;->h:I

    new-instance v4, Lp43/e;

    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v3

    invoke-direct {v4, v3}, Lp43/e;-><init>(Landroid/opengl/EGLSurface;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lq43/a;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v1, :cond_0

    iget-object v1, p0, Lq43/a;->b:Lp43/e;

    sget v5, Lp43/d;->f:I

    new-array v6, v4, [I

    iget-object v7, v2, Lo43/c;->a:Lp43/c;

    iget-object v7, v7, Lp43/c;->a:Landroid/opengl/EGLDisplay;

    iget-object v1, v1, Lp43/e;->a:Landroid/opengl/EGLSurface;

    invoke-static {v7, v1, v5, v6, v3}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v1, v6, v3

    :cond_0
    move v7, v1

    iget v1, p0, Lq43/a;->d:I

    if-gez v1, :cond_1

    iget-object v1, p0, Lq43/a;->b:Lp43/e;

    sget v5, Lp43/d;->g:I

    new-array v4, v4, [I

    iget-object v2, v2, Lo43/c;->a:Lp43/c;

    iget-object v2, v2, Lp43/c;->a:Landroid/opengl/EGLDisplay;

    iget-object v1, v1, Lp43/e;->a:Landroid/opengl/EGLSurface;

    invoke-static {v2, v1, v5, v4, v3}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v1, v4, v3

    :cond_1
    move v8, v1

    mul-int v1, v7, v8

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string v1, "glReadPixels"

    invoke-static {v1}, Lo43/d;->b(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const/16 v2, 0x5a

    invoke-virtual {v1, v0, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Expected EGL context/surface is not current"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
