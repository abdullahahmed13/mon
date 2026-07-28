.class public Lorg/wonday/pdf/PdfView;
.super Lcom/github/barteksc/pdfviewer/PDFView;
.source "SourceFile"

# interfaces
.implements Lcw2/b;


# static fields
.field public static final synthetic A0:I


# instance fields
.field public N:I

.field public O:Z

.field public P:F

.field public Q:F

.field public R:F

.field public S:Ljava/lang/String;

.field public T:I

.field public U:Ljava/lang/String;

.field public V:Z

.field public W:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Lhw2/a;

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:F

.field public j0:F

.field public k0:F

.field public l0:I

.field public m0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/github/barteksc/pdfviewer/PDFView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput p1, p0, Lorg/wonday/pdf/PdfView;->N:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lorg/wonday/pdf/PdfView;->O:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lorg/wonday/pdf/PdfView;->P:F

    iput v0, p0, Lorg/wonday/pdf/PdfView;->Q:F

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lorg/wonday/pdf/PdfView;->R:F

    const/16 v0, 0xa

    iput v0, p0, Lorg/wonday/pdf/PdfView;->T:I

    const-string v0, ""

    iput-object v0, p0, Lorg/wonday/pdf/PdfView;->U:Ljava/lang/String;

    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->V:Z

    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->W:Z

    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->a0:Z

    iput-boolean p2, p0, Lorg/wonday/pdf/PdfView;->b0:Z

    iput-boolean p2, p0, Lorg/wonday/pdf/PdfView;->c0:Z

    iput-boolean p2, p0, Lorg/wonday/pdf/PdfView;->d0:Z

    sget-object v0, Lhw2/a;->WIDTH:Lhw2/a;

    iput-object v0, p0, Lorg/wonday/pdf/PdfView;->e0:Lhw2/a;

    iput-boolean p2, p0, Lorg/wonday/pdf/PdfView;->f0:Z

    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->g0:Z

    iput-boolean p2, p0, Lorg/wonday/pdf/PdfView;->h0:Z

    const/4 p1, 0x0

    iput p1, p0, Lorg/wonday/pdf/PdfView;->i0:F

    iput p1, p0, Lorg/wonday/pdf/PdfView;->j0:F

    iput p1, p0, Lorg/wonday/pdf/PdfView;->k0:F

    iput p2, p0, Lorg/wonday/pdf/PdfView;->l0:I

    iput p2, p0, Lorg/wonday/pdf/PdfView;->m0:I

    new-instance p1, Lio/legere/pdfiumandroid/util/Config;

    new-instance p2, Lio/legere/pdfiumandroid/DefaultLogger;

    invoke-direct {p2}, Lio/legere/pdfiumandroid/DefaultLogger;-><init>()V

    sget-object v0, Lio/legere/pdfiumandroid/util/AlreadyClosedBehavior;->IGNORE:Lio/legere/pdfiumandroid/util/AlreadyClosedBehavior;

    invoke-direct {p1, p2, v0}, Lio/legere/pdfiumandroid/util/Config;-><init>(Lio/legere/pdfiumandroid/LoggerInterface;Lio/legere/pdfiumandroid/util/AlreadyClosedBehavior;)V

    invoke-static {p1}, Lio/legere/pdfiumandroid/util/ConfigKt;->setPdfiumConfig(Lio/legere/pdfiumandroid/util/Config;)V

    return-void
.end method

.method private setTouchesEnabled(Z)V
    .locals 0

    invoke-static {p0, p1}, Lorg/wonday/pdf/PdfView;->w(Landroid/view/View;Z)V

    return-void
.end method

.method public static w(Landroid/view/View;Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/material/bottomsheet/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/material/bottomsheet/l;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lorg/wonday/pdf/PdfView;->w(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lew2/a;)V
    .locals 4

    iget-object v0, p1, Lew2/a;->a:Lio/legere/pdfiumandroid/PdfDocument$Link;

    invoke-virtual {v0}, Lio/legere/pdfiumandroid/PdfDocument$Link;->getUri()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lew2/a;->a:Lio/legere/pdfiumandroid/PdfDocument$Link;

    invoke-virtual {p1}, Lio/legere/pdfiumandroid/PdfDocument$Link;->getDestPageIdx()Ljava/lang/Integer;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const-string v1, "linkPressed|"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    invoke-static {p0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v1

    new-instance v2, Ljm3/a;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v3

    invoke-direct {v2, p1, v1, v3}, Ljm3/a;-><init>(Lcom/facebook/react/bridge/WritableMap;II)V

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->l(I)V

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/wonday/pdf/PdfView;->v()V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    if-lez p1, :cond_0

    if-gtz p2, :cond_2

    :cond_0
    iget p3, p0, Lorg/wonday/pdf/PdfView;->l0:I

    if-gtz p3, :cond_2

    iget p3, p0, Lorg/wonday/pdf/PdfView;->m0:I

    if-lez p3, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget p3, p0, Lorg/wonday/pdf/PdfView;->l0:I

    iget p4, p0, Lorg/wonday/pdf/PdfView;->m0:I

    invoke-super {p0, p1, p2, p3, p4}, Lcom/github/barteksc/pdfviewer/PDFView;->onSizeChanged(IIII)V

    iput p1, p0, Lorg/wonday/pdf/PdfView;->l0:I

    iput p2, p0, Lorg/wonday/pdf/PdfView;->m0:I

    return-void
.end method

.method public setEnableAnnotationRendering(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->W:Z

    return-void
.end method

.method public setEnableAntialiasing(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->V:Z

    return-void
.end method

.method public setEnableDoubleTapZoom(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->a0:Z

    return-void
.end method

.method public setEnablePaging(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->b0:Z

    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->c0:Z

    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->d0:Z

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->b0:Z

    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->c0:Z

    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->d0:Z

    return-void
.end method

.method public setEnableRTL(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->h0:Z

    return-void
.end method

.method public setFitPolicy(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    sget-object p1, Lhw2/a;->BOTH:Lhw2/a;

    iput-object p1, p0, Lorg/wonday/pdf/PdfView;->e0:Lhw2/a;

    return-void

    :cond_0
    sget-object p1, Lhw2/a;->HEIGHT:Lhw2/a;

    iput-object p1, p0, Lorg/wonday/pdf/PdfView;->e0:Lhw2/a;

    return-void

    :cond_1
    sget-object p1, Lhw2/a;->WIDTH:Lhw2/a;

    iput-object p1, p0, Lorg/wonday/pdf/PdfView;->e0:Lhw2/a;

    return-void
.end method

.method public setHorizontal(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->O:Z

    return-void
.end method

.method public setMaxScale(F)V
    .locals 0

    iput p1, p0, Lorg/wonday/pdf/PdfView;->R:F

    return-void
.end method

.method public setMinScale(F)V
    .locals 0

    iput p1, p0, Lorg/wonday/pdf/PdfView;->Q:F

    return-void
.end method

.method public setPage(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/wonday/pdf/PdfView;->N:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->l(I)V

    return-void
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/wonday/pdf/PdfView;->U:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/wonday/pdf/PdfView;->S:Ljava/lang/String;

    return-void
.end method

.method public setScale(F)V
    .locals 0

    iput p1, p0, Lorg/wonday/pdf/PdfView;->P:F

    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->g0:Z

    return-void
.end method

.method public setSinglePage(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wonday/pdf/PdfView;->f0:Z

    return-void
.end method

.method public setSpacing(I)V
    .locals 0

    iput p1, p0, Lorg/wonday/pdf/PdfView;->T:I

    return-void
.end method

.method public final v()V
    .locals 7

    iget-object v0, p0, Lorg/wonday/pdf/PdfView;->S:Ljava/lang/String;

    iget v1, p0, Lorg/wonday/pdf/PdfView;->N:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "drawPdf path:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PdfView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lorg/wonday/pdf/PdfView;->S:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget v0, p0, Lorg/wonday/pdf/PdfView;->Q:F

    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->setMinZoom(F)V

    iget v0, p0, Lorg/wonday/pdf/PdfView;->R:F

    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->setMaxZoom(F)V

    iget v0, p0, Lorg/wonday/pdf/PdfView;->R:F

    iget v1, p0, Lorg/wonday/pdf/PdfView;->Q:F

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->setMidZoom(F)V

    iget v0, p0, Lorg/wonday/pdf/PdfView;->Q:F

    sput v0, Lw90/a2;->b:F

    iget v0, p0, Lorg/wonday/pdf/PdfView;->R:F

    sput v0, Lw90/a2;->a:F

    iget-object v0, p0, Lorg/wonday/pdf/PdfView;->S:Ljava/lang/String;

    const-string v1, "content://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lorg/wonday/pdf/PdfView;->S:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Law2/f;

    new-instance v2, Lrj3/j;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lrj3/j;-><init>(I)V

    iput-object v0, v2, Lrj3/j;->b:Ljava/lang/Object;

    invoke-direct {v1, p0, v2}, Law2/f;-><init>(Lorg/wonday/pdf/PdfView;Lgw2/a;)V

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v0, p0, Lorg/wonday/pdf/PdfView;->S:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :cond_2
    new-instance v0, Law2/f;

    new-instance v2, Lsa/c;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lsa/c;-><init>(I)V

    iput-object v1, v2, Lsa/c;->b:Ljava/lang/Object;

    invoke-direct {v0, p0, v2}, Law2/f;-><init>(Lorg/wonday/pdf/PdfView;Lgw2/a;)V

    move-object v1, v0

    :goto_0
    iget v0, p0, Lorg/wonday/pdf/PdfView;->N:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, v1, Law2/f;->l:I

    iget-boolean v0, p0, Lorg/wonday/pdf/PdfView;->O:Z

    iput-boolean v0, v1, Law2/f;->m:Z

    iput-object p0, v1, Law2/f;->h:Lorg/wonday/pdf/PdfView;

    iput-object p0, v1, Law2/f;->f:Lorg/wonday/pdf/PdfView;

    iput-object p0, v1, Law2/f;->g:Lorg/wonday/pdf/PdfView;

    iput-object p0, v1, Law2/f;->e:Lorg/wonday/pdf/PdfView;

    iput-object p0, v1, Law2/f;->i:Lorg/wonday/pdf/PdfView;

    iget v0, p0, Lorg/wonday/pdf/PdfView;->T:I

    iput v0, v1, Law2/f;->q:I

    iget-object v0, p0, Lorg/wonday/pdf/PdfView;->U:Ljava/lang/String;

    iput-object v0, v1, Law2/f;->o:Ljava/lang/String;

    iget-boolean v0, p0, Lorg/wonday/pdf/PdfView;->V:Z

    iput-boolean v0, v1, Law2/f;->p:Z

    iget-object v0, p0, Lorg/wonday/pdf/PdfView;->e0:Lhw2/a;

    iput-object v0, v1, Law2/f;->s:Lhw2/a;

    iget-boolean v0, p0, Lorg/wonday/pdf/PdfView;->d0:Z

    iput-boolean v0, v1, Law2/f;->u:Z

    iget-boolean v0, p0, Lorg/wonday/pdf/PdfView;->b0:Z

    iput-boolean v0, v1, Law2/f;->r:Z

    iget-boolean v0, p0, Lorg/wonday/pdf/PdfView;->c0:Z

    iput-boolean v0, v1, Law2/f;->t:Z

    iget-boolean v0, p0, Lorg/wonday/pdf/PdfView;->f0:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-boolean v4, p0, Lorg/wonday/pdf/PdfView;->g0:Z

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    iput-boolean v4, v1, Law2/f;->c:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lorg/wonday/pdf/PdfView;->a0:Z

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    iput-boolean v0, v1, Law2/f;->d:Z

    iget-boolean v0, p0, Lorg/wonday/pdf/PdfView;->W:Z

    iput-boolean v0, v1, Law2/f;->n:Z

    iput-object p0, v1, Law2/f;->k:Lcw2/b;

    iget-boolean v0, p0, Lorg/wonday/pdf/PdfView;->h0:Z

    if-eqz v0, :cond_6

    :try_start_1
    new-instance v0, Ljava/io/File;

    iget-object v4, p0, Lorg/wonday/pdf/PdfView;->S:Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 v4, 0x10000000

    invoke-static {v0, v4}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    new-instance v4, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v4, v0}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-virtual {v4}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/pdf/PdfRenderer;->close()V

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    new-array v0, v5, [I

    move v4, v3

    :goto_3
    if-ge v4, v5, :cond_5

    add-int/lit8 v6, v5, -0x1

    sub-int/2addr v6, v4

    aput v6, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_5
    iput-object v0, v1, Law2/f;->b:[I

    iget v0, p0, Lorg/wonday/pdf/PdfView;->N:I

    if-eq v0, v2, :cond_6

    iput v5, p0, Lorg/wonday/pdf/PdfView;->N:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_4
    const-string v4, "error"

    const-string v5, "error while reading PDF"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_5
    iget-boolean v0, p0, Lorg/wonday/pdf/PdfView;->f0:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lorg/wonday/pdf/PdfView;->N:I

    sub-int/2addr v0, v2

    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, v1, Law2/f;->b:[I

    invoke-direct {p0, v3}, Lorg/wonday/pdf/PdfView;->setTouchesEnabled(Z)V

    goto :goto_6

    :cond_7
    iput-object p0, v1, Law2/f;->j:Lorg/wonday/pdf/PdfView;

    :goto_6
    invoke-virtual {v1}, Law2/f;->a()V

    :cond_8
    return-void
.end method
