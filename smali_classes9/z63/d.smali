.class public final Lz63/d;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
.source "SourceFile"


# instance fields
.field public final b:Ly63/u;

.field public final c:Lz63/b;

.field public d:F

.field public e:F

.field public f:F

.field public final g:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Ly63/u;Lz63/b;F)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    iput-object p1, p0, Lz63/d;->b:Ly63/u;

    iput-object p2, p0, Lz63/d;->c:Lz63/b;

    invoke-virtual {p1}, Ly63/u;->getSheetLargestUndimmedDetentIndex()I

    move-result p2

    invoke-virtual {p0, p2}, Lz63/d;->a(I)F

    move-result p2

    iput p2, p0, Lz63/d;->d:F

    invoke-virtual {p1}, Ly63/u;->getSheetLargestUndimmedDetentIndex()I

    move-result p2

    const/4 v1, 0x1

    add-int/2addr p2, v1

    invoke-virtual {p1}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p1

    iget-object p1, p1, Lz63/k;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-static {p2, v0, p1}, Lkotlin/ranges/a;->e(III)I

    move-result p1

    invoke-virtual {p0, p1}, Lz63/d;->a(I)F

    move-result p1

    iput p1, p0, Lz63/d;->e:F

    iget p2, p0, Lz63/d;->d:F

    sub-float/2addr p1, p2

    iput p1, p0, Lz63/d;->f:F

    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 p2, 0x0

    aput p2, p1, v0

    aput p3, p1, v1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 p2, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lai2/d0;

    const/16 p3, 0x15

    invoke-direct {p2, p0, p3}, Lai2/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Lz63/d;->g:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 9

    iget-object v0, p0, Lz63/d;->b:Ly63/u;

    invoke-virtual {v0}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object v1

    iget-object v1, v1, Lz63/k;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/high16 v5, -0x40800000    # -1.0f

    if-eq v1, v4, :cond_9

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v1, v7, :cond_5

    const/4 v8, 0x3

    if-eq v1, v8, :cond_0

    return v5

    :cond_0
    if-eq p1, v3, :cond_4

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    if-eq p1, v7, :cond_1

    return v5

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v0}, Ly63/u;->getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getHalfExpandedRatio()F

    move-result p1

    return p1

    :cond_3
    return v6

    :cond_4
    return v5

    :cond_5
    if-eq p1, v3, :cond_8

    if-eqz p1, :cond_7

    if-eq p1, v4, :cond_6

    return v5

    :cond_6
    return v2

    :cond_7
    return v6

    :cond_8
    return v5

    :cond_9
    if-eq p1, v3, :cond_b

    if-eqz p1, :cond_a

    return v5

    :cond_a
    return v2

    :cond_b
    return v5
.end method

.method public final onSlide(Landroid/view/View;F)V
    .locals 1

    iget p1, p0, Lz63/d;->d:F

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    iget v0, p0, Lz63/d;->e:F

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    sub-float/2addr p2, p1

    iget p1, p0, Lz63/d;->f:F

    div-float/2addr p2, p1

    iget-object p1, p0, Lz63/d;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lz63/d;->b:Ly63/u;

    invoke-virtual {p2}, Ly63/u;->getSheetLargestUndimmedDetentIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lz63/d;->a(I)F

    move-result v0

    iput v0, p0, Lz63/d;->d:F

    invoke-virtual {p2}, Ly63/u;->getSheetLargestUndimmedDetentIndex()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p2}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p2

    iget-object p2, p2, Lz63/k;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, p1

    const/4 p1, 0x0

    invoke-static {v0, p1, p2}, Lkotlin/ranges/a;->e(III)I

    move-result p1

    invoke-virtual {p0, p1}, Lz63/d;->a(I)F

    move-result p1

    iput p1, p0, Lz63/d;->e:F

    iget p2, p0, Lz63/d;->d:F

    sub-float/2addr p1, p2

    iput p1, p0, Lz63/d;->f:F

    return-void
.end method
