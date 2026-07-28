.class public Lcom/github/barteksc/pdfviewer/PDFView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final D:Lio/legere/pdfiumandroid/PdfiumCore;

.field public E:Z

.field public F:Z

.field public final G:Landroid/graphics/PaintFlagsDrawFilter;

.field public H:I

.field public I:Z

.field public J:Z

.field public final K:Ljava/util/ArrayList;

.field public L:Z

.field public M:Law2/f;

.field public a:F

.field public b:F

.field public c:F

.field public final d:Lha/n;

.field public final e:Law2/c;

.field public final f:Law2/e;

.field public g:Law2/k;

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:Z

.field public m:Law2/g;

.field public n:Law2/d;

.field public o:Landroid/os/HandlerThread;

.field public p:Law2/m;

.field public final q:Law2/j;

.field public r:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

.field public final s:Landroid/graphics/Paint;

.field public t:Lhw2/a;

.field public u:Z

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->a:F

    const/high16 v0, 0x3fe00000    # 1.75f

    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->b:F

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->c:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    iput p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:Z

    sget-object v0, Law2/g;->DEFAULT:Law2/g;

    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:Law2/g;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    sget-object v0, Lhw2/a;->WIDTH:Lhw2/a;

    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Lhw2/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->u:Z

    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->v:I

    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->w:Z

    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->x:Z

    iput-boolean p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    iput-boolean p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    iput-boolean p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->A:Z

    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->B:Z

    iput-boolean p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->C:Z

    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    iput-boolean p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->F:Z

    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->G:Landroid/graphics/PaintFlagsDrawFilter;

    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->H:I

    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->I:Z

    iput-boolean p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->J:Z

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->K:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->L:Z

    new-instance p2, Landroid/os/HandlerThread;

    const-string v1, "PDF renderer"

    invoke-direct {p2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->o:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Lha/n;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, Lha/n;-><init>(I)V

    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->d:Lha/n;

    new-instance p2, Law2/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p2, Law2/c;->d:Z

    iput-boolean v0, p2, Law2/c;->e:Z

    iput-object p0, p2, Law2/c;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    new-instance v1, Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v1, p2, Law2/c;->c:Landroid/widget/OverScroller;

    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Law2/c;

    new-instance v1, Law2/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Law2/e;->e:Z

    iput-boolean v0, v1, Law2/e;->f:Z

    iput-boolean v0, v1, Law2/e;->g:Z

    iput-object p0, v1, Law2/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    iput-object p2, v1, Law2/e;->b:Law2/c;

    new-instance p2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, v1, Law2/e;->c:Landroid/view/GestureDetector;

    new-instance p2, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p2, v1, Law2/e;->d:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->f:Law2/e;

    new-instance p2, Law2/j;

    invoke-direct {p2, p0}, Law2/j;-><init>(Lcom/github/barteksc/pdfviewer/PDFView;)V

    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->q:Law2/j;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p2, Lio/legere/pdfiumandroid/PdfiumCore;

    new-instance v1, Lio/legere/pdfiumandroid/util/Config;

    invoke-direct {v1}, Lio/legere/pdfiumandroid/util/Config;-><init>()V

    invoke-direct {p2, p1, v1}, Lio/legere/pdfiumandroid/PdfiumCore;-><init>(Landroid/content/Context;Lio/legere/pdfiumandroid/util/Config;)V

    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->D:Lio/legere/pdfiumandroid/PdfiumCore;

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public static synthetic b(Lorg/wonday/pdf/PdfView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->setFitEachPage(Z)V

    return-void
.end method

.method public static synthetic c(Lorg/wonday/pdf/PdfView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->setDefaultPage(I)V

    return-void
.end method

.method public static synthetic d(Lorg/wonday/pdf/PdfView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->setSwipeVertical(Z)V

    return-void
.end method

.method public static synthetic e(Lorg/wonday/pdf/PdfView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->setScrollHandle(Lfw2/a;)V

    return-void
.end method

.method public static synthetic f(Lorg/wonday/pdf/PdfView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->setSpacing(I)V

    return-void
.end method

.method public static synthetic g(Lorg/wonday/pdf/PdfView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->setAutoSpacing(Z)V

    return-void
.end method

.method public static synthetic h(Lorg/wonday/pdf/PdfView;Lhw2/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->setPageFitPolicy(Lhw2/a;)V

    return-void
.end method

.method private setAutoSpacing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->I:Z

    return-void
.end method

.method private setDefaultPage(I)V
    .locals 0

    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->v:I

    return-void
.end method

.method private setFitEachPage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->u:Z

    return-void
.end method

.method private setPageFitPolicy(Lhw2/a;)V
    .locals 0

    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Lhw2/a;

    return-void
.end method

.method private setScrollHandle(Lfw2/a;)V
    .locals 0

    return-void
.end method

.method private setSpacing(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->H:I

    return-void
.end method

.method private setSwipeVertical(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    return-void
.end method


# virtual methods
.method public final canScrollHorizontally(I)Z
    .locals 4

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-gez p1, :cond_1

    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    return v1

    :cond_1
    if-lez p1, :cond_4

    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    invoke-virtual {v0}, Law2/k;->c()F

    move-result v0

    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    mul-float/2addr v0, v2

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_4

    return v1

    :cond_2
    if-gez p1, :cond_3

    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    return v1

    :cond_3
    if-lez p1, :cond_4

    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    iget v0, v0, Law2/k;->q:F

    mul-float/2addr v0, v2

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_4

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-gez p1, :cond_1

    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    return v1

    :cond_1
    if-lez p1, :cond_4

    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    iget v0, v0, Law2/k;->q:F

    mul-float/2addr v0, v2

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_4

    return v1

    :cond_2
    if-gez p1, :cond_3

    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    return v1

    :cond_3
    if-lez p1, :cond_4

    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    invoke-virtual {v0}, Law2/k;->b()F

    move-result v0

    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    mul-float/2addr v0, v2

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_4

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final computeScroll()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Law2/c;

    iget-object v1, v0, Law2/c;->c:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v2

    iget-object v3, v0, Law2/c;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->p(FF)V

    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->n()V

    return-void

    :cond_1
    iget-boolean v1, v0, Law2/c;->d:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v0, Law2/c;->d:Z

    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->o()V

    invoke-virtual {v0}, Law2/c;->a()V

    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->q()V

    :cond_2
    :goto_0
    return-void
.end method

.method public getCurrentPage()I
    .locals 1

    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->h:I

    return v0
.end method

.method public getCurrentXOffset()F
    .locals 1

    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    return v0
.end method

.method public getCurrentYOffset()F
    .locals 1

    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    return v0
.end method

.method public getDocumentMeta()Lio/legere/pdfiumandroid/PdfDocument$Meta;
    .locals 3

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v0, Law2/k;->a:Lio/legere/pdfiumandroid/PdfDocument;

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget-object v0, v0, Law2/k;->b:Lio/legere/pdfiumandroid/PdfiumCore;

    invoke-virtual {v0, v2}, Lio/legere/pdfiumandroid/PdfiumCore;->getDocumentMeta(Lio/legere/pdfiumandroid/PdfDocument;)Lio/legere/pdfiumandroid/PdfDocument$Meta;

    move-result-object v0

    return-object v0
.end method

.method public getMaxZoom()F
    .locals 1

    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->c:F

    return v0
.end method

.method public getMidZoom()F
    .locals 1

    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->b:F

    return v0
.end method

.method public getMinZoom()F
    .locals 1

    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->a:F

    return v0
.end method

.method public getPageCount()I
    .locals 1

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, Law2/k;->c:I

    return v0
.end method

.method public getPageFitPolicy()Lhw2/a;
    .locals 1

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Lhw2/a;

    return-object v0
.end method

.method public getPositionOffset()F
    .locals 3

    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    neg-float v0, v0

    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    iget v1, v1, Law2/k;->q:F

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    int-to-float v2, v2

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    neg-float v0, v0

    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    iget v1, v1, Law2/k;->q:F

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_1

    return v1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public getScrollHandle()Lfw2/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSpacingPx()I
    .locals 1

    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->H:I

    return v0
.end method

.method public getTableOfContents()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/legere/pdfiumandroid/PdfDocument$Bookmark;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v1, v0, Law2/k;->a:Lio/legere/pdfiumandroid/PdfDocument;

    if-nez v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_1
    iget-object v0, v0, Law2/k;->b:Lio/legere/pdfiumandroid/PdfiumCore;

    invoke-virtual {v0, v1}, Lio/legere/pdfiumandroid/PdfiumCore;->getTableOfContents(Lio/legere/pdfiumandroid/PdfDocument;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getZoom()F
    .locals 1

    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    return v0
.end method

.method public final i(Landroid/graphics/Canvas;Lew2/b;)V
    .locals 10

    iget-object v0, p2, Lew2/b;->c:Landroid/graphics/RectF;

    iget-object v1, p2, Lew2/b;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget p2, p2, Lew2/b;->a:I

    invoke-virtual {v2, p2}, Law2/k;->g(I)Landroid/util/SizeF;

    move-result-object v2

    iget-boolean v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v5, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    invoke-virtual {v3, v5, p2}, Law2/k;->f(FI)F

    move-result p2

    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    invoke-virtual {v3}, Law2/k;->c()F

    move-result v3

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    sub-float/2addr v3, v5

    iget v5, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    mul-float/2addr v3, v5

    div-float/2addr v3, v4

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v5, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    invoke-virtual {v3, v5, p2}, Law2/k;->f(FI)F

    move-result v3

    iget-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    invoke-virtual {p2}, Law2/k;->b()F

    move-result p2

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    sub-float/2addr p2, v5

    iget v5, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    mul-float/2addr p2, v5

    div-float/2addr p2, v4

    :goto_0
    invoke-virtual {p1, v3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v5, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    mul-float/2addr v6, v5

    iget v5, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    mul-float/2addr v6, v5

    iget v5, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v7

    mul-float/2addr v7, v5

    iget v5, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    mul-float/2addr v7, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    mul-float/2addr v8, v5

    iget v5, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    mul-float/2addr v8, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    mul-float/2addr v2, v0

    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    mul-float/2addr v2, v0

    new-instance v0, Landroid/graphics/RectF;

    float-to-int v5, v6

    int-to-float v5, v5

    float-to-int v9, v7

    int-to-float v9, v9

    add-float/2addr v6, v8

    float-to-int v6, v6

    int-to-float v6, v6

    add-float/2addr v7, v2

    float-to-int v2, v7

    int-to-float v2, v2

    invoke-direct {v0, v5, v9, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    add-float/2addr v2, v3

    iget v5, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    add-float/2addr v5, p2

    iget v6, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-gez v6, :cond_3

    iget v6, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v6

    const/4 v6, 0x0

    cmpg-float v2, v2, v6

    if-lez v2, :cond_3

    iget v2, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v2, v2, v7

    if-gez v2, :cond_3

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v2

    cmpg-float v2, v5, v6

    if-gtz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    neg-float v0, v3

    neg-float p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void

    :cond_3
    :goto_1
    neg-float v0, v3

    neg-float p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public final j(FF)I
    .locals 4

    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v0, :cond_0

    move p1, p2

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    :goto_0
    int-to-float p2, p2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    goto :goto_0

    :goto_1
    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    iget v2, v0, Law2/k;->q:F

    mul-float/2addr v2, v1

    neg-float v2, v2

    add-float/2addr v2, p2

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    cmpg-float v2, p1, v2

    if-gez v2, :cond_3

    iget p1, v0, Law2/k;->c:I

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_3
    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    sub-float/2addr p1, p2

    neg-float p1, p1

    invoke-virtual {v0, p1, v1}, Law2/k;->d(FF)I

    move-result p1

    return p1
.end method

.method public final k(I)Lhw2/d;
    .locals 5

    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->C:Z

    if-eqz v0, :cond_6

    if-gez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    :goto_0
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    invoke-virtual {v1, v2, p1}, Law2/k;->f(FI)F

    move-result v1

    neg-float v1, v1

    iget-boolean v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_1
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    invoke-virtual {v3, v4, p1}, Law2/k;->e(FI)F

    move-result p1

    int-to-float v2, v2

    cmpl-float v3, v2, p1

    if-ltz v3, :cond_3

    sget-object p1, Lhw2/d;->CENTER:Lhw2/d;

    return-object p1

    :cond_3
    cmpl-float v3, v0, v1

    if-ltz v3, :cond_4

    sget-object p1, Lhw2/d;->START:Lhw2/d;

    return-object p1

    :cond_4
    sub-float/2addr v1, p1

    sub-float/2addr v0, v2

    cmpl-float p1, v1, v0

    if-lez p1, :cond_5

    sget-object p1, Lhw2/d;->END:Lhw2/d;

    return-object p1

    :cond_5
    sget-object p1, Lhw2/d;->NONE:Lhw2/d;

    return-object p1

    :cond_6
    :goto_2
    sget-object p1, Lhw2/d;->NONE:Lhw2/d;

    return-object p1
.end method

.method public final l(I)V
    .locals 3

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-gtz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v0, Law2/k;->u:[I

    if-eqz v1, :cond_2

    array-length v2, v1

    if-lt p1, v2, :cond_3

    array-length p1, v1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    iget v1, v0, Law2/k;->c:I

    if-lt p1, v1, :cond_3

    add-int/lit8 p1, v1, -0x1

    :cond_3
    :goto_0
    if-nez p1, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    invoke-virtual {v0, v1, p1}, Law2/k;->f(FI)F

    move-result v0

    neg-float v0, v0

    :goto_1
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    invoke-virtual {p0, v1, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->p(FF)V

    goto :goto_2

    :cond_5
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    invoke-virtual {p0, v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->p(FF)V

    :goto_2
    invoke-virtual {p0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->s(I)V

    return-void
.end method

.method public final m(Lgw2/a;Ljava/lang/String;[I)V
    .locals 2

    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:Z

    new-instance v1, Law2/d;

    invoke-direct {v1}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, v1, Law2/d;->e:Lgw2/a;

    iput-object p3, v1, Law2/d;->f:[I

    iput-boolean v0, v1, Law2/d;->a:Z

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v1, Law2/d;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, v1, Law2/d;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->D:Lio/legere/pdfiumandroid/PdfiumCore;

    iput-object p1, v1, Law2/d;->c:Lio/legere/pdfiumandroid/PdfiumCore;

    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->n:Law2/d;

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array p2, v0, [Ljava/lang/Void;

    invoke-virtual {v1, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Don\'t call load on a PDF View without recycling it first."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v0, v0, Law2/k;->c:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    int-to-float v2, v2

    div-float/2addr v2, v1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    sub-float/2addr v0, v2

    neg-float v0, v0

    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    invoke-virtual {v1, v0, v2}, Law2/k;->d(FF)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v1, v1, Law2/k;->c:I

    add-int/lit8 v1, v1, -0x1

    if-gt v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentPage()I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->s(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->o()V

    return-void
.end method

.method public final o()V
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    if-eqz v0, :cond_28

    iget-object v0, v1, Lcom/github/barteksc/pdfviewer/PDFView;->p:Law2/m;

    if-nez v0, :cond_0

    goto/16 :goto_15

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v1, Lcom/github/barteksc/pdfviewer/PDFView;->d:Lha/n;

    iget-object v3, v0, Lha/n;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lha/n;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/PriorityQueue;

    iget-object v5, v0, Lha/n;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/PriorityQueue;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lha/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, v1, Lcom/github/barteksc/pdfviewer/PDFView;->q:Law2/j;

    iput v2, v0, Law2/j;->b:I

    iget-object v3, v0, Law2/j;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentXOffset()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-lez v5, :cond_1

    move v3, v4

    :cond_1
    neg-float v3, v3

    iput v3, v0, Law2/j;->c:F

    iget-object v3, v0, Law2/j;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentYOffset()F

    move-result v3

    cmpl-float v5, v3, v4

    if-lez v5, :cond_2

    move v3, v4

    :cond_2
    neg-float v3, v3

    iput v3, v0, Law2/j;->d:F

    iget v3, v0, Law2/j;->j:I

    int-to-float v3, v3

    iget v5, v0, Law2/j;->c:F

    neg-float v5, v5

    add-float v6, v5, v3

    iget-object v7, v0, Law2/j;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v5, v7

    sub-float/2addr v5, v3

    iget v7, v0, Law2/j;->d:F

    neg-float v7, v7

    add-float v8, v7, v3

    iget-object v9, v0, Law2/j;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v7, v9

    sub-float/2addr v7, v3

    cmpl-float v3, v6, v4

    if-lez v3, :cond_3

    move v6, v4

    :cond_3
    neg-float v3, v6

    cmpl-float v6, v8, v4

    if-lez v6, :cond_4

    move v8, v4

    :cond_4
    neg-float v6, v8

    cmpl-float v8, v5, v4

    if-lez v8, :cond_5

    move v5, v4

    :cond_5
    neg-float v5, v5

    cmpl-float v8, v7, v4

    if-lez v8, :cond_6

    move v7, v4

    :cond_6
    neg-float v7, v7

    iget-object v8, v0, Law2/j;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    iget-boolean v9, v8, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v9, :cond_7

    move v10, v6

    goto :goto_0

    :cond_7
    move v10, v3

    :goto_0
    if-eqz v9, :cond_8

    move v9, v7

    goto :goto_1

    :cond_8
    move v9, v5

    :goto_1
    iget-object v11, v8, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    invoke-virtual {v8}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v12

    invoke-virtual {v11, v10, v12}, Law2/k;->d(FF)I

    move-result v10

    iget-object v11, v8, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    invoke-virtual {v8}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v12

    invoke-virtual {v11, v9, v12}, Law2/k;->d(FF)I

    move-result v9

    sub-int v11, v9, v10

    add-int/2addr v11, v2

    new-instance v12, Ljava/util/LinkedList;

    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    move v13, v10

    :goto_2
    if-gt v13, v9, :cond_14

    move/from16 v16, v4

    new-instance v4, Law2/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/high16 v17, 0x43800000    # 256.0f

    new-instance v14, Law2/h;

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Law2/h;-><init>(I)V

    iput-object v14, v4, Law2/i;->b:Law2/h;

    new-instance v15, Law2/h;

    const/4 v2, 0x1

    invoke-direct {v15, v2}, Law2/h;-><init>(I)V

    iput-object v15, v4, Law2/i;->c:Law2/h;

    new-instance v2, Law2/h;

    const/4 v1, 0x1

    invoke-direct {v2, v1}, Law2/h;-><init>(I)V

    iput-object v2, v4, Law2/i;->d:Law2/h;

    iput v13, v4, Law2/i;->a:I

    if-ne v13, v10, :cond_b

    const/4 v1, 0x1

    if-ne v11, v1, :cond_9

    move/from16 v20, v3

    move/from16 v23, v20

    move v3, v5

    move/from16 v21, v6

    :goto_3
    move/from16 v22, v7

    goto/16 :goto_6

    :cond_9
    iget-object v1, v8, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    move/from16 v20, v3

    invoke-virtual {v8}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v3

    invoke-virtual {v1, v3, v13}, Law2/k;->f(FI)F

    move-result v1

    iget-object v3, v8, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    move/from16 v21, v1

    invoke-virtual {v8}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v1

    invoke-virtual {v3, v1, v13}, Law2/k;->h(FI)Landroid/util/SizeF;

    move-result-object v1

    iget-boolean v3, v8, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    add-float v1, v1, v21

    move v3, v1

    move v1, v5

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    add-float v1, v1, v21

    move v3, v7

    :goto_4
    move/from16 v22, v3

    move/from16 v21, v6

    move/from16 v23, v20

    move v3, v1

    goto :goto_6

    :cond_b
    move/from16 v20, v3

    if-ne v13, v9, :cond_d

    iget-object v1, v8, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    invoke-virtual {v8}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v3

    invoke-virtual {v1, v3, v13}, Law2/k;->f(FI)F

    move-result v1

    iget-boolean v3, v8, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v3, :cond_c

    move v3, v1

    move/from16 v1, v20

    goto :goto_5

    :cond_c
    move v3, v6

    :goto_5
    move/from16 v23, v1

    move/from16 v21, v3

    move v3, v5

    goto :goto_3

    :cond_d
    iget-object v1, v8, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    invoke-virtual {v8}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v3

    invoke-virtual {v1, v3, v13}, Law2/k;->f(FI)F

    move-result v1

    iget-object v3, v8, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    move/from16 v21, v1

    invoke-virtual {v8}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v1

    invoke-virtual {v3, v1, v13}, Law2/k;->h(FI)Landroid/util/SizeF;

    move-result-object v1

    iget-boolean v3, v8, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    add-float v3, v1, v21

    move/from16 v22, v3

    move v3, v5

    move/from16 v23, v20

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    add-float v1, v1, v21

    move v3, v1

    move/from16 v22, v7

    move/from16 v23, v21

    move/from16 v21, v6

    :goto_6
    iget v1, v4, Law2/i;->a:I

    move/from16 v24, v3

    iget-object v3, v8, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    invoke-virtual {v3, v1}, Law2/k;->g(I)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    div-float v3, v18, v3

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    div-float v1, v18, v1

    mul-float v1, v1, v17

    invoke-virtual {v8}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v25

    div-float v1, v1, v25

    mul-float v3, v3, v17

    invoke-virtual {v8}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v17

    div-float v3, v3, v17

    div-float v1, v18, v1

    move/from16 v26, v5

    move/from16 v25, v6

    float-to-double v5, v1

    const-wide v27, 0x40d0003fffffffffL    # 16384.999999999996

    add-double v5, v5, v27

    double-to-int v1, v5

    add-int/lit16 v1, v1, -0x4000

    iput v1, v14, Law2/h;->b:I

    div-float v1, v18, v3

    float-to-double v5, v1

    add-double v5, v5, v27

    double-to-int v1, v5

    add-int/lit16 v1, v1, -0x4000

    iput v1, v14, Law2/h;->c:I

    iget-object v1, v8, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v3, v4, Law2/i;->a:I

    invoke-virtual {v8}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v5

    invoke-virtual {v1, v5, v3}, Law2/k;->h(FI)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    iget v5, v14, Law2/h;->b:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    iget v5, v14, Law2/h;->c:I

    int-to-float v5, v5

    div-float/2addr v1, v5

    iget-object v5, v8, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    invoke-virtual {v8}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v6

    invoke-virtual {v5, v6, v13}, Law2/k;->i(FI)F

    move-result v5

    iget-boolean v6, v8, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v6, :cond_11

    iget-object v6, v8, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v14, v4, Law2/i;->a:I

    move/from16 v17, v1

    invoke-virtual {v8}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v1

    invoke-virtual {v6, v1, v14}, Law2/k;->f(FI)F

    move-result v1

    sub-float v21, v21, v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v3

    invoke-static {v1}, Lxf0/k0;->m(F)I

    move-result v1

    iput v1, v15, Law2/h;->b:I

    sub-float v23, v23, v5

    cmpg-float v1, v23, v16

    if-gez v1, :cond_f

    move/from16 v23, v16

    :cond_f
    div-float v23, v23, v17

    invoke-static/range {v23 .. v23}, Lxf0/k0;->m(F)I

    move-result v1

    iput v1, v15, Law2/h;->c:I

    iget-object v1, v8, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v6, v4, Law2/i;->a:I

    invoke-virtual {v8}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v14

    invoke-virtual {v1, v14, v6}, Law2/k;->f(FI)F

    move-result v1

    sub-float v22, v22, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v3

    float-to-double v14, v1

    add-double v14, v14, v27

    double-to-int v1, v14

    add-int/lit16 v1, v1, -0x4000

    iput v1, v2, Law2/h;->b:I

    sub-float v3, v24, v5

    cmpg-float v1, v3, v16

    if-gez v1, :cond_10

    move/from16 v3, v16

    :cond_10
    div-float v3, v3, v17

    invoke-static {v3}, Lxf0/k0;->m(F)I

    move-result v1

    iput v1, v2, Law2/h;->c:I

    goto :goto_7

    :cond_11
    move/from16 v17, v1

    iget-object v1, v8, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v6, v4, Law2/i;->a:I

    invoke-virtual {v8}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v14

    invoke-virtual {v1, v14, v6}, Law2/k;->f(FI)F

    move-result v1

    sub-float v23, v23, v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float v1, v1, v17

    invoke-static {v1}, Lxf0/k0;->m(F)I

    move-result v1

    iput v1, v15, Law2/h;->c:I

    sub-float v21, v21, v5

    cmpg-float v1, v21, v16

    if-gez v1, :cond_12

    move/from16 v21, v16

    :cond_12
    div-float v21, v21, v3

    invoke-static/range {v21 .. v21}, Lxf0/k0;->m(F)I

    move-result v1

    iput v1, v15, Law2/h;->b:I

    iget-object v1, v8, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v6, v4, Law2/i;->a:I

    invoke-virtual {v8}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v14

    invoke-virtual {v1, v14, v6}, Law2/k;->f(FI)F

    move-result v1

    sub-float v1, v24, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float v1, v1, v17

    invoke-static {v1}, Lxf0/k0;->m(F)I

    move-result v1

    iput v1, v2, Law2/h;->c:I

    sub-float v22, v22, v5

    cmpg-float v1, v22, v16

    if-gez v1, :cond_13

    move/from16 v22, v16

    :cond_13
    div-float v22, v22, v3

    invoke-static/range {v22 .. v22}, Lxf0/k0;->m(F)I

    move-result v1

    iput v1, v2, Law2/h;->b:I

    :goto_7
    invoke-virtual {v12, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x1

    move-object/from16 v1, p0

    move/from16 v4, v16

    move/from16 v3, v20

    move/from16 v6, v25

    move/from16 v5, v26

    goto/16 :goto_2

    :cond_14
    move/from16 v16, v4

    const/high16 v17, 0x43800000    # 256.0f

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Law2/i;

    iget v4, v2, Law2/i;->a:I

    iget-object v2, v0, Law2/j;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    iget-object v2, v2, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    invoke-virtual {v2, v4}, Law2/k;->g(I)Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    const v5, 0x3e99999a    # 0.3f

    mul-float v9, v3, v5

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    mul-float/2addr v2, v5

    iget-object v3, v0, Law2/j;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    iget-object v10, v3, Lcom/github/barteksc/pdfviewer/PDFView;->d:Lha/n;

    iget-object v6, v0, Law2/j;->i:Landroid/graphics/RectF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lew2/b;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lew2/b;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/RectF;ZI)V

    iget-object v5, v10, Lha/n;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_1
    iget-object v6, v10, Lha/n;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lew2/b;

    invoke-virtual {v7, v3}, Lew2/b;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    monitor-exit v5

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_16
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v0, Law2/j;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    iget-object v5, v3, Lcom/github/barteksc/pdfviewer/PDFView;->p:Law2/m;

    iget-object v7, v0, Law2/j;->i:Landroid/graphics/RectF;

    iget-boolean v10, v3, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    const/4 v8, 0x1

    move v3, v9

    const/4 v9, 0x0

    move-object v6, v5

    move v5, v3

    move-object v3, v6

    move v6, v2

    invoke-virtual/range {v3 .. v10}, Law2/m;->a(IFFLandroid/graphics/RectF;ZIZ)V

    goto :goto_8

    :goto_9
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_17
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Law2/i;

    iget-object v5, v4, Law2/i;->b:Law2/h;

    iget v6, v5, Law2/h;->c:I

    int-to-float v6, v6

    div-float v15, v18, v6

    iput v15, v0, Law2/j;->e:F

    iget v5, v5, Law2/h;->b:I

    int-to-float v5, v5

    div-float v5, v18, v5

    iput v5, v0, Law2/j;->f:F

    div-float v14, v17, v15

    iput v14, v0, Law2/j;->g:F

    div-float v14, v17, v5

    iput v14, v0, Law2/j;->h:F

    iget v6, v4, Law2/i;->a:I

    iget-object v5, v4, Law2/i;->c:Law2/h;

    iget v7, v5, Law2/h;->b:I

    iget-object v4, v4, Law2/i;->d:Law2/h;

    iget v13, v4, Law2/h;->b:I

    iget v14, v5, Law2/h;->c:I

    iget v4, v4, Law2/h;->c:I

    rsub-int/lit8 v15, v3, 0x78

    move v11, v7

    const/4 v5, 0x0

    :goto_b
    if-gt v11, v13, :cond_25

    move v12, v14

    :goto_c
    move/from16 v20, v5

    if-gt v12, v4, :cond_24

    iget v5, v0, Law2/j;->e:F

    iget v7, v0, Law2/j;->f:F

    int-to-float v8, v12

    mul-float/2addr v8, v5

    int-to-float v9, v11

    mul-float/2addr v9, v7

    iget v10, v0, Law2/j;->g:F

    iget v2, v0, Law2/j;->h:F

    add-float v22, v8, v5

    cmpl-float v22, v22, v18

    if-lez v22, :cond_18

    sub-float v5, v18, v8

    :cond_18
    add-float v22, v9, v7

    cmpl-float v22, v22, v18

    if-lez v22, :cond_19

    sub-float v7, v18, v9

    :cond_19
    mul-float v22, v10, v5

    mul-float/2addr v2, v7

    new-instance v10, Landroid/graphics/RectF;

    add-float/2addr v5, v8

    add-float/2addr v7, v9

    invoke-direct {v10, v8, v9, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    cmpl-float v5, v22, v16

    if-lez v5, :cond_21

    cmpl-float v5, v2, v16

    if-lez v5, :cond_21

    iget-object v5, v0, Law2/j;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    iget-object v5, v5, Lcom/github/barteksc/pdfviewer/PDFView;->d:Lha/n;

    iget v7, v0, Law2/j;->b:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v5

    new-instance v5, Lew2/b;

    const/4 v9, 0x0

    move-object/from16 v23, v8

    move-object v8, v10

    const/4 v10, 0x0

    move/from16 v24, v7

    const/4 v7, 0x0

    move-object/from16 v25, v1

    move-object/from16 v1, v23

    move/from16 v23, v2

    move/from16 v2, v24

    invoke-direct/range {v5 .. v10}, Lew2/b;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/RectF;ZI)V

    iget-object v7, v1, Lha/n;->d:Ljava/lang/Object;

    monitor-enter v7

    :try_start_3
    iget-object v9, v1, Lha/n;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/PriorityQueue;

    invoke-virtual {v9}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v24, 0x0

    if-eqz v10, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lew2/b;

    invoke-virtual {v10, v5}, Lew2/b;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1a

    goto :goto_d

    :cond_1b
    move-object/from16 v10, v24

    :goto_d
    if-eqz v10, :cond_1c

    iget-object v5, v1, Lha/n;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/PriorityQueue;

    invoke-virtual {v5, v10}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    iput v2, v10, Lew2/b;->e:I

    iget-object v1, v1, Lha/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/PriorityQueue;

    invoke-virtual {v1, v10}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    monitor-exit v7

    const/4 v1, 0x1

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_11

    :cond_1c
    iget-object v1, v1, Lha/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lew2/b;

    invoke-virtual {v2, v5}, Lew2/b;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    move-object/from16 v24, v2

    :cond_1e
    if-eqz v24, :cond_1f

    const/4 v1, 0x1

    goto :goto_e

    :cond_1f
    const/4 v1, 0x0

    :goto_e
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_f
    if-nez v1, :cond_20

    iget-object v1, v0, Law2/j;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    iget-object v5, v1, Lcom/github/barteksc/pdfviewer/PDFView;->p:Law2/m;

    move v7, v11

    iget v11, v0, Law2/j;->b:I

    iget-boolean v1, v1, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    const/4 v10, 0x0

    move-object v9, v8

    move v2, v12

    move/from16 v8, v23

    move v12, v1

    move v1, v7

    move/from16 v7, v22

    invoke-virtual/range {v5 .. v12}, Law2/m;->a(IFFLandroid/graphics/RectF;ZIZ)V

    goto :goto_10

    :cond_20
    move v1, v11

    move v2, v12

    :goto_10
    iget v5, v0, Law2/j;->b:I

    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Law2/j;->b:I

    move/from16 v5, v19

    goto :goto_12

    :goto_11
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_21
    move-object/from16 v25, v1

    move v1, v11

    move v2, v12

    const/16 v19, 0x1

    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_22

    add-int/lit8 v20, v20, 0x1

    :cond_22
    move/from16 v5, v20

    if-lt v5, v15, :cond_23

    goto :goto_13

    :cond_23
    add-int/lit8 v12, v2, 0x1

    move v11, v1

    move-object/from16 v1, v25

    goto/16 :goto_c

    :cond_24
    move-object/from16 v25, v1

    move v1, v11

    const/16 v19, 0x1

    add-int/lit8 v11, v1, 0x1

    move/from16 v5, v20

    move-object/from16 v1, v25

    goto/16 :goto_b

    :cond_25
    move-object/from16 v25, v1

    const/16 v19, 0x1

    :goto_13
    add-int/2addr v3, v5

    const/16 v1, 0x78

    if-lt v3, v1, :cond_26

    goto :goto_14

    :cond_26
    move-object/from16 v1, v25

    goto/16 :goto_a

    :cond_27
    :goto_14
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_28
    :goto_15
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->r()V

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->o:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->o:Landroid/os/HandlerThread;

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->G:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->B:Z

    if-eqz v0, :cond_2

    const/high16 v0, -0x1000000

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_1
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:Law2/g;

    sget-object v1, Law2/g;->SHOWN:Law2/g;

    if-eq v0, v1, :cond_5

    :goto_2
    return-void

    :cond_5
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->d:Lha/n;

    iget-object v3, v2, Lha/n;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v2, v2, Lha/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lew2/b;

    invoke-virtual {p0, p1, v3}, Lcom/github/barteksc/pdfviewer/PDFView;->i(Landroid/graphics/Canvas;Lew2/b;)V

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->d:Lha/n;

    iget-object v4, v2, Lha/n;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    iget-object v5, v2, Lha/n;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/PriorityQueue;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v2, Lha/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/PriorityQueue;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lew2/b;

    invoke-virtual {p0, p1, v3}, Lcom/github/barteksc/pdfviewer/PDFView;->i(Landroid/graphics/Canvas;Lew2/b;)V

    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_7
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->K:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_8
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->K:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->h:I

    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->e:Ljava/lang/Object;

    check-cast v3, Lorg/wonday/pdf/PdfView;

    if-eqz v3, :cond_d

    iget-boolean v4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v6, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    invoke-virtual {v4, v6, v2}, Law2/k;->f(FI)F

    move-result v4

    move v6, v4

    move v4, v5

    goto :goto_6

    :cond_9
    iget-object v4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v6, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    invoke-virtual {v4, v6, v2}, Law2/k;->f(FI)F

    move-result v4

    move v6, v5

    :goto_6
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v7, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    invoke-virtual {v7, v2}, Law2/k;->g(I)Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    iget v8, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    mul-float/2addr v7, v8

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    iget v8, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    mul-float/2addr v2, v8

    iget v8, v3, Lorg/wonday/pdf/PdfView;->i0:F

    cmpl-float v8, v8, v5

    if-nez v8, :cond_a

    iput v7, v3, Lorg/wonday/pdf/PdfView;->i0:F

    :cond_a
    iget v8, v3, Lorg/wonday/pdf/PdfView;->j0:F

    cmpl-float v9, v8, v5

    if-lez v9, :cond_c

    iget v9, v3, Lorg/wonday/pdf/PdfView;->k0:F

    cmpl-float v5, v9, v5

    if-lez v5, :cond_c

    cmpl-float v5, v7, v8

    if-nez v5, :cond_b

    cmpl-float v5, v2, v9

    if-eqz v5, :cond_c

    :cond_b
    iget v5, v3, Lorg/wonday/pdf/PdfView;->Q:F

    sput v5, Lw90/a2;->b:F

    iget v5, v3, Lorg/wonday/pdf/PdfView;->R:F

    sput v5, Lw90/a2;->a:F

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "scaleChanged|"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v3, Lorg/wonday/pdf/PdfView;->i0:F

    div-float v9, v7, v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "message"

    invoke-interface {v5, v9, v8}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    check-cast v8, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v9

    invoke-static {v8, v9}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v8

    invoke-static {v3}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v9

    new-instance v10, Ljm3/a;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v11

    invoke-direct {v10, v5, v9, v11}, Ljm3/a;-><init>(Lcom/facebook/react/bridge/WritableMap;II)V

    if-eqz v8, :cond_c

    invoke-interface {v8, v10}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_c
    iput v7, v3, Lorg/wonday/pdf/PdfView;->j0:F

    iput v2, v3, Lorg/wonday/pdf/PdfView;->k0:F

    neg-float v2, v4

    neg-float v3, v6

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_d
    neg-float v0, v0

    neg-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->L:Z

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->M:Law2/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Law2/f;->a()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:Law2/g;

    sget-object v1, Law2/g;->SHOWN:Law2/g;

    if-eq v0, v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    neg-float v0, v0

    int-to-float p3, p3

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p3, v1

    add-float/2addr p3, v0

    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    neg-float v0, v0

    int-to-float p4, p4

    mul-float/2addr p4, v1

    add-float/2addr p4, v0

    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    invoke-virtual {v0}, Law2/k;->c()F

    move-result v0

    div-float/2addr p3, v0

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    iget v0, v0, Law2/k;->q:F

    mul-float/2addr v0, v2

    :goto_0
    div-float/2addr p4, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    iget v3, v0, Law2/k;->q:F

    mul-float/2addr v3, v2

    div-float/2addr p3, v3

    invoke-virtual {v0}, Law2/k;->b()F

    move-result v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Law2/c;

    invoke-virtual {v0}, Law2/c;->e()V

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    new-instance v2, Lio/legere/pdfiumandroid/util/Size;

    invoke-direct {v2, p1, p2}, Lio/legere/pdfiumandroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v2}, Law2/k;->j(Lio/legere/pdfiumandroid/util/Size;)V

    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v0, :cond_3

    neg-float p3, p3

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    invoke-virtual {v0}, Law2/k;->c()F

    move-result v0

    mul-float/2addr v0, p3

    int-to-float p1, p1

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    neg-float p1, p4

    iget-object p3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget p4, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    iget p3, p3, Law2/k;->q:F

    mul-float/2addr p3, p4

    mul-float/2addr p3, p1

    int-to-float p1, p2

    mul-float/2addr p1, v1

    add-float/2addr p1, p3

    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    goto :goto_2

    :cond_3
    neg-float p3, p3

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    iget v3, v0, Law2/k;->q:F

    mul-float/2addr v3, v2

    mul-float/2addr v3, p3

    int-to-float p1, p1

    mul-float/2addr p1, v1

    add-float/2addr p1, v3

    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    neg-float p1, p4

    invoke-virtual {v0}, Law2/k;->b()F

    move-result p3

    mul-float/2addr p3, p1

    int-to-float p1, p2

    mul-float/2addr p1, v1

    add-float/2addr p1, p3

    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    :goto_2
    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    iget p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    invoke-virtual {p0, p1, p2}, Lcom/github/barteksc/pdfviewer/PDFView;->p(FF)V

    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->n()V

    :cond_4
    :goto_3
    return-void
.end method

.method public final p(FF)V
    .locals 5

    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    invoke-virtual {v0}, Law2/k;->c()F

    move-result v0

    iget v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    mul-float/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v0, v3

    if-gez v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    div-float/2addr v0, v1

    :goto_0
    sub-float/2addr p1, v0

    goto :goto_1

    :cond_0
    cmpl-float v3, p1, v2

    if-lez v3, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    add-float v3, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    iget v0, v0, Law2/k;->q:F

    mul-float/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v0, v3

    if-gez v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p2, v0

    div-float/2addr p2, v1

    goto/16 :goto_4

    :cond_3
    cmpl-float v1, p2, v2

    if-lez v1, :cond_4

    move p2, v2

    goto/16 :goto_4

    :cond_4
    add-float v1, p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_b

    neg-float p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    invoke-virtual {v0}, Law2/k;->b()F

    move-result v0

    iget v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    mul-float/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v0, v3

    if-gez v3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    div-float/2addr v0, v1

    :goto_2
    sub-float/2addr p2, v0

    goto :goto_3

    :cond_6
    cmpl-float v3, p2, v2

    if-lez v3, :cond_7

    move p2, v2

    goto :goto_3

    :cond_7
    add-float v3, p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    goto :goto_2

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    iget v0, v0, Law2/k;->q:F

    mul-float/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v0, v3

    if-gez v3, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v0

    div-float/2addr p1, v1

    goto :goto_4

    :cond_9
    cmpl-float v1, p1, v2

    if-lez v1, :cond_a

    move p1, v2

    goto :goto_4

    :cond_a
    add-float v1, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_b

    neg-float p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    :cond_b
    :goto_4
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    iput p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->getPositionOffset()F

    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentPage()I

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->d:Ljava/lang/Object;

    check-cast p1, Lorg/wonday/pdf/PdfView;

    if-eqz p1, :cond_c

    iget p2, p1, Lorg/wonday/pdf/PdfView;->Q:F

    sput p2, Lw90/a2;->b:F

    iget p1, p1, Lorg/wonday/pdf/PdfView;->R:F

    sput p1, Lw90/a2;->a:F

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final q()V
    .locals 3

    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->C:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    if-eqz v0, :cond_3

    iget v0, v0, Law2/k;->c:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    invoke-virtual {p0, v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->j(FF)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->k(I)Lhw2/d;

    move-result-object v1

    sget-object v2, Lhw2/d;->NONE:Lhw2/d;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->t(ILhw2/d;)F

    move-result v0

    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Law2/c;

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Law2/c;->c(FF)V

    return-void

    :cond_2
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Law2/c;->b(FF)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->M:Law2/f;

    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Law2/c;

    invoke-virtual {v1}, Law2/c;->e()V

    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->f:Law2/e;

    const/4 v2, 0x0

    iput-boolean v2, v1, Law2/e;->g:Z

    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->p:Law2/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, v1, Law2/m;->e:Z

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->n:Law2/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_1
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->d:Lha/n;

    iget-object v2, v1, Lha/n;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v1, Lha/n;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lew2/b;

    iget-object v5, v5, Lew2/b;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    iget-object v4, v1, Lha/n;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->clear()V

    iget-object v4, v1, Lha/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lew2/b;

    iget-object v5, v5, Lew2/b;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_3
    iget-object v4, v1, Lha/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, Lha/n;->c:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_1
    iget-object v2, v1, Lha/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lew2/b;

    iget-object v5, v5, Lew2/b;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_4
    iget-object v1, v1, Lha/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    if-eqz v1, :cond_6

    iget-object v2, v1, Law2/k;->b:Lio/legere/pdfiumandroid/PdfiumCore;

    if-eqz v2, :cond_5

    iget-object v4, v1, Law2/k;->a:Lio/legere/pdfiumandroid/PdfDocument;

    if-eqz v4, :cond_5

    invoke-virtual {v2, v4}, Lio/legere/pdfiumandroid/PdfiumCore;->closeDocument(Lio/legere/pdfiumandroid/PdfDocument;)V

    :cond_5
    iput-object v0, v1, Law2/k;->a:Lio/legere/pdfiumandroid/PdfDocument;

    iput-object v0, v1, Law2/k;->u:[I

    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    :cond_6
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->p:Law2/m;

    const/4 v0, 0x0

    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    iput-boolean v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:Z

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    sget-object v0, Law2/g;->DEFAULT:Law2/g;

    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->m:Law2/g;

    return-void

    :goto_3
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final s(I)V
    .locals 5

    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->l:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    if-gtz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v0, Law2/k;->u:[I

    if-eqz v1, :cond_2

    array-length v0, v1

    if-lt p1, v0, :cond_3

    array-length p1, v1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    iget v0, v0, Law2/k;->c:I

    if-lt p1, v0, :cond_3

    add-int/lit8 p1, v0, -0x1

    :cond_3
    :goto_0
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->h:I

    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->o()V

    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->h:I

    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v1, v1, Law2/k;->c:I

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->c:Ljava/lang/Object;

    check-cast p1, Lorg/wonday/pdf/PdfView;

    if-eqz p1, :cond_4

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lorg/wonday/pdf/PdfView;->N:I

    iget-object v2, p1, Lorg/wonday/pdf/PdfView;->S:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PdfView"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const-string v3, "pageChanged|"

    const-string v4, "|"

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/foundation/c0;->o(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    invoke-interface {v2, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    invoke-static {p1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v1

    new-instance v3, Ljm3/a;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {v3, v2, v1, p1}, Ljm3/a;-><init>(Lcom/facebook/react/bridge/WritableMap;II)V

    if-eqz v0, :cond_4

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lia/q;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v3, v2}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v2, 0xa

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public setDualPageMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->w:Z

    return-void
.end method

.method public setLandscapeOrientation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->x:Z

    return-void
.end method

.method public setMaxZoom(F)V
    .locals 0

    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->c:F

    return-void
.end method

.method public setMidZoom(F)V
    .locals 0

    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->b:F

    return-void
.end method

.method public setMinZoom(F)V
    .locals 0

    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->a:F

    return-void
.end method

.method public setNightMode(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->B:Z

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->s:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/ColorMatrix;

    const/16 v1, 0x14

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-direct {p1, v1}, Landroid/graphics/ColorMatrix;-><init>([F)V

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public setPageFling(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->J:Z

    return-void
.end method

.method public setPageSnap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->C:Z

    return-void
.end method

.method public setPositionOffset(F)V
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->setPositionOffset(FZ)V

    return-void
.end method

.method public setPositionOffset(FZ)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz p2, :cond_0

    .line 2
    iget p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 3
    iget v0, v0, Law2/k;->q:F

    mul-float/2addr v0, v1

    neg-float v0, v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    mul-float/2addr v0, p1

    invoke-virtual {p0, p2, v0}, Lcom/github/barteksc/pdfviewer/PDFView;->p(FF)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    .line 6
    iget p2, p2, Law2/k;->q:F

    mul-float/2addr p2, v0

    neg-float p2, p2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    mul-float/2addr p2, p1

    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    invoke-virtual {p0, p2, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->p(FF)V

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->n()V

    return-void
.end method

.method public setSwipeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    return-void
.end method

.method public final t(ILhw2/d;)F
    .locals 4

    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    invoke-virtual {v0, v1, p1}, Law2/k;->f(FI)F

    move-result v0

    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    int-to-float v1, v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v3, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    invoke-virtual {v2, v3, p1}, Law2/k;->e(FI)F

    move-result p1

    sget-object v2, Lhw2/d;->CENTER:Lhw2/d;

    if-ne p2, v2, :cond_1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v1, p2

    sub-float/2addr v0, v1

    div-float/2addr p1, p2

    add-float/2addr p1, v0

    return p1

    :cond_1
    sget-object v2, Lhw2/d;->END:Lhw2/d;

    if-ne p2, v2, :cond_2

    sub-float/2addr v0, v1

    add-float/2addr v0, p1

    :cond_2
    return v0
.end method

.method public final u(FLandroid/graphics/PointF;)V
    .locals 4

    iget v0, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    div-float v0, p1, v0

    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    iget p1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    mul-float/2addr p1, v0

    iget v1, p0, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    mul-float/2addr v1, v0

    iget v2, p2, Landroid/graphics/PointF;->x:F

    mul-float v3, v2, v0

    sub-float/2addr v2, v3

    add-float/2addr v2, p1

    iget p1, p2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p1

    sub-float/2addr p1, v0

    add-float/2addr p1, v1

    invoke-virtual {p0, v2, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->p(FF)V

    return-void
.end method
