.class public final Lal1/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final c0:Lwj1/l;

.field public final d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e0:Leg1/n;

.field public final f0:Lsf1/j;

.field public final g0:Lsf1/b;

.field public final h0:Lrf1/b;

.field public final i0:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;

.field public final j0:Ljava/lang/String;

.field public final k0:Ljava/lang/String;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lwj1/l;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Leg1/n;Lsf1/j;Lsf1/b;Lrf1/b;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lal1/g;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p2, p0, Lal1/g;->c0:Lwj1/l;

    iput-object p3, p0, Lal1/g;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lal1/g;->e0:Leg1/n;

    iput-object p5, p0, Lal1/g;->f0:Lsf1/j;

    iput-object p6, p0, Lal1/g;->g0:Lsf1/b;

    iput-object p7, p0, Lal1/g;->h0:Lrf1/b;

    iput-object p8, p0, Lal1/g;->i0:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lal1/g;->j0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requirePaymentNetwork()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lal1/g;->k0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireVendorId()Ljava/lang/String;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lal1/g;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lal1/g;->m0:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p8, p2, p4}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->clearDepositMethodsCache(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance p3, Lal1/b;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lal1/b;-><init>(Lal1/g;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    invoke-static {p1, p2, p4, p3, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lal1/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lal1/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lal1/f;

    iget v1, v0, Lal1/f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lal1/f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lal1/f;

    invoke-direct {v0, p0, p1}, Lal1/f;-><init>(Lal1/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lal1/f;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lal1/f;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lal1/f;->u:Lal1/g;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lal1/g;->i0:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;

    iget-object v2, p0, Lal1/g;->j0:Ljava/lang/String;

    iget-object v4, p0, Lal1/g;->k0:Ljava/lang/String;

    invoke-virtual {p1, v2, v4}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->clearDepositMethodsCache(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lal1/f;->u:Lal1/g;

    iput v3, v0, Lal1/f;->x:I

    invoke-virtual {p0, v0}, Lal1/g;->A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getState()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;->CREATED:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    if-ne p1, v0, :cond_5

    sget-object p0, Lco/mona/android/features/fiat_wallet/api/model/PollingStatus$Stop;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/PollingStatus$Stop;

    return-object p0

    :cond_5
    sget-object p0, Lco/mona/android/features/fiat_wallet/api/model/PollingStatus$ContinueUntilTimeout;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/PollingStatus$ContinueUntilTimeout;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :goto_3
    const-string v0, "DepositPollingViewModel pollingAction"

    invoke-static {p0, v0, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lco/mona/android/features/fiat_wallet/api/model/PollingStatus$ContinueUntilTimeout;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/PollingStatus$ContinueUntilTimeout;

    return-object p0
.end method


# virtual methods
.method public final A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lal1/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lal1/c;

    iget v1, v0, Lal1/c;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lal1/c;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lal1/c;

    invoke-direct {v0, p0, p1}, Lal1/c;-><init>(Lal1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lal1/c;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lal1/c;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lal1/c;->w:I

    iget-object p1, p0, Lal1/g;->j0:Ljava/lang/String;

    iget-object v2, p0, Lal1/g;->k0:Ljava/lang/String;

    iget-object v3, p0, Lal1/g;->f0:Lsf1/j;

    invoke-virtual {v3, p1, v2, v0}, Lsf1/j;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVendorList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final B(Z)Lkotlin/Unit;
    .locals 4

    iget-object v0, p0, Lal1/g;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setIsVendorCreated(Z)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iget-object v1, p0, Lal1/g;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lal1/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lal1/e;-><init>(Lal1/g;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {p1, v1, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
