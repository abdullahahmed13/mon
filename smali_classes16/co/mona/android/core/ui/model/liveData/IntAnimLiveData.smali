.class public final Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;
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
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014R\u000e\u0010\u0003\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;",
        "Landroidx/lifecycle/LiveData;",
        "",
        "fromInt",
        "toInt",
        "duration",
        "",
        "interpolator",
        "Landroid/view/animation/Interpolator;",
        "<init>",
        "(IIJLandroid/view/animation/Interpolator;)V",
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

.field private final fromInt:I

.field private final interpolator:Landroid/view/animation/Interpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toInt:I


# direct methods
.method public constructor <init>(IIJLandroid/view/animation/Interpolator;)V
    .locals 0
    .param p5    # Landroid/view/animation/Interpolator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 4
    iput p1, p0, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;->fromInt:I

    .line 5
    iput p2, p0, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;->toInt:I

    .line 6
    iput-wide p3, p0, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;->duration:J

    .line 7
    iput-object p5, p0, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;->interpolator:Landroid/view/animation/Interpolator;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJLandroid/view/animation/Interpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;-><init>(IIJLandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public static synthetic b(Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;->onActive$lambda$0(Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;->onActive$lambda$1(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final onActive$lambda$0(Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onActive$lambda$1(I)Lkotlin/Unit;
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

    iget-object v0, p0, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;->animDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    iput-object p1, p0, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;->animDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public onActive()V
    .locals 7

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onActive()V

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;->fromInt:I

    :goto_0
    iget v1, p0, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;->toInt:I

    iget-wide v2, p0, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;->duration:J

    iget-object v4, p0, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;->interpolator:Landroid/view/animation/Interpolator;

    new-instance v5, Lbi2/k;

    const/16 v6, 0x18

    invoke-direct {v5, p0, v6}, Lbi2/k;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/impl/utils/futures/a;

    invoke-direct {v1, v0, v2, v3, v4}, Landroidx/camera/core/impl/utils/futures/a;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lak/j0;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, Lak/j0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lch2/f6;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lch2/f6;-><init>(I)V

    new-instance v2, Lak/j0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lak/j0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Lak/k0;->a:Lak/k0;

    invoke-virtual {v0, v2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;->setAnimDisposable(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public onInactive()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/ui/model/liveData/IntAnimLiveData;->animDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onInactive()V

    return-void
.end method
