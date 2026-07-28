.class public final Lce/a;
.super Landroidx/lifecycle/LiveData;
.source "SourceFile"


# instance fields
.field public final b:F

.field public final c:F

.field public final d:J

.field public final e:Landroid/view/animation/DecelerateInterpolator;

.field public f:Lio/reactivex/rxjava3/disposables/Disposable;


# direct methods
.method public constructor <init>(F)V
    .locals 3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput p1, p0, Lce/a;->b:F

    iput v1, p0, Lce/a;->c:F

    const-wide/16 v1, 0x1f4

    iput-wide v1, p0, Lce/a;->d:J

    iput-object v0, p0, Lce/a;->e:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method


# virtual methods
.method public final onActive()V
    .locals 13

    const/4 v0, 0x1

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onActive()V

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lce/a;->b:F

    :goto_0
    new-instance v2, Lbi2/k;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lbi2/k;-><init>(Ljava/lang/Object;I)V

    iget v3, p0, Lce/a;->c:F

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v1, v4, v5

    aput v3, v4, v0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v3, Landroidx/camera/core/impl/utils/futures/a;

    iget-object v4, p0, Lce/a;->e:Landroid/view/animation/DecelerateInterpolator;

    iget-wide v5, p0, Lce/a;->d:J

    invoke-direct {v3, v1, v5, v6, v4}, Landroidx/camera/core/impl/utils/futures/a;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lak/j0;

    invoke-direct {v3, v2, v0}, Lak/j0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "FloatAnimLiveData_transactionListContainerAlpha_show"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lce/a;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_1
    iput-object v0, p0, Lce/a;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final onInactive()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onInactive()V

    iget-object v0, p0, Lce/a;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method
