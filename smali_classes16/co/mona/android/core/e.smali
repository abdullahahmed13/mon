.class public final Lco/mona/android/core/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:F

.field public c:F

.field public final d:F

.field public final e:I

.field public final f:J


# direct methods
.method public constructor <init>(IFFJI)V
    .locals 4

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    sget-object p3, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 p3, 0x41800000    # 16.0f

    invoke-static {p3}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result p3

    :cond_0
    sget-object p6, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 p6, 0x40000000    # 2.0f

    invoke-static {p6}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result p6

    int-to-double v0, p1

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/core/e;->a:I

    iput p2, p0, Lco/mona/android/core/e;->b:F

    iput p3, p0, Lco/mona/android/core/e;->c:F

    iput p6, p0, Lco/mona/android/core/e;->d:F

    iput v0, p0, Lco/mona/android/core/e;->e:I

    iput-wide p4, p0, Lco/mona/android/core/e;->f:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;Lco/mona/android/core/a;)Lio/reactivex/rxjava3/core/Observable;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget v5, p0, Lco/mona/android/core/e;->e:I

    iget v6, p0, Lco/mona/android/core/e;->a:I

    sub-int v5, v6, v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-wide v8, p0, Lco/mona/android/core/e;->f:J

    iget v10, p0, Lco/mona/android/core/e;->d:F

    const/4 v11, 0x0

    if-le v7, v6, :cond_2

    sub-float v6, v3, v10

    iget v7, p0, Lco/mona/android/core/e;->b:F

    cmpl-float v7, v6, v7

    if-ltz v7, :cond_2

    sget-object v7, Lco/mona/android/core/a;->INCREASE:Lco/mona/android/core/a;

    if-eq p2, v7, :cond_2

    new-array v5, v2, [F

    aput v3, v5, v0

    aput v6, v5, v1

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    new-instance v3, Lb01/n;

    invoke-direct {v3, p1, v1}, Lb01/n;-><init>(Landroid/widget/TextView;I)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lij/a;->a(Landroid/animation/ValueAnimator;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lco/mona/android/core/c;->b:Lco/mona/android/core/c;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    if-ge v6, v5, :cond_5

    add-float/2addr v10, v3

    iget v5, p0, Lco/mona/android/core/e;->c:F

    cmpg-float v5, v10, v5

    if-gtz v5, :cond_5

    sget-object v5, Lco/mona/android/core/a;->DECREASE:Lco/mona/android/core/a;

    if-eq p2, v5, :cond_5

    new-array v5, v2, [F

    aput v3, v5, v0

    aput v10, v5, v1

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_3
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    new-instance v1, Lb01/n;

    invoke-direct {v1, p1, v2}, Lb01/n;-><init>(Landroid/widget/TextView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_4
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lij/a;->a(Landroid/animation/ValueAnimator;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lco/mona/android/core/c;->c:Lco/mona/android/core/c;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    :cond_5
    :goto_0
    if-eqz v11, :cond_7

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {v11, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lao1/c;

    invoke-direct {v1, v4, v2}, Lao1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnDispose(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lha/v;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, p2, v2}, Lha/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast p2, Landroid/animation/Animator;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    :cond_6
    return-object p1

    :cond_7
    invoke-static {p2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
