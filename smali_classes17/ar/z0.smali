.class public final Lar/z0;
.super Lar/w1;
.source "SourceFile"


# instance fields
.field public final f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g:Lmd/a;

.field public final h:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final i:Lar/x;

.field public final j:Lkotlinx/coroutines/flow/e4;

.field public final k:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lmd/a;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lar/x;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    sget-object v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$SsoSetup;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$SsoSetup;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-direct {p0, v0}, Lar/w1;-><init>([Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V

    iput-object p1, p0, Lar/z0;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lar/z0;->g:Lmd/a;

    iput-object p3, p0, Lar/z0;->h:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iput-object p4, p0, Lar/z0;->i:Lar/x;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lar/z0;->j:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Landroidx/lifecycle/k;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lar/z0;->k:Laf3/n;

    return-void
.end method

.method public static final g(Lar/z0;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, p0, Lar/z0;->g:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, p0, Lar/z0;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v1, Lar/t0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lar/t0;-><init>(Lar/z0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final h(Lar/z0;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Liq/a;->c:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, p0, Lar/z0;->g:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, p0, Lar/z0;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v1, Lar/u0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lar/u0;-><init>(Lar/z0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    iget-object v0, p0, Lar/w1;->e:Lxq/c;

    iget-object v0, v0, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    iget-object v1, p0, Lar/z0;->i:Lar/x;

    iget-object v1, v1, Lar/x;->a:Lxq/c;

    iget-object v1, v1, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlinx/coroutines/flow/Flow;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lar/z0;->k:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final c(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$SsoSetup;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$SsoSetup;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, p0, Lar/z0;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0, p1, p2}, Lxq/e;->c(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)Ljava/lang/Object;
    .locals 4

    iget-object p1, p0, Lar/z0;->h:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->isSsoCardActivationAndCreateAccountCompletedFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-interface {p1}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->isSsoLinkAccountCompletedFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v1, p0, Lar/z0;->i:Lar/x;

    invoke-virtual {v1}, Lar/x;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lar/y0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lar/y0;-><init>(Lar/z0;Lkotlin/coroutines/Continuation;)V

    iget-object v3, p0, Lar/z0;->j:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0, p1, v1, v3, v2}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    iget-object v0, p0, Lar/z0;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    return-object p1
.end method
