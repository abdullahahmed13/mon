.class public final Law2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgw2/a;

.field public b:[I

.field public c:Z

.field public d:Z

.field public e:Lorg/wonday/pdf/PdfView;

.field public f:Lorg/wonday/pdf/PdfView;

.field public g:Lorg/wonday/pdf/PdfView;

.field public h:Lorg/wonday/pdf/PdfView;

.field public i:Lorg/wonday/pdf/PdfView;

.field public j:Lorg/wonday/pdf/PdfView;

.field public k:Lcw2/b;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:I

.field public r:Z

.field public s:Lhw2/a;

.field public t:Z

.field public u:Z

.field public final synthetic v:Lorg/wonday/pdf/PdfView;


# direct methods
.method public constructor <init>(Lorg/wonday/pdf/PdfView;Lgw2/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law2/f;->v:Lorg/wonday/pdf/PdfView;

    const/4 v0, 0x0

    iput-object v0, p0, Law2/f;->b:[I

    const/4 v1, 0x1

    iput-boolean v1, p0, Law2/f;->c:Z

    iput-boolean v1, p0, Law2/f;->d:Z

    new-instance v2, Lcw2/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcw2/a;->a:Lorg/wonday/pdf/PdfView;

    iput-object v2, p0, Law2/f;->k:Lcw2/b;

    const/4 p1, 0x0

    iput p1, p0, Law2/f;->l:I

    iput-boolean p1, p0, Law2/f;->m:Z

    iput-boolean p1, p0, Law2/f;->n:Z

    iput-object v0, p0, Law2/f;->o:Ljava/lang/String;

    iput-boolean v1, p0, Law2/f;->p:Z

    iput p1, p0, Law2/f;->q:I

    iput-boolean p1, p0, Law2/f;->r:Z

    sget-object v0, Lhw2/a;->WIDTH:Lhw2/a;

    iput-object v0, p0, Law2/f;->s:Lhw2/a;

    iput-boolean p1, p0, Law2/f;->t:Z

    iput-boolean p1, p0, Law2/f;->u:Z

    iput-object p2, p0, Law2/f;->a:Lgw2/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Law2/f;->v:Lorg/wonday/pdf/PdfView;

    iget-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->L:Z

    if-nez v1, :cond_0

    iput-object p0, v0, Lcom/github/barteksc/pdfviewer/PDFView;->M:Law2/f;

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->r()V

    iget-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v2, p0, Law2/f;->f:Lorg/wonday/pdf/PdfView;

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a:Ljava/lang/Object;

    iget-object v2, p0, Law2/f;->g:Lorg/wonday/pdf/PdfView;

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->b:Ljava/lang/Object;

    iget-object v2, p0, Law2/f;->e:Lorg/wonday/pdf/PdfView;

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->e:Ljava/lang/Object;

    iget-object v2, p0, Law2/f;->h:Lorg/wonday/pdf/PdfView;

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->c:Ljava/lang/Object;

    iget-object v2, p0, Law2/f;->i:Lorg/wonday/pdf/PdfView;

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->d:Ljava/lang/Object;

    iget-object v2, p0, Law2/f;->j:Lorg/wonday/pdf/PdfView;

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v2, p0, Law2/f;->k:Lcw2/b;

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    iget-boolean v1, p0, Law2/f;->c:Z

    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setSwipeEnabled(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setNightMode(Z)V

    iget-boolean v2, p0, Law2/f;->d:Z

    iput-boolean v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->A:Z

    iget v2, p0, Law2/f;->l:I

    invoke-static {v0, v2}, Lcom/github/barteksc/pdfviewer/PDFView;->c(Lorg/wonday/pdf/PdfView;I)V

    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setLandscapeOrientation(Z)V

    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setDualPageMode(Z)V

    iget-boolean v1, p0, Law2/f;->m:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->d(Lorg/wonday/pdf/PdfView;Z)V

    iget-boolean v1, p0, Law2/f;->n:Z

    iput-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    invoke-static {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->e(Lorg/wonday/pdf/PdfView;)V

    iget-boolean v1, p0, Law2/f;->p:Z

    iput-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->F:Z

    iget v1, p0, Law2/f;->q:I

    invoke-static {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->f(Lorg/wonday/pdf/PdfView;I)V

    iget-boolean v1, p0, Law2/f;->r:Z

    invoke-static {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->g(Lorg/wonday/pdf/PdfView;Z)V

    iget-object v1, p0, Law2/f;->s:Lhw2/a;

    invoke-static {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->h(Lorg/wonday/pdf/PdfView;Lhw2/a;)V

    invoke-static {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->b(Lorg/wonday/pdf/PdfView;)V

    iget-boolean v1, p0, Law2/f;->u:Z

    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setPageSnap(Z)V

    iget-boolean v1, p0, Law2/f;->t:Z

    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setPageFling(Z)V

    iget-object v1, p0, Law2/f;->b:[I

    iget-object v2, p0, Law2/f;->a:Lgw2/a;

    if-eqz v1, :cond_1

    iget-object v3, p0, Law2/f;->o:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->m(Lgw2/a;Ljava/lang/String;[I)V

    return-void

    :cond_1
    iget-object v1, p0, Law2/f;->o:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/github/barteksc/pdfviewer/PDFView;->m(Lgw2/a;Ljava/lang/String;[I)V

    return-void
.end method
