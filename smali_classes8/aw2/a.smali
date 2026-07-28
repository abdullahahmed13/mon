.class public final Law2/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Law2/c;


# direct methods
.method public synthetic constructor <init>(Law2/c;I)V
    .locals 0

    iput p2, p0, Law2/a;->a:I

    iput-object p1, p0, Law2/a;->b:Law2/c;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Law2/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Law2/a;->b:Law2/c;

    iget-object v0, p1, Law2/c;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->o()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Law2/c;->e:Z

    invoke-virtual {p1}, Law2/c;->a()V

    return-void

    :pswitch_0
    iget-object p1, p0, Law2/a;->b:Law2/c;

    iget-object v0, p1, Law2/c;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->o()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Law2/c;->e:Z

    invoke-virtual {p1}, Law2/c;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Law2/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Law2/a;->b:Law2/c;

    iget-object v0, p1, Law2/c;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->o()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Law2/c;->e:Z

    invoke-virtual {p1}, Law2/c;->a()V

    return-void

    :pswitch_0
    iget-object p1, p0, Law2/a;->b:Law2/c;

    iget-object v0, p1, Law2/c;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->o()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Law2/c;->e:Z

    invoke-virtual {p1}, Law2/c;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Law2/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Law2/a;->b:Law2/c;

    iget-object v1, v0, Law2/c;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentXOffset()F

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->p(FF)V

    iget-object p1, v0, Law2/c;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->n()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Law2/a;->b:Law2/c;

    iget-object v1, v0, Law2/c;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentYOffset()F

    move-result v2

    invoke-virtual {v1, p1, v2}, Lcom/github/barteksc/pdfviewer/PDFView;->p(FF)V

    iget-object p1, v0, Law2/c;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->n()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
