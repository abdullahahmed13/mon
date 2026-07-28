.class public final Lnl2/l;
.super Lcm2/a;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/updowns/data/repository/KnockOutRepository;

.field public final a1:Lc41/m;

.field public final b1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final d1:Lco/mona/android/core/i0;

.field public final g1:Lco/mona/android/nadex/data/NadexPreference;

.field public final j0:Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;

.field public final k0:Lco/mona/android/updowns/api/usecase/a;

.field public final l0:Lco/mona/android/updowns/api/usecase/f;

.field public final l1:Lag3/e1;

.field public final m0:Lrb2/k;

.field public final m1:Ljava/util/HashMap;

.field public final n1:Ljava/util/HashMap;

.field public o1:Lco/mona/android/nadex/data/model/dto/Ticker;

.field public p1:Lag3/f2;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public r1:Z


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;Lco/mona/android/updowns/api/usecase/a;Lco/mona/android/updowns/api/usecase/f;Lrb2/k;Lco/mona/android/updowns/data/repository/KnockOutRepository;Lc41/m;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/i0;Lco/mona/android/nadex/data/NadexPreference;)V
    .locals 1

    const-string v0, "DashboardViewModel"

    invoke-static {v0}, Lag3/g0;->x(Ljava/lang/String;)Lag3/e1;

    move-result-object v0

    invoke-direct {p0}, Lcm2/a;-><init>()V

    iput-object p1, p0, Lnl2/l;->j0:Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;

    iput-object p2, p0, Lnl2/l;->k0:Lco/mona/android/updowns/api/usecase/a;

    iput-object p3, p0, Lnl2/l;->l0:Lco/mona/android/updowns/api/usecase/f;

    iput-object p4, p0, Lnl2/l;->m0:Lrb2/k;

    iput-object p5, p0, Lnl2/l;->A0:Lco/mona/android/updowns/data/repository/KnockOutRepository;

    iput-object p6, p0, Lnl2/l;->a1:Lc41/m;

    iput-object p7, p0, Lnl2/l;->b1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p8, p0, Lnl2/l;->d1:Lco/mona/android/core/i0;

    iput-object p9, p0, Lnl2/l;->g1:Lco/mona/android/nadex/data/NadexPreference;

    iput-object v0, p0, Lnl2/l;->l1:Lag3/e1;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnl2/l;->m1:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnl2/l;->n1:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lnl2/l;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lnl2/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lnl2/a;-><init>(Lnl2/l;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final q1(Lnl2/l;)V
    .locals 9

    invoke-virtual {p0}, Lnl2/l;->m1()V

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldl2/h;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x73

    invoke-static/range {v1 .. v8}, Ldl2/h;->a(Ldl2/h;Ltf3/b;Ljava/util/LinkedHashMap;Ljava/lang/Boolean;ZZZI)Ldl2/h;

    move-result-object v0

    iget-object v1, p0, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lnl2/d;

    invoke-direct {v1, p0, v2}, Lnl2/d;-><init>(Lnl2/l;Lkotlin/coroutines/Continuation;)V

    iget-object v3, p0, Lnl2/l;->l1:Lag3/e1;

    const/4 v4, 0x2

    invoke-static {v0, v3, v2, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Lnl2/l;->p1:Lag3/f2;

    return-void
.end method

.method public static final r1(Lnl2/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lnl2/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnl2/k;

    iget v1, v0, Lnl2/k;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnl2/k;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnl2/k;

    invoke-direct {v0, p0, p1}, Lnl2/k;-><init>(Lnl2/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lnl2/k;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnl2/k;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyLastShowPendingReviewBanner()Lw3/f;

    move-result-object p1

    const/4 v2, 0x0

    iget-object p0, p0, Lnl2/l;->g1:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {p0, p1, v2}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    iput v3, v0, Lnl2/k;->w:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Long;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget-object v2, Lco/mona/android/nadex/data/model/Interval;->ONE_DAY:Lco/mona/android/nadex/data/model/Interval;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/Interval;->getSeconds()J

    move-result-wide v4

    const/16 v2, 0x3e8

    int-to-long v6, v2

    mul-long/2addr v4, v6

    add-long/2addr v4, p0

    cmp-long p0, v0, v4

    if-lez p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final h1()Lco/mona/android/nadex/data/model/uio/UiState;
    .locals 8

    new-instance v0, Ldl2/h;

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Ldl2/h;-><init>(Ltf3/b;Ljava/util/LinkedHashMap;Ljava/lang/Boolean;ZZZZ)V

    return-object v0
.end method

.method public final j1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V
    .locals 4

    check-cast p1, Ldl2/g;

    sget-object v0, Ldl2/f;->a:Ldl2/f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnl2/l;->p1()V

    return-void

    :cond_0
    instance-of v0, p1, Ldl2/e;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lnl2/g;

    invoke-direct {v3, p0, p1, v2}, Lnl2/g;-><init>(Lnl2/l;Ldl2/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    sget-object v0, Ldl2/f;->b:Ldl2/f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ldl2/a;->d:Ldl2/a;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lqb2/i;

    invoke-direct {v3, p0, p1, v2}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final m1()V
    .locals 9

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldl2/h;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/16 v8, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, Ldl2/h;->a(Ldl2/h;Ltf3/b;Ljava/util/LinkedHashMap;Ljava/lang/Boolean;ZZZI)Ldl2/h;

    move-result-object v0

    iget-object v1, p0, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lnl2/l;->p1:Lag3/f2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final n1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lnl2/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnl2/h;-><init>(Lnl2/l;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final o1()Lfp2/u;
    .locals 3

    new-instance v0, Lfp2/u;

    iget-object v1, p0, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    return-object v0
.end method

.method public final p1()V
    .locals 12

    iget-object v0, p0, Lnl2/l;->a1:Lc41/m;

    invoke-virtual {v0}, Lc41/m;->g()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnl2/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnl2/j;-><init>(Lyk3/a;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "KnockOutsHomeViewModel init"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public final s1(D)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    if-lez v2, :cond_0

    const-string v0, "+"

    goto :goto_0

    :cond_0
    cmpg-double v0, p1, v0

    if-gez v0, :cond_1

    const-string v0, "-"

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v1, p0, Lnl2/l;->d1:Lco/mona/android/core/i0;

    invoke-virtual {v1}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.2f"

    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "%"

    invoke-static {v0, p1, p2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
