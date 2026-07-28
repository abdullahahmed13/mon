.class public final Lco/mona/android/core/ui/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco/mona/android/core/ui/utils/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/ui/utils/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/core/ui/utils/d;->a:Lco/mona/android/core/ui/utils/d;

    return-void
.end method

.method public static b(FFJLkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Observable;
    .locals 4

    const/4 v0, 0x1

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p0, v2, v3

    aput p1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance p1, Landroidx/camera/core/impl/utils/futures/a;

    invoke-direct {p1, p0, p2, p3, v1}, Landroidx/camera/core/impl/utils/futures/a;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    new-instance p1, Lak/j0;

    invoke-direct {p1, p4, v0}, Lak/j0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Lco/mona/android/core/ui/utils/a;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lco/mona/android/core/ui/utils/a;

    iget v1, v0, Lco/mona/android/core/ui/utils/a;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/ui/utils/a;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/ui/utils/a;

    invoke-direct {v0, p0, p6}, Lco/mona/android/core/ui/utils/a;-><init>(Lco/mona/android/core/ui/utils/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p6, v0, Lco/mona/android/core/ui/utils/a;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/ui/utils/a;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/core/ui/utils/a;->u:Ljava/lang/Object;

    check-cast p1, Lpa/a;

    :try_start_0
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p6

    :catchall_0
    move-exception p2

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p5, v0, Lco/mona/android/core/ui/utils/a;->x:F

    iget-object p1, v0, Lco/mona/android/core/ui/utils/a;->w:Lpa/a;

    iget-object p2, v0, Lco/mona/android/core/ui/utils/a;->v:Lkotlin/coroutines/CoroutineContext;

    iget-object p3, v0, Lco/mona/android/core/ui/utils/a;->u:Ljava/lang/Object;

    check-cast p3, Landroid/content/Context;

    :try_start_1
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, p6

    move-object p6, p1

    move-object p1, p3

    move-object p3, v6

    goto :goto_1

    :cond_3
    invoke-static {p6}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object p6

    :try_start_2
    new-instance v2, Lco/mona/android/core/ui/utils/c;

    invoke-direct {v2, p4, v5}, Lco/mona/android/core/ui/utils/c;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/ui/utils/a;->u:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/core/ui/utils/a;->v:Lkotlin/coroutines/CoroutineContext;

    iput-object p6, v0, Lco/mona/android/core/ui/utils/a;->w:Lpa/a;

    iput p5, v0, Lco/mona/android/core/ui/utils/a;->x:F

    iput v4, v0, Lco/mona/android/core/ui/utils/a;->A:I

    invoke-static {p3, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    new-instance p4, Lco/mona/android/core/ui/utils/b;

    invoke-direct {p4, p1, p3, p5, v5}, Lco/mona/android/core/ui/utils/b;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;FLkotlin/coroutines/Continuation;)V

    iput-object p6, v0, Lco/mona/android/core/ui/utils/a;->u:Ljava/lang/Object;

    iput-object v5, v0, Lco/mona/android/core/ui/utils/a;->v:Lkotlin/coroutines/CoroutineContext;

    iput-object v5, v0, Lco/mona/android/core/ui/utils/a;->w:Lpa/a;

    iput v3, v0, Lco/mona/android/core/ui/utils/a;->A:I

    invoke-static {p2, p4, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :catchall_1
    move-exception p2

    move-object p1, p6

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p1, p6

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Lpa/a;->a()V

    invoke-static {p2}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p2

    :goto_4
    invoke-virtual {p1}, Lpa/a;->a()V

    invoke-static {p2, p1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Loa/a;

    invoke-direct {p2, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method
