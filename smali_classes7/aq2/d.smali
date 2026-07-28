.class public abstract Laq2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Laq2/b;

.field public d:F

.field public e:Lha/c;

.field public f:Ljava/lang/Object;

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Laq2/d;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laq2/d;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Laq2/d;->d:F

    const/4 v0, 0x0

    iput-object v0, p0, Laq2/d;->f:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Laq2/d;->g:F

    iput v0, p0, Laq2/d;->h:F

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lqa2/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v0, Laq2/c;

    invoke-direct {v0, p1}, Laq2/c;-><init>(Ljava/util/List;)V

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lai2/f0;

    invoke-direct {v0, p1}, Lai2/f0;-><init>(Ljava/util/List;)V

    goto :goto_0

    :goto_1
    iput-object p1, p0, Laq2/d;->c:Laq2/b;

    return-void
.end method


# virtual methods
.method public final a(Laq2/a;)V
    .locals 1

    iget-object v0, p0, Laq2/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Llq2/a;
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    iget-object v0, p0, Laq2/d;->c:Laq2/b;

    invoke-interface {v0}, Laq2/b;->a()Llq2/a;

    move-result-object v0

    return-object v0
.end method

.method public c()F
    .locals 2

    iget v0, p0, Laq2/d;->h:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Laq2/d;->c:Laq2/b;

    invoke-interface {v0}, Laq2/b;->s()F

    move-result v0

    iput v0, p0, Laq2/d;->h:F

    :cond_0
    iget v0, p0, Laq2/d;->h:F

    return v0
.end method

.method public final d()F
    .locals 2

    invoke-virtual {p0}, Laq2/d;->b()Llq2/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Llq2/a;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Llq2/a;->d:Landroid/view/animation/BaseInterpolator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laq2/d;->e()F

    move-result v1

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()F
    .locals 3

    iget-boolean v0, p0, Laq2/d;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laq2/d;->b()Llq2/a;

    move-result-object v0

    invoke-virtual {v0}, Llq2/a;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget v1, p0, Laq2/d;->d:F

    invoke-virtual {v0}, Llq2/a;->b()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Llq2/a;->a()F

    move-result v2

    invoke-virtual {v0}, Llq2/a;->b()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    return v1
.end method

.method public f()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Laq2/d;->e()F

    move-result v0

    iget-object v1, p0, Laq2/d;->e:Lha/c;

    if-nez v1, :cond_0

    iget-object v1, p0, Laq2/d;->c:Laq2/b;

    invoke-interface {v1, v0}, Laq2/b;->n(F)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Laq2/d;->f:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Laq2/d;->b()Llq2/a;

    move-result-object v1

    iget-object v2, v1, Llq2/a;->e:Landroid/view/animation/BaseInterpolator;

    if-eqz v2, :cond_1

    iget-object v3, v1, Llq2/a;->f:Landroid/view/animation/BaseInterpolator;

    if-eqz v3, :cond_1

    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Laq2/d;->h(Llq2/a;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Laq2/d;->d()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Laq2/d;->g(Llq2/a;F)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Laq2/d;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract g(Llq2/a;F)Ljava/lang/Object;
.end method

.method public h(Llq2/a;FFF)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This animation does not support split dimensions!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i()V
    .locals 3

    sget-object v0, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Laq2/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laq2/a;

    invoke-interface {v1}, Laq2/a;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    return-void
.end method

.method public j(F)V
    .locals 4

    sget-object v0, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    iget-object v0, p0, Laq2/d;->c:Laq2/b;

    invoke-interface {v0}, Laq2/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Laq2/d;->g:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-interface {v0}, Laq2/b;->b()F

    move-result v1

    iput v1, p0, Laq2/d;->g:F

    :cond_1
    iget v1, p0, Laq2/d;->g:F

    cmpg-float v3, p1, v1

    if-gez v3, :cond_3

    cmpl-float p1, v1, v2

    if-nez p1, :cond_2

    invoke-interface {v0}, Laq2/b;->b()F

    move-result p1

    iput p1, p0, Laq2/d;->g:F

    :cond_2
    iget p1, p0, Laq2/d;->g:F

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Laq2/d;->c()F

    move-result v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_4

    invoke-virtual {p0}, Laq2/d;->c()F

    move-result p1

    :cond_4
    :goto_0
    iget v1, p0, Laq2/d;->d:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iput p1, p0, Laq2/d;->d:F

    invoke-interface {v0, p1}, Laq2/b;->o(F)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Laq2/d;->i()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final k(Lha/c;)V
    .locals 1

    iget-object v0, p0, Laq2/d;->e:Lha/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iput-object p1, p0, Laq2/d;->e:Lha/c;

    return-void
.end method
