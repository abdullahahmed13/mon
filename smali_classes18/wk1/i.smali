.class public final Lwk1/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final c0:Lwj1/l;

.field public final d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e0:Leg1/n;

.field public final f0:Lsf1/s;

.field public final g0:Lsf1/b;

.field public final h0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

.field public final i0:Ljava/lang/String;

.field public final j0:Ljava/lang/String;

.field public final k0:Ljava/lang/String;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lwj1/l;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Leg1/n;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;Lsf1/s;Lsf1/b;Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lwk1/i;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p3, p0, Lwk1/i;->c0:Lwj1/l;

    iput-object p4, p0, Lwk1/i;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lwk1/i;->e0:Leg1/n;

    iput-object p7, p0, Lwk1/i;->f0:Lsf1/s;

    iput-object p8, p0, Lwk1/i;->g0:Lsf1/b;

    iput-object p9, p0, Lwk1/i;->h0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lwk1/i;->i0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requirePaymentNetwork()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lwk1/i;->j0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireVendorId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwk1/i;->k0:Ljava/lang/String;

    new-instance p1, Lwe1/r;

    const/16 p7, 0x15

    invoke-direct {p1, p7}, Lwe1/r;-><init>(I)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p8, 0x1

    invoke-static {p1, p2, p7, p8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lwk1/i;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lwk1/i;->m0:Lkotlinx/coroutines/flow/m3;

    new-instance p2, Lut0/c;

    const/16 p8, 0xa

    invoke-direct {p2, p1, p8}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p8, Lqh1/c;

    const-string p9, ""

    invoke-direct {p8, p9}, Lqh1/c;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p1, p7, p8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lwk1/i;->A0:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p6, p3, p5}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->clearDepositMethodsCache(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-interface {p4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance p3, Lwk1/b;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lwk1/b;-><init>(Lwk1/i;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    invoke-static {p1, p2, p4, p3, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lwk1/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lwk1/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwk1/g;

    iget v1, v0, Lwk1/g;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwk1/g;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwk1/g;

    invoke-direct {v0, p0, p1}, Lwk1/g;-><init>(Lwk1/i;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lwk1/g;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwk1/g;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwk1/g;->u:Lwk1/i;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;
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
    iget-object p1, p0, Lwk1/i;->h0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

    iget-object v2, p0, Lwk1/i;->i0:Ljava/lang/String;

    iget-object v4, p0, Lwk1/i;->j0:Ljava/lang/String;

    iget-object v5, p0, Lwk1/i;->k0:Ljava/lang/String;

    iput-object p0, v0, Lwk1/g;->u:Lwk1/i;

    iput v3, v0, Lwk1/g;->x:I

    invoke-interface {p1, v2, v4, v5, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;->getVendorStateResponse-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorState;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorState;->getVendorStatus()Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorStateEnum;

    move-result-object p1

    sget-object v0, Lwk1/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_2
    sget-object p0, Lco/mona/android/features/fiat_wallet/api/model/PollingStatus$ContinueUntilTimeout;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/PollingStatus$ContinueUntilTimeout;

    return-object p0

    :cond_6
    sget-object p0, Lco/mona/android/features/fiat_wallet/api/model/PollingStatus$Stop;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/PollingStatus$Stop;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :goto_3
    const-string v0, "DepositPollingViewModel pollingAction"

    invoke-static {p0, v0, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lco/mona/android/features/fiat_wallet/api/model/PollingStatus$ContinueUntilTimeout;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/PollingStatus$ContinueUntilTimeout;

    return-object p0
.end method

.method public static final z(Lwk1/i;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lwk1/f;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lwk1/f;

    iget v3, v1, Lwk1/f;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lwk1/f;->y:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lwk1/f;

    invoke-direct {v1, v2, v0}, Lwk1/f;-><init>(Lwk1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lwk1/f;->w:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v8, Lwk1/f;->y:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v12, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v8, Lwk1/f;->v:Ljava/lang/Object;

    iget-object v2, v8, Lwk1/f;->u:Ljava/lang/Object;

    check-cast v2, Lwk1/i;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v8, Lwk1/f;->u:Ljava/lang/Object;

    check-cast v1, Lwk1/i;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getPollingTimeout()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide v13, v0

    goto :goto_2

    :cond_5
    move-wide v13, v3

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getPollingFrequency()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_6
    move-wide v15, v3

    new-instance v0, Lux/i;

    const-string/jumbo v5, "pollingAction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lwk1/i;

    const-string/jumbo v4, "pollingAction"

    const/16 v7, 0x1d

    invoke-direct/range {v0 .. v7}, Lux/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v0

    move-object v0, v2

    iput-object v0, v8, Lwk1/f;->u:Ljava/lang/Object;

    iput v12, v8, Lwk1/f;->y:I

    iget-object v2, v0, Lwk1/i;->e0:Leg1/n;

    move-wide v3, v13

    move-wide v5, v15

    invoke-virtual/range {v2 .. v8}, Leg1/n;->a(JJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    goto :goto_8

    :cond_7
    :goto_3
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-nez v2, :cond_a

    move-object v2, v1

    check-cast v2, Lkotlin/Unit;

    iput-object v0, v8, Lwk1/f;->u:Ljava/lang/Object;

    iput-object v1, v8, Lwk1/f;->v:Ljava/lang/Object;

    iput v11, v8, Lwk1/f;->y:I

    invoke-virtual {v0, v12}, Lwk1/i;->B(Z)Lkotlin/Unit;

    move-result-object v2

    if-ne v2, v9, :cond_8

    goto :goto_4

    :cond_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v2, v9, :cond_9

    goto :goto_8

    :cond_9
    move-object v2, v0

    :goto_5
    move-object v0, v2

    :cond_a
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    iput-object v1, v8, Lwk1/f;->u:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v8, Lwk1/f;->v:Ljava/lang/Object;

    iput v10, v8, Lwk1/f;->y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lco/mona/android/features/fiat_wallet/api/model/InvalidPollingException;

    if-nez v3, :cond_c

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/model/PollingTimeoutException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/PollingTimeoutException;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    const-string v3, "DepositPollingViewModel handleFailure"

    invoke-static {v0, v3, v2}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lco/mona/android/core/data/Event;

    invoke-direct {v3, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lwk1/i;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwk1/i;->B(Z)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v9, :cond_d

    goto :goto_7

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v9, :cond_e

    :goto_8
    return-object v9

    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final B(Z)Lkotlin/Unit;
    .locals 4

    iget-object v0, p0, Lwk1/i;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setIsVendorCreated(Z)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iget-object v1, p0, Lwk1/i;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lwk1/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lwk1/e;-><init>(Lwk1/i;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {p1, v1, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
