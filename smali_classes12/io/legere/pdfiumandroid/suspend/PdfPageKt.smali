.class public final Lio/legere/pdfiumandroid/suspend/PdfPageKt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\n\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010\u0010J\u0016\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010\u0010J\u000e\u0010\u0012\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u000e\u0010\u0013\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u000e\u0010\u0016\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u000e\u0010\u0017\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u000e\u0010\u0019\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u000e\u0010\u001a\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u000e\u0010\u001b\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u000e\u0010\u001c\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u000e\u0010\u001d\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u0016\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u000f\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010\u0010JV\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010$\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020\u000e2\u0008\u0008\u0002\u0010(\u001a\u00020!2\u0008\u0008\u0002\u0010)\u001a\u00020\u000e2\u0008\u0008\u0002\u0010*\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010+JP\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010,\u001a\u00020\u00152\u0006\u0010-\u001a\u00020\u00182\u0008\u0008\u0002\u0010(\u001a\u00020!2\u0008\u0008\u0002\u0010.\u001a\u00020!2\u0008\u0008\u0002\u0010)\u001a\u00020\u000e2\u0008\u0008\u0002\u0010*\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010/J^\u00100\u001a\u0002012\u0006\u00102\u001a\u0002032\u0006\u0010$\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020\u000e2\u0008\u0008\u0002\u0010(\u001a\u00020!2\u0008\u0008\u0002\u0010.\u001a\u00020!2\u0008\u0008\u0002\u0010)\u001a\u00020\u000e2\u0008\u0008\u0002\u0010*\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u00104JP\u00100\u001a\u0002012\u0008\u00102\u001a\u0004\u0018\u0001032\u0006\u0010,\u001a\u00020\u00152\u0006\u0010-\u001a\u00020\u00182\u0008\u0008\u0002\u0010(\u001a\u00020!2\u0008\u0008\u0002\u0010.\u001a\u00020!2\u0008\u0008\u0002\u0010)\u001a\u00020\u000e2\u0008\u0008\u0002\u0010*\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u00105J\u0014\u00106\u001a\u0008\u0012\u0004\u0012\u00020807H\u0086@\u00a2\u0006\u0002\u0010\u000cJF\u00109\u001a\u00020:2\u0006\u0010$\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u000e2\u0006\u0010;\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020\u000e2\u0006\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020?H\u0086@\u00a2\u0006\u0002\u0010AJF\u0010B\u001a\u00020C2\u0006\u0010$\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u000e2\u0006\u0010;\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020\u000e2\u0006\u0010D\u001a\u00020\u000e2\u0006\u0010E\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010FJ>\u0010G\u001a\u00020H2\u0006\u0010$\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u000e2\u0006\u0010;\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020\u000e2\u0006\u0010I\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010JJ>\u0010K\u001a\u00020\u00182\u0006\u0010$\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u000e2\u0006\u0010;\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020\u000e2\u0006\u0010I\u001a\u00020HH\u0086@\u00a2\u0006\u0002\u0010LJ\u0008\u0010M\u001a\u000201H\u0016J\u0006\u0010N\u001a\u00020!R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006O"
    }
    d2 = {
        "Lio/legere/pdfiumandroid/suspend/PdfPageKt;",
        "Ljava/io/Closeable;",
        "page",
        "Lio/legere/pdfiumandroid/PdfPage;",
        "dispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "<init>",
        "(Lio/legere/pdfiumandroid/PdfPage;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "getPage",
        "()Lio/legere/pdfiumandroid/PdfPage;",
        "openTextPage",
        "Lio/legere/pdfiumandroid/suspend/PdfTextPageKt;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPageWidth",
        "",
        "screenDpi",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPageHeight",
        "getPageWidthPoint",
        "getPageHeightPoint",
        "getPageMatrix",
        "Landroid/graphics/Matrix;",
        "getPageRotation",
        "getPageCropBox",
        "Landroid/graphics/RectF;",
        "getPageMediaBox",
        "getPageBleedBox",
        "getPageTrimBox",
        "getPageArtBox",
        "getPageBoundingBox",
        "getPageSize",
        "Lio/legere/pdfiumandroid/util/Size;",
        "renderPage",
        "",
        "surface",
        "Landroid/view/Surface;",
        "startX",
        "startY",
        "drawSizeX",
        "drawSizeY",
        "renderAnnot",
        "canvasColor",
        "pageBackgroundColor",
        "(Landroid/view/Surface;IIIIZIILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "matrix",
        "clipRect",
        "textMask",
        "(Landroid/view/Surface;Landroid/graphics/Matrix;Landroid/graphics/RectF;ZZIILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "renderPageBitmap",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "(Landroid/graphics/Bitmap;IIIIZZIILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/RectF;ZZIILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPageLinks",
        "",
        "Lio/legere/pdfiumandroid/PdfDocument$Link;",
        "mapPageCoordsToDevice",
        "Landroid/graphics/Point;",
        "sizeX",
        "sizeY",
        "rotate",
        "pageX",
        "",
        "pageY",
        "(IIIIIDDLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mapDeviceCoordsToPage",
        "Landroid/graphics/PointF;",
        "deviceX",
        "deviceY",
        "(IIIIIIILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mapRectToDevice",
        "Landroid/graphics/Rect;",
        "coords",
        "(IIIIILandroid/graphics/RectF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mapRectToPage",
        "(IIIIILandroid/graphics/Rect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "close",
        "safeClose",
        "pdfiumandroid_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final page:Lio/legere/pdfiumandroid/PdfPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/legere/pdfiumandroid/PdfPage;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0
    .param p1    # Lio/legere/pdfiumandroid/PdfPage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->page:Lio/legere/pdfiumandroid/PdfPage;

    iput-object p2, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public static final synthetic access$getDispatcher$p(Lio/legere/pdfiumandroid/suspend/PdfPageKt;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    iget-object p0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object p0
.end method

.method public static synthetic renderPage$default(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Landroid/view/Surface;IIIIZIILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const v1, -0x7b7b7c

    move v9, v1

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    move v10, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v11, p9

    goto :goto_3

    :cond_2
    move/from16 v10, p8

    goto :goto_2

    .line 1
    :goto_3
    invoke-virtual/range {v2 .. v11}, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->renderPage(Landroid/view/Surface;IIIIZIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic renderPage$default(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Landroid/view/Surface;Landroid/graphics/Matrix;Landroid/graphics/RectF;ZZIILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1

    move p5, v0

    :cond_1
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_2

    const p6, -0x7b7b7c

    :cond_2
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_3

    const/4 p7, -0x1

    .line 2
    :cond_3
    invoke-virtual/range {p0 .. p8}, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->renderPage(Landroid/view/Surface;Landroid/graphics/Matrix;Landroid/graphics/RectF;ZZIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic renderPageBitmap$default(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Landroid/graphics/Bitmap;IIIIZZIILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p12, p11, 0x20

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move p6, v0

    :cond_0
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_1

    move p7, v0

    :cond_1
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_2

    const p8, -0x7b7b7c

    :cond_2
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_3

    const/4 p9, -0x1

    .line 1
    :cond_3
    invoke-virtual/range {p0 .. p10}, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->renderPageBitmap(Landroid/graphics/Bitmap;IIIIZZIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic renderPageBitmap$default(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/RectF;ZZIILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1

    move p5, v0

    :cond_1
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_2

    const p6, -0x7b7b7c

    :cond_2
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_3

    const/4 p7, -0x1

    .line 2
    :cond_3
    invoke-virtual/range {p0 .. p8}, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->renderPageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/RectF;ZZIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->page:Lio/legere/pdfiumandroid/PdfPage;

    invoke-virtual {v0}, Lio/legere/pdfiumandroid/PdfPage;->close()V

    return-void
.end method

.method public final getPage()Lio/legere/pdfiumandroid/PdfPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->page:Lio/legere/pdfiumandroid/PdfPage;

    return-object v0
.end method

.method public final getPageArtBox(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/RectF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageArtBox$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageArtBox$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPageBleedBox(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/RectF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageBleedBox$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageBleedBox$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPageBoundingBox(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/RectF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageBoundingBox$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageBoundingBox$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPageCropBox(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/RectF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageCropBox$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageCropBox$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPageHeight(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageHeight$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageHeight$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPageHeightPoint(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageHeightPoint$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageHeightPoint$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPageLinks(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lio/legere/pdfiumandroid/PdfDocument$Link;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageLinks$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageLinks$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPageMatrix(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Matrix;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageMatrix$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageMatrix$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPageMediaBox(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/RectF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageMediaBox$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageMediaBox$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPageRotation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageRotation$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageRotation$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPageSize(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/legere/pdfiumandroid/util/Size;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageSize$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageSize$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPageTrimBox(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/RectF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageTrimBox$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageTrimBox$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPageWidth(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageWidth$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageWidth$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPageWidthPoint(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageWidthPoint$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$getPageWidthPoint$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final mapDeviceCoordsToPage(IIIIIIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p8    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/PointF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$mapDeviceCoordsToPage$2;

    const/4 v10, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v10}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$mapDeviceCoordsToPage$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;IIIIIIILkotlin/coroutines/Continuation;)V

    move-object/from16 p1, p8

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final mapPageCoordsToDevice(IIIIIDDLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p10    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIDD",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Point;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$mapPageCoordsToDevice$2;

    const/4 v12, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    invoke-direct/range {v1 .. v12}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$mapPageCoordsToDevice$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;IIIIIDDLkotlin/coroutines/Continuation;)V

    move-object/from16 p1, p10

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final mapRectToDevice(IIIIILandroid/graphics/RectF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p6    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Landroid/graphics/RectF;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Rect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$mapRectToDevice$2;

    const/4 v9, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$mapRectToDevice$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;IIIIILandroid/graphics/RectF;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p1, p7

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final mapRectToPage(IIIIILandroid/graphics/Rect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p6    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Landroid/graphics/Rect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/RectF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$mapRectToPage$2;

    const/4 v9, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$mapRectToPage$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;IIIIILandroid/graphics/Rect;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p1, p7

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final openTextPage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/legere/pdfiumandroid/suspend/PdfTextPageKt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$openTextPage$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$openTextPage$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final renderPage(Landroid/view/Surface;IIIIZIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .param p9    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "IIIIZII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    instance-of v2, v0, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;

    iget v3, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;

    invoke-direct {v2, v1, v0}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v4, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$1:Ljava/lang/Object;

    check-cast v3, Llg3/a;

    iget-object v2, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :goto_1
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v6, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->J$1:J

    iget-wide v10, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->J$0:J

    iget-object v4, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$1:Ljava/lang/Object;

    check-cast v4, Llg3/a;

    iget-object v8, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v3

    move-object v3, v4

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v3, v4

    goto :goto_1

    :cond_3
    iget v4, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$5:I

    iget v7, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$4:I

    iget-boolean v10, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->Z$0:Z

    iget v11, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$3:I

    iget v12, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$2:I

    iget v13, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$1:I

    iget v14, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$0:I

    iget-object v15, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$3:Ljava/lang/Object;

    check-cast v15, [J

    iget-object v5, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$2:Ljava/lang/Object;

    check-cast v5, Llg3/a;

    iget-object v6, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lio/legere/pdfiumandroid/suspend/PdfPageKt;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v16, v5

    move-object v5, v3

    move-object/from16 v3, v16

    move/from16 v28, v4

    move-object/from16 v18, v6

    move/from16 v27, v7

    move/from16 v16, v8

    move/from16 v26, v10

    move/from16 v25, v11

    move/from16 v24, v12

    move/from16 v23, v13

    move/from16 v22, v14

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object v3, v5

    goto :goto_1

    :cond_4
    iget v4, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$5:I

    iget v5, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$4:I

    iget-boolean v6, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->Z$0:Z

    iget v9, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$3:I

    iget v10, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$2:I

    iget v11, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$1:I

    iget v12, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$0:I

    iget-object v13, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$3:Ljava/lang/Object;

    check-cast v13, Llg3/a;

    iget-object v14, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$1:Ljava/lang/Object;

    check-cast v15, Landroid/view/Surface;

    iget-object v7, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lio/legere/pdfiumandroid/suspend/PdfPageKt;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v13

    move v13, v4

    move-object v4, v0

    move v0, v10

    move v10, v9

    move v9, v0

    move-object v0, v7

    move v7, v11

    move v11, v6

    move v6, v12

    move v12, v5

    :goto_2
    move/from16 v16, v8

    const/4 v5, 0x2

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 4
    sget-object v4, Lio/legere/pdfiumandroid/PdfiumCore;->Companion:Lio/legere/pdfiumandroid/PdfiumCore$Companion;

    invoke-virtual {v4}, Lio/legere/pdfiumandroid/PdfiumCore$Companion;->getSurfaceMutex()Llg3/a;

    move-result-object v4

    .line 5
    iput-object v1, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$3:Ljava/lang/Object;

    move/from16 v6, p2

    iput v6, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$0:I

    move/from16 v7, p3

    iput v7, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$1:I

    move/from16 v9, p4

    iput v9, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$2:I

    move/from16 v10, p5

    iput v10, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$3:I

    move/from16 v11, p6

    iput-boolean v11, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->Z$0:Z

    move/from16 v12, p7

    iput v12, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$4:I

    move/from16 v13, p8

    iput v13, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$5:I

    iput v8, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->label:I

    invoke-interface {v4, v2}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_6

    move-object v5, v3

    goto/16 :goto_6

    :cond_6
    move-object v14, v0

    move-object v0, v1

    move-object v15, v5

    goto :goto_2

    .line 6
    :goto_3
    :try_start_3
    new-array v8, v5, [I

    .line 7
    new-array v1, v5, [J

    .line 8
    sget-object v5, Lag3/s0;->a:Lag3/s0;

    .line 9
    sget-object v5, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    move-object/from16 v17, v3

    .line 10
    new-instance v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$2$1;

    move-object/from16 p1, v5

    const/4 v5, 0x0

    invoke-direct {v3, v15, v8, v1, v5}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$2$1;-><init>(Landroid/view/Surface;[I[JLkotlin/coroutines/Continuation;)V

    iput-object v0, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$0:I

    iput v7, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$1:I

    iput v9, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$2:I

    iput v10, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$3:I

    iput-boolean v11, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->Z$0:Z

    iput v12, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$4:I

    iput v13, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->I$5:I

    const/4 v5, 0x2

    iput v5, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->label:I

    move-object/from16 v5, p1

    invoke-static {v5, v3, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v5, v17

    if-ne v3, v5, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v15, v1

    move-object v3, v4

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v24, v9

    move/from16 v25, v10

    move/from16 v26, v11

    move/from16 v27, v12

    move/from16 v28, v13

    move-object/from16 v18, v14

    move-object v9, v0

    :goto_4
    const/4 v0, 0x0

    .line 11
    :try_start_4
    aget-wide v10, v15, v0

    .line 12
    aget-wide v20, v15, v16

    const-wide/16 v0, 0x0

    cmp-long v4, v20, v0

    if-eqz v4, :cond_b

    const-wide/16 v6, -0x1

    cmp-long v4, v20, v6

    if-eqz v4, :cond_b

    cmp-long v0, v10, v0

    if-eqz v0, :cond_b

    cmp-long v0, v10, v6

    if-nez v0, :cond_8

    goto :goto_8

    .line 13
    :cond_8
    iget-object v0, v9, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v17, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$2$2;

    const/16 v29, 0x0

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v29}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$2$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lio/legere/pdfiumandroid/suspend/PdfPageKt;JIIIIZIILkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v17

    move-object/from16 v14, v18

    move-wide/from16 v6, v20

    iput-object v14, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$3:Ljava/lang/Object;

    iput-wide v10, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->J$0:J

    iput-wide v6, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->J$1:J

    const/4 v4, 0x3

    iput v4, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->label:I

    invoke-static {v0, v1, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto :goto_6

    :cond_9
    move-object v8, v14

    .line 14
    :goto_5
    sget-object v0, Lag3/s0;->a:Lag3/s0;

    .line 15
    sget-object v0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    .line 16
    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$2$3;

    const/4 v4, 0x0

    move-object/from16 p1, v1

    move-object/from16 p6, v4

    move-wide/from16 p4, v6

    move-wide/from16 p2, v10

    invoke-direct/range {p1 .. p6}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$2$3;-><init>(JJLkotlin/coroutines/Continuation;)V

    iput-object v8, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$1;->label:I

    invoke-static {v0, v1, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    :goto_6
    return-object v5

    :cond_a
    move-object v2, v8

    .line 17
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v4, 0x0

    .line 18
    invoke-interface {v3, v4}, Llg3/a;->c(Ljava/lang/Object;)V

    .line 19
    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 21
    :cond_b
    :goto_8
    :try_start_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v4, 0x0

    .line 22
    invoke-interface {v3, v4}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_9
    invoke-interface {v3, v4}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0
.end method

.method public final renderPage(Landroid/view/Surface;Landroid/graphics/Matrix;Landroid/graphics/RectF;ZZIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .param p2    # Landroid/graphics/Matrix;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "Landroid/graphics/Matrix;",
            "Landroid/graphics/RectF;",
            "ZZII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    const-string v2, "nativeWindow: "

    instance-of v3, v0, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;

    iget v4, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;

    invoke-direct {v3, v1, v0}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->result:Ljava/lang/Object;

    .line 23
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    iget v5, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v2, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$1:Ljava/lang/Object;

    check-cast v2, Llg3/a;

    iget-object v3, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :goto_1
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v7, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->J$1:J

    iget-wide v11, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->J$0:J

    iget-object v2, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$2:Ljava/lang/Object;

    check-cast v2, Llg3/a;

    iget-object v5, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/view/Surface;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :cond_3
    iget v5, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->I$1:I

    iget v8, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->I$0:I

    iget-boolean v11, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->Z$1:Z

    iget-boolean v12, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->Z$0:Z

    iget-object v13, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$7:Ljava/lang/Object;

    check-cast v13, [J

    iget-object v14, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$6:Ljava/lang/Object;

    check-cast v14, [I

    iget-object v15, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$5:Ljava/lang/Object;

    check-cast v15, Llg3/a;

    iget-object v6, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$4:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$3:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/RectF;

    iget-object v10, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$2:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Matrix;

    iget-object v9, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$1:Ljava/lang/Object;

    check-cast v9, Landroid/view/Surface;

    move-object/from16 v17, v0

    iget-object v0, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;

    :try_start_2
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v18, v2

    move/from16 v31, v5

    move-object/from16 v27, v7

    move/from16 v30, v8

    move-object/from16 v26, v10

    move/from16 v28, v12

    move-object v2, v15

    :goto_2
    move-object/from16 v20, v6

    move/from16 v29, v11

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v15

    goto :goto_1

    :cond_4
    move-object/from16 v17, v0

    iget v0, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->I$1:I

    iget v5, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->I$0:I

    iget-boolean v6, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->Z$1:Z

    iget-boolean v7, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->Z$0:Z

    iget-object v9, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$5:Ljava/lang/Object;

    check-cast v9, Llg3/a;

    iget-object v10, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$3:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/RectF;

    iget-object v12, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$2:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Matrix;

    iget-object v13, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$1:Ljava/lang/Object;

    check-cast v13, Landroid/view/Surface;

    iget-object v14, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$0:Ljava/lang/Object;

    check-cast v14, Lio/legere/pdfiumandroid/suspend/PdfPageKt;

    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v33, v12

    move v12, v5

    move-object v5, v9

    move-object v9, v11

    move v11, v6

    move-object v6, v10

    move v10, v7

    move-object/from16 v7, v33

    goto :goto_3

    :cond_5
    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 25
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 26
    sget-object v5, Lio/legere/pdfiumandroid/PdfiumCore;->Companion:Lio/legere/pdfiumandroid/PdfiumCore$Companion;

    invoke-virtual {v5}, Lio/legere/pdfiumandroid/PdfiumCore$Companion;->getSurfaceMutex()Llg3/a;

    move-result-object v5

    .line 27
    iput-object v1, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p1

    iput-object v6, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$2:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$3:Ljava/lang/Object;

    iput-object v0, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$5:Ljava/lang/Object;

    move/from16 v10, p4

    iput-boolean v10, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->Z$0:Z

    move/from16 v11, p5

    iput-boolean v11, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->Z$1:Z

    move/from16 v12, p6

    iput v12, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->I$0:I

    move/from16 v13, p7

    iput v13, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->I$1:I

    const/4 v14, 0x1

    iput v14, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->label:I

    invoke-interface {v5, v3}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v14, v6

    move-object v6, v0

    move v0, v13

    move-object v13, v14

    move-object v14, v1

    .line 28
    :goto_3
    :try_start_3
    new-array v15, v8, [I

    .line 29
    new-array v1, v8, [J

    .line 30
    sget-object v17, Lag3/s0;->a:Lag3/s0;

    .line 31
    sget-object v8, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    move-object/from16 v18, v2

    .line 32
    new-instance v2, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$4$1;

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-direct {v2, v13, v15, v1, v4}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$4$1;-><init>(Landroid/view/Surface;[I[JLkotlin/coroutines/Continuation;)V

    iput-object v14, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$3:Ljava/lang/Object;

    iput-object v6, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$5:Ljava/lang/Object;

    iput-object v15, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$6:Ljava/lang/Object;

    iput-object v1, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$7:Ljava/lang/Object;

    iput-boolean v10, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->Z$0:Z

    iput-boolean v11, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->Z$1:Z

    iput v12, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->I$0:I

    iput v0, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->I$1:I

    const/4 v4, 0x2

    iput v4, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->label:I

    invoke-static {v8, v2, v3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v4, v19

    if-ne v2, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    move/from16 v31, v0

    move-object v2, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move/from16 v28, v10

    move/from16 v30, v12

    move-object v9, v13

    move-object v0, v14

    move-object v14, v15

    move-object v13, v1

    goto/16 :goto_2

    :goto_4
    const/4 v1, 0x0

    .line 33
    :try_start_4
    aget-wide v11, v13, v1

    const/16 v16, 0x1

    .line 34
    aget-wide v22, v13, v16

    .line 35
    aget v24, v14, v1

    .line 36
    aget v25, v14, v16

    .line 37
    sget-object v1, Lio/legere/pdfiumandroid/Logger;->INSTANCE:Lio/legere/pdfiumandroid/Logger;

    const-string v5, "PdfPageKt"

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v18

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lio/legere/pdfiumandroid/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    cmp-long v1, v22, v5

    if-eqz v1, :cond_b

    const-wide/16 v7, -0x1

    cmp-long v1, v22, v7

    if-eqz v1, :cond_b

    cmp-long v1, v11, v5

    if-eqz v1, :cond_b

    cmp-long v1, v11, v7

    if-nez v1, :cond_8

    goto :goto_8

    .line 38
    :cond_8
    iget-object v1, v0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v19, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$4$2;

    const/16 v32, 0x0

    move-object/from16 v21, v0

    invoke-direct/range {v19 .. v32}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$4$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lio/legere/pdfiumandroid/suspend/PdfPageKt;JIILandroid/graphics/Matrix;Landroid/graphics/RectF;ZZIILkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v19

    move-object/from16 v6, v20

    move-wide/from16 v7, v22

    iput-object v9, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$2:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$5:Ljava/lang/Object;

    iput-object v5, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$6:Ljava/lang/Object;

    iput-object v5, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$7:Ljava/lang/Object;

    iput-wide v11, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->J$0:J

    iput-wide v7, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->J$1:J

    const/4 v5, 0x3

    iput v5, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->label:I

    invoke-static {v1, v0, v3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_6

    :cond_9
    move-object v5, v6

    .line 39
    :goto_5
    sget-object v0, Lag3/s0;->a:Lag3/s0;

    .line 40
    sget-object v0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    .line 41
    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$4$3;

    const/4 v6, 0x0

    move-object/from16 p1, v1

    move-object/from16 p7, v6

    move-wide/from16 p5, v7

    move-object/from16 p2, v9

    move-wide/from16 p3, v11

    invoke-direct/range {p1 .. p7}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$4$3;-><init>(Landroid/view/Surface;JJLkotlin/coroutines/Continuation;)V

    iput-object v5, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$1:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->L$2:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v3, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPage$3;->label:I

    invoke-static {v0, v1, v3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_6
    return-object v4

    :cond_a
    move-object v3, v5

    .line 42
    :goto_7
    check-cast v0, Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v4, 0x0

    .line 43
    invoke-interface {v2, v4}, Llg3/a;->c(Ljava/lang/Object;)V

    .line 44
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 46
    :cond_b
    :goto_8
    :try_start_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v4, 0x0

    .line 47
    invoke-interface {v2, v4}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v2, v5

    goto/16 :goto_1

    :goto_9
    invoke-interface {v2, v4}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0
.end method

.method public final renderPageBitmap(Landroid/graphics/Bitmap;IIIIZZIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "IIIIZZII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPageBitmap$2;

    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v1 .. v12}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPageBitmap$2;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Landroid/graphics/Bitmap;IIIIZZIILkotlin/coroutines/Continuation;)V

    move-object/from16 p1, p10

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 3
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final renderPageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/RectF;ZZIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p2    # Landroid/graphics/Matrix;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Matrix;",
            "Landroid/graphics/RectF;",
            "ZZII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPageBitmap$4;

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v10}, Lio/legere/pdfiumandroid/suspend/PdfPageKt$renderPageBitmap$4;-><init>(Lio/legere/pdfiumandroid/suspend/PdfPageKt;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/RectF;ZZIILkotlin/coroutines/Continuation;)V

    move-object/from16 p1, p8

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 6
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final safeClose()Z
    .locals 4

    :try_start_0
    iget-object v0, p0, Lio/legere/pdfiumandroid/suspend/PdfPageKt;->page:Lio/legere/pdfiumandroid/PdfPage;

    invoke-virtual {v0}, Lio/legere/pdfiumandroid/PdfPage;->close()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    sget-object v1, Lio/legere/pdfiumandroid/Logger;->INSTANCE:Lio/legere/pdfiumandroid/Logger;

    const-string v2, "PdfPageKt"

    const-string v3, "PdfPageKt.safeClose"

    invoke-virtual {v1, v2, v0, v3}, Lio/legere/pdfiumandroid/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
