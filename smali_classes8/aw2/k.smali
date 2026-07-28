.class public final Law2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Ljava/lang/Object;


# instance fields
.field public a:Lio/legere/pdfiumandroid/PdfDocument;

.field public final b:Lio/legere/pdfiumandroid/PdfiumCore;

.field public final c:I

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroid/util/SparseBooleanArray;

.field public final g:Lio/legere/pdfiumandroid/util/Size;

.field public final h:Lio/legere/pdfiumandroid/util/Size;

.field public i:Landroid/util/SizeF;

.field public j:Landroid/util/SizeF;

.field public final k:Z

.field public final l:Z

.field public final m:I

.field public final n:Z

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;

.field public q:F

.field public final r:Lhw2/a;

.field public final s:Z

.field public final t:Z

.field public u:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Law2/k;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/legere/pdfiumandroid/PdfiumCore;Lio/legere/pdfiumandroid/PdfDocument;Lhw2/a;Lio/legere/pdfiumandroid/util/Size;[IZZIZZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Law2/k;->c:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Law2/k;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Law2/k;->e:Ljava/util/ArrayList;

    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, p0, Law2/k;->f:Landroid/util/SparseBooleanArray;

    new-instance v1, Lio/legere/pdfiumandroid/util/Size;

    invoke-direct {v1, v0, v0}, Lio/legere/pdfiumandroid/util/Size;-><init>(II)V

    iput-object v1, p0, Law2/k;->g:Lio/legere/pdfiumandroid/util/Size;

    new-instance v1, Lio/legere/pdfiumandroid/util/Size;

    invoke-direct {v1, v0, v0}, Lio/legere/pdfiumandroid/util/Size;-><init>(II)V

    iput-object v1, p0, Law2/k;->h:Lio/legere/pdfiumandroid/util/Size;

    new-instance v1, Landroid/util/SizeF;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v1, p0, Law2/k;->i:Landroid/util/SizeF;

    new-instance v1, Landroid/util/SizeF;

    invoke-direct {v1, v2, v2}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v1, p0, Law2/k;->j:Landroid/util/SizeF;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Law2/k;->o:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Law2/k;->p:Ljava/util/ArrayList;

    iput v2, p0, Law2/k;->q:F

    iput-boolean p6, p0, Law2/k;->k:Z

    iput-object p1, p0, Law2/k;->b:Lio/legere/pdfiumandroid/PdfiumCore;

    iput-object p2, p0, Law2/k;->a:Lio/legere/pdfiumandroid/PdfDocument;

    iput-object p3, p0, Law2/k;->r:Lhw2/a;

    iput-object p5, p0, Law2/k;->u:[I

    iput-boolean p7, p0, Law2/k;->l:Z

    iput p8, p0, Law2/k;->m:I

    iput-boolean p9, p0, Law2/k;->n:Z

    iput-boolean p10, p0, Law2/k;->s:Z

    iput-boolean p11, p0, Law2/k;->t:Z

    if-eqz p5, :cond_0

    array-length p1, p5

    iput p1, p0, Law2/k;->c:I

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lio/legere/pdfiumandroid/PdfDocument;->getPageCount()I

    move-result p1

    iput p1, p0, Law2/k;->c:I

    :goto_0
    iget p1, p0, Law2/k;->c:I

    if-ge v0, p1, :cond_3

    iget-object p1, p0, Law2/k;->a:Lio/legere/pdfiumandroid/PdfDocument;

    invoke-virtual {p0, v0}, Law2/k;->a(I)I

    move-result p2

    iget-object p3, p0, Law2/k;->b:Lio/legere/pdfiumandroid/PdfiumCore;

    invoke-virtual {p3, p1, p2}, Lio/legere/pdfiumandroid/PdfiumCore;->getPageSize(Lio/legere/pdfiumandroid/PdfDocument;I)Lio/legere/pdfiumandroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result p2

    iget-object p3, p0, Law2/k;->g:Lio/legere/pdfiumandroid/util/Size;

    invoke-virtual {p3}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result p3

    if-le p2, p3, :cond_1

    iput-object p1, p0, Law2/k;->g:Lio/legere/pdfiumandroid/util/Size;

    :cond_1
    invoke-virtual {p1}, Lio/legere/pdfiumandroid/util/Size;->getHeight()I

    move-result p2

    iget-object p3, p0, Law2/k;->h:Lio/legere/pdfiumandroid/util/Size;

    invoke-virtual {p3}, Lio/legere/pdfiumandroid/util/Size;->getHeight()I

    move-result p3

    if-le p2, p3, :cond_2

    iput-object p1, p0, Law2/k;->h:Lio/legere/pdfiumandroid/util/Size;

    :cond_2
    iget-object p2, p0, Law2/k;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p4}, Law2/k;->j(Lio/legere/pdfiumandroid/util/Size;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    iget-object v0, p0, Law2/k;->u:[I

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    if-ltz p1, :cond_1

    array-length v2, v0

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    aget v0, v0, p1

    goto :goto_1

    :cond_1
    :goto_0
    return v1

    :cond_2
    move v0, p1

    :goto_1
    if-ltz v0, :cond_4

    iget v2, p0, Law2/k;->c:I

    if-lt p1, v2, :cond_3

    goto :goto_2

    :cond_3
    return v0

    :cond_4
    :goto_2
    return v1
.end method

.method public final b()F
    .locals 1

    iget-boolean v0, p0, Law2/k;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Law2/k;->j:Landroid/util/SizeF;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Law2/k;->i:Landroid/util/SizeF;

    :goto_0
    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    return v0
.end method

.method public final c()F
    .locals 1

    iget-boolean v0, p0, Law2/k;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Law2/k;->j:Landroid/util/SizeF;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Law2/k;->i:Landroid/util/SizeF;

    :goto_0
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    return v0
.end method

.method public final d(FF)I
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget v3, p0, Law2/k;->c:I

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Law2/k;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, p2

    iget-boolean v4, p0, Law2/k;->n:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Law2/k;->p:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_0
    iget v4, p0, Law2/k;->m:I

    int-to-float v4, v4

    :goto_1
    mul-float/2addr v4, p2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    cmpl-float v3, v3, p1

    if-ltz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final e(FI)F
    .locals 1

    invoke-virtual {p0, p2}, Law2/k;->g(I)Landroid/util/SizeF;

    move-result-object p2

    iget-boolean v0, p0, Law2/k;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result p2

    :goto_0
    mul-float/2addr p2, p1

    return p2
.end method

.method public final f(FI)F
    .locals 1

    invoke-virtual {p0, p2}, Law2/k;->a(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Law2/k;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr p2, p1

    return p2
.end method

.method public final g(I)Landroid/util/SizeF;
    .locals 1

    invoke-virtual {p0, p1}, Law2/k;->a(I)I

    move-result v0

    if-gez v0, :cond_0

    new-instance p1, Landroid/util/SizeF;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    return-object p1

    :cond_0
    iget-object v0, p0, Law2/k;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/SizeF;

    return-object p1
.end method

.method public final h(FI)Landroid/util/SizeF;
    .locals 2

    invoke-virtual {p0, p2}, Law2/k;->g(I)Landroid/util/SizeF;

    move-result-object p2

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result p2

    mul-float/2addr p2, p1

    invoke-direct {v0, v1, p2}, Landroid/util/SizeF;-><init>(FF)V

    return-object v0
.end method

.method public final i(FI)F
    .locals 2

    invoke-virtual {p0, p2}, Law2/k;->g(I)Landroid/util/SizeF;

    move-result-object p2

    iget-boolean v0, p0, Law2/k;->l:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Law2/k;->c()F

    move-result v0

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result p2

    :goto_0
    sub-float/2addr v0, p2

    mul-float/2addr v0, p1

    div-float/2addr v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, Law2/k;->b()F

    move-result v0

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result p2

    goto :goto_0
.end method

.method public final j(Lio/legere/pdfiumandroid/util/Size;)V
    .locals 11

    iget-object v0, p0, Law2/k;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Lhw2/c;

    iget-object v3, p0, Law2/k;->g:Lio/legere/pdfiumandroid/util/Size;

    iget-object v4, p0, Law2/k;->h:Lio/legere/pdfiumandroid/util/Size;

    iget-boolean v6, p0, Law2/k;->s:Z

    iget-object v2, p0, Law2/k;->r:Lhw2/a;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lhw2/c;-><init>(Lhw2/a;Lio/legere/pdfiumandroid/util/Size;Lio/legere/pdfiumandroid/util/Size;Lio/legere/pdfiumandroid/util/Size;Z)V

    iget-object p1, v1, Lhw2/c;->c:Landroid/util/SizeF;

    iput-object p1, p0, Law2/k;->j:Landroid/util/SizeF;

    iget-object p1, v1, Lhw2/c;->d:Landroid/util/SizeF;

    iput-object p1, p0, Law2/k;->i:Landroid/util/SizeF;

    iget-object p1, p0, Law2/k;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/legere/pdfiumandroid/util/Size;

    invoke-virtual {v2}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result v6

    if-lez v6, :cond_7

    invoke-virtual {v2}, Lio/legere/pdfiumandroid/util/Size;->getHeight()I

    move-result v6

    if-gtz v6, :cond_0

    goto :goto_5

    :cond_0
    iget-boolean v4, v1, Lhw2/c;->g:Z

    iget-boolean v6, p0, Law2/k;->k:Z

    iget-object v7, v1, Lhw2/c;->b:Lio/legere/pdfiumandroid/util/Size;

    const/4 v8, 0x2

    if-eqz v6, :cond_2

    iget-boolean v6, p0, Law2/k;->t:Z

    if-nez v6, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v7}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result v6

    :goto_1
    int-to-float v6, v6

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result v6

    div-int/2addr v6, v8

    int-to-float v6, v6

    iget v9, v1, Lhw2/c;->e:F

    :goto_2
    mul-float/2addr v6, v9

    goto :goto_3

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v7}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result v6

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget v9, v1, Lhw2/c;->e:F

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v7}, Lio/legere/pdfiumandroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lio/legere/pdfiumandroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v7, v1, Lhw2/c;->f:F

    mul-float/2addr v4, v7

    :goto_4
    sget-object v7, Lhw2/b;->a:[I

    iget-object v9, v1, Lhw2/c;->a:Lhw2/a;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v7, v7, v9

    if-eq v7, v3, :cond_6

    if-eq v7, v8, :cond_5

    invoke-static {v2, v6}, Lhw2/c;->c(Lio/legere/pdfiumandroid/util/Size;F)Landroid/util/SizeF;

    move-result-object v2

    goto :goto_6

    :cond_5
    invoke-static {v2, v6, v4}, Lhw2/c;->a(Lio/legere/pdfiumandroid/util/Size;FF)Landroid/util/SizeF;

    move-result-object v2

    goto :goto_6

    :cond_6
    invoke-static {v2, v4}, Lhw2/c;->b(Lio/legere/pdfiumandroid/util/Size;F)Landroid/util/SizeF;

    move-result-object v2

    goto :goto_6

    :cond_7
    :goto_5
    new-instance v2, Landroid/util/SizeF;

    invoke-direct {v2, v4, v4}, Landroid/util/SizeF;-><init>(FF)V

    :goto_6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    iget p1, p0, Law2/k;->m:I

    iget-boolean v1, p0, Law2/k;->l:Z

    iget-object v2, p0, Law2/k;->p:Ljava/util/ArrayList;

    iget-boolean v6, p0, Law2/k;->n:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    move v8, v7

    :goto_7
    iget v9, p0, Law2/k;->c:I

    if-ge v8, v9, :cond_b

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/SizeF;

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Lio/legere/pdfiumandroid/util/Size;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v9

    :goto_8
    sub-float/2addr v10, v9

    goto :goto_9

    :cond_9
    invoke-virtual {v5}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v9

    goto :goto_8

    :goto_9
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v10, p0, Law2/k;->c:I

    sub-int/2addr v10, v3

    if-ge v8, v10, :cond_a

    int-to-float v10, p1

    add-float/2addr v9, v10

    :cond_a
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_b
    move v8, v4

    move v5, v7

    :goto_a
    iget v9, p0, Law2/k;->c:I

    if-ge v5, v9, :cond_f

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/SizeF;

    if-eqz v1, :cond_c

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v9

    goto :goto_b

    :cond_c
    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v9

    :goto_b
    add-float/2addr v8, v9

    if-eqz v6, :cond_d

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    add-float/2addr v9, v8

    move v8, v9

    goto :goto_c

    :cond_d
    iget v9, p0, Law2/k;->c:I

    sub-int/2addr v9, v3

    if-ge v5, v9, :cond_e

    int-to-float v9, p1

    add-float/2addr v8, v9

    :cond_e
    :goto_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_f
    iput v8, p0, Law2/k;->q:F

    iget-object v5, p0, Law2/k;->o:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    :goto_d
    iget v8, p0, Law2/k;->c:I

    if-ge v7, v8, :cond_14

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/SizeF;

    if-eqz v1, :cond_10

    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v8

    goto :goto_e

    :cond_10
    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    :goto_e
    if-eqz v6, :cond_13

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    add-float/2addr v9, v4

    if-nez v7, :cond_11

    int-to-float v4, p1

    div-float/2addr v4, v10

    sub-float/2addr v9, v4

    goto :goto_f

    :cond_11
    iget v4, p0, Law2/k;->c:I

    sub-int/2addr v4, v3

    if-ne v7, v4, :cond_12

    int-to-float v4, p1

    div-float/2addr v4, v10

    add-float/2addr v9, v4

    :cond_12
    :goto_f
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v4, v10

    add-float/2addr v4, v8

    add-float/2addr v4, v9

    goto :goto_10

    :cond_13
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-float v9, p1

    add-float/2addr v8, v9

    add-float/2addr v8, v4

    move v4, v8

    :goto_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_14
    return-void
.end method
