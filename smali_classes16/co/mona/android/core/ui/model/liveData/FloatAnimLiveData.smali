.class public final Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;
.super Landroidx/lifecycle/LiveData;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/LiveData;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014R\u000e\u0010\u0003\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;",
        "Landroidx/lifecycle/LiveData;",
        "",
        "fromValue",
        "toValue",
        "duration",
        "",
        "interpolator",
        "Landroid/view/animation/Interpolator;",
        "<init>",
        "(FFJLandroid/view/animation/Interpolator;)V",
        "value",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "animDisposable",
        "setAnimDisposable",
        "(Lio/reactivex/rxjava3/disposables/Disposable;)V",
        "onActive",
        "",
        "onInactive",
        "ui_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private animDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

.field private final duration:J

.field private final fromValue:F

.field private final interpolator:Landroid/view/animation/Interpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toValue:F


# direct methods
.method public constructor <init>(FFJLandroid/view/animation/Interpolator;)V
    .locals 0
    .param p5    # Landroid/view/animation/Interpolator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 4
    iput p1, p0, Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;->fromValue:F

    .line 5
    iput p2, p0, Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;->toValue:F

    .line 6
    iput-wide p3, p0, Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;->duration:J

    .line 7
    iput-object p5, p0, Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;->interpolator:Landroid/view/animation/Interpolator;

    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(FFJLandroid/view/animation/Interpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    .line 1
    new-instance p5, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p6, 0x3f800000    # 1.0f

    invoke-direct {p5, p6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    .line 2
    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;-><init>(FFJLandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public static synthetic b(Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;->onActive$lambda$0(Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(F)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;->onActive$lambda$1(F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final onActive$lambda$0(Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;F)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onActive$lambda$1(F)Lkotlin/Unit;
    .locals 1

    sget-object p0, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final setAnimDisposable(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;->animDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    iput-object p1, p0, Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;->animDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public onActive()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onActive()V

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_0
    iget v3, p0, Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;->fromValue:F

    :goto_0
    iget v4, p0, Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;->toValue:F

    iget-wide v5, p0, Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;->duration:J

    iget-object v7, p0, Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;->interpolator:Landroid/view/animation/Interpolator;

    new-instance v8, Lbi2/k;

    const/16 v9, 0x17

    invoke-direct {v8, p0, v9}, Lbi2/k;-><init>(Ljava/lang/Object;I)V

    new-array v9, v2, [F

    aput v3, v9, v1

    aput v4, v9, v0

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Landroidx/camera/core/impl/utils/futures/a;

    invoke-direct {v4, v3, v5, v6, v7}, Landroidx/camera/core/impl/utils/futures/a;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lak/j0;

    invoke-direct {v4, v8, v0}, Lak/j0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lch2/f6;

    invoke-direct {v3, v2}, Lch2/f6;-><init>(I)V

    new-instance v2, Lak/j0;

    invoke-direct {v2, v3, v1}, Lak/j0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Lak/k0;->a:Lak/k0;

    invoke-virtual {v0, v2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;->setAnimDisposable(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public onInactive()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/ui/model/liveData/FloatAnimLiveData;->animDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onInactive()V

    return-void
.end method
