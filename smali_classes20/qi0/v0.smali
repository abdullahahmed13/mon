.class public final Lqi0/v0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

.field public final c0:Lco/mona/android/core/data/NumberFormatter;

.field public final d0:Laf3/n;

.field public final e0:Lal/d;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public i0:I

.field public j0:Z

.field public k0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/supercharger/viewModel/SuperchargerEventDetailsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/supercharger/viewModel/SuperchargerEventDetailsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lii0/a;Lco/mona/android/core/data/NumberFormatter;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lqi0/v0;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    iput-object p4, p0, Lqi0/v0;->c0:Lco/mona/android/core/data/NumberFormatter;

    new-instance p1, Lqi0/l;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lqi0/l;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/v0;->d0:Laf3/n;

    new-instance p1, Lqi0/l;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lqi0/l;-><init>(I)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v1, 0x1

    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    new-instance p2, Lha/n;

    invoke-virtual {p0}, Lqi0/v0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-direct {p2, p1, v0, p3, p4}, Lha/n;-><init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/Flow;Lii0/a;Lco/mona/android/core/data/NumberFormatter;)V

    iget-object p1, p2, Lha/n;->d:Ljava/lang/Object;

    check-cast p1, Lal/d;

    iput-object p1, p0, Lqi0/v0;->e0:Lal/d;

    new-instance p1, Lqi0/q0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqi0/q0;-><init>(Lqi0/v0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/v0;->f0:Laf3/n;

    new-instance p1, Lqi0/q0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqi0/q0;-><init>(Lqi0/v0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lqi0/q0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lqi0/q0;-><init>(Lqi0/v0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lqi0/q0;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lqi0/q0;-><init>(Lqi0/v0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lqi0/q0;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lqi0/q0;-><init>(Lqi0/v0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lqi0/l;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lqi0/l;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/v0;->g0:Laf3/n;

    new-instance p1, Lqi0/l;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lqi0/l;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/v0;->h0:Laf3/n;

    iput v1, p0, Lqi0/v0;->i0:I

    return-void
.end method

.method public static final z(Lqi0/v0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lqi0/r0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lqi0/r0;

    iget v3, v2, Lqi0/r0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqi0/r0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqi0/r0;

    invoke-direct {v2, v1, v0}, Lqi0/r0;-><init>(Lqi0/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lqi0/r0;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lqi0/r0;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v5, :cond_2

    iget-object v1, v2, Lqi0/r0;->u:Lqi0/v0;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    move-object v5, v1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v3, v0

    move-object v2, v1

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lqi0/v0;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    iput-object v1, v2, Lqi0/r0;->u:Lqi0/v0;

    iput v5, v2, Lqi0/r0;->x:I

    move-object/from16 v4, p1

    invoke-interface {v0, v4, v2}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getSuperchargerEventShowSuspend(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v3, :cond_1

    return-object v3

    :goto_1
    :try_start_2
    move-object v6, v0

    check-cast v6, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsShowResponse;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsShowResponse;->getEvent()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lqi0/v0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v3, v0

    move-object v2, v5

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    const-string v7, "SuperchargerEventDetailsViewModel.getEvent invalid response"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3f0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :goto_2
    invoke-virtual {v2}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    const/16 v14, 0xff8

    const/4 v15, 0x0

    const-string v4, "SuperchargerEventDetailsViewModel.getEvent error"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lqi0/v0;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final h1(Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lqi0/s0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lqi0/s0;

    iget v4, v3, Lqi0/s0;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqi0/s0;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lqi0/s0;

    invoke-direct {v3, v0, v2}, Lqi0/s0;-><init>(Lqi0/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lqi0/s0;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqi0/s0;->y:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lqi0/s0;->v:I

    iget-object v3, v3, Lqi0/s0;->u:Lqi0/v0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v3

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v3, Lqi0/s0;->u:Lqi0/v0;

    iput v1, v3, Lqi0/s0;->v:I

    iput v6, v3, Lqi0/s0;->y:I

    iget-object v5, v0, Lqi0/v0;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    move-object/from16 v7, p1

    move/from16 v8, p2

    invoke-interface {v5, v7, v8, v2, v3}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getSuperchargerEventTransaction(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v8, v0

    :goto_1
    move-object v9, v2

    check-cast v9, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsRewardsResponse;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v8, Lqi0/v0;->h0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v9}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsRewardsResponse;->getRewards()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsRewardsResponse;->getRewards()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v4, v1, :cond_4

    iput-boolean v6, v8, Lqi0/v0;->j0:Z

    goto :goto_2

    :cond_4
    iget v1, v8, Lqi0/v0;->i0:I

    add-int/lit8 v4, v1, 0x1

    iput v4, v8, Lqi0/v0;->i0:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->a(I)V

    :goto_2
    iget-object v1, v8, Lqi0/v0;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iput-boolean v6, v8, Lqi0/v0;->j0:Z

    invoke-virtual {v8}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v10, "SuperchargerEventDetailsViewModel.getTransactions invalid response"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3f0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v2
.end method

.method public final i1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lqi0/v0;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final j1(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lqi0/v0;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, p0, Lqi0/v0;->i0:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqi0/v0;->j0:Z

    iput-object p1, p0, Lqi0/v0;->k0:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lqi0/t0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lqi0/t0;-><init>(Lqi0/v0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
