.class public final Lwg1/o;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;

.field public final f0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final g0:Lhg1/k;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lhg1/f;

.field public final i0:Lbh1/k;

.field public final j0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

.field public final k0:Lbh1/i;

.field public final l0:Ljava/lang/String;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Leh1/e;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Leg1/f;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Ldi1/n;Lhg1/k;Lhg1/f;Lbh1/k;Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;Lbh1/i;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lwg1/o;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object/from16 v15, p2

    iput-object v15, v0, Lwg1/o;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v2, p5

    iput-object v2, v0, Lwg1/o;->d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object/from16 v4, p6

    iput-object v4, v0, Lwg1/o;->e0:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;

    move-object/from16 v7, p9

    iput-object v7, v0, Lwg1/o;->f0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    move-object/from16 v4, p11

    iput-object v4, v0, Lwg1/o;->g0:Lhg1/k;

    move-object/from16 v4, p12

    iput-object v4, v0, Lwg1/o;->h0:Lhg1/f;

    move-object/from16 v4, p13

    iput-object v4, v0, Lwg1/o;->i0:Lbh1/k;

    move-object/from16 v4, p14

    iput-object v4, v0, Lwg1/o;->j0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    move-object/from16 v4, p15

    iput-object v4, v0, Lwg1/o;->k0:Lbh1/i;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lwg1/o;->l0:Ljava/lang/String;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getWalletId()Ljava/lang/String;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getProgramName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lwg1/o;->m0:Ljava/lang/String;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lwg1/o;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lwg1/o;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lwg1/o;->b1:Lkotlinx/coroutines/flow/e4;

    const/4 v5, 0x0

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lwg1/o;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Lwg1/o;->g1:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v0, Lwg1/o;->l1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lwg1/g;

    move-object/from16 v6, p8

    move-object/from16 v8, p10

    move-object v15, v4

    move-object v0, v5

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    invoke-direct/range {v2 .. v14}, Lwg1/g;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Leg1/f;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Ldi1/n;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;)V

    invoke-interface/range {p2 .. p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    iget-object v2, v2, Lwg1/g;->j:Lkotlinx/coroutines/flow/i3;

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v18, Log1/a;

    invoke-direct/range {v18 .. v18}, Log1/a;-><init>()V

    new-instance v5, Lsg1/a;

    const/16 v6, 0x1f

    invoke-direct {v5, v0, v6}, Lsg1/a;-><init>(Ljava/lang/String;I)V

    new-instance v20, Lqg1/b;

    invoke-direct/range {v20 .. v20}, Lqg1/b;-><init>()V

    new-instance v21, Lzg1/a;

    const-string v6, ""

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p6, v21

    invoke-direct/range {p6 .. p12}, Lzg1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v23, Lrg1/a;

    invoke-direct/range {v23 .. v23}, Lrg1/a;-><init>()V

    new-instance v24, Lpg1/a;

    invoke-direct/range {v24 .. v24}, Lpg1/a;-><init>()V

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v26

    new-instance v16, Lwg1/a;

    const-string v17, ""

    const/16 v25, 0x1

    move-object/from16 v22, v17

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v26}, Lwg1/a;-><init>(Ljava/lang/String;Log1/a;Lsg1/a;Lqg1/b;Lzg1/a;Ljava/lang/String;Lrg1/a;Lpg1/a;ZLco/mona/android/core/data/Event;)V

    move-object/from16 v5, v16

    invoke-static {v2, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    new-instance v2, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;

    const-string v3, "App Fiat Cash Earn Page Viewed"

    invoke-static {v3}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v4, "currency"

    invoke-virtual {v2, v4, v15}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string/jumbo v5, "phone_country"

    iget-object v6, v1, Leh1/e;->b:Ljava/lang/String;

    invoke-interface {v2, v5, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string v7, "entity_id"

    iget-object v8, v1, Leh1/e;->c:Ljava/lang/String;

    invoke-interface {v2, v7, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    iget-object v1, v1, Leh1/e;->a:Lae/a;

    invoke-virtual {v1, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v15}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2, v5, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2, v7, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {v1, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-interface/range {p5 .. p5}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->e()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lwg1/k;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v0}, Lwg1/k;-><init>(Lwg1/o;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v0, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lwg1/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lwg1/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwg1/m;

    iget v1, v0, Lwg1/m;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwg1/m;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwg1/m;

    invoke-direct {v0, p0, p1}, Lwg1/m;-><init>(Lwg1/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lwg1/m;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwg1/m;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwg1/m;->u:Lwg1/o;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lwg1/m;->u:Lwg1/o;

    iput v3, v0, Lwg1/m;->x:I

    iget-object p1, p0, Lwg1/o;->m0:Ljava/lang/String;

    iget-object v2, p0, Lwg1/o;->e0:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;

    iget-object v3, p0, Lwg1/o;->l0:Ljava/lang/String;

    invoke-virtual {v2, v3, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;->getSavingAccount-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;

    iget-object v1, p0, Lwg1/o;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v0, "getSavingAccount"

    invoke-static {p0, v0, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lco/mona/android/core/data/Event;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lwg1/o;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final B(Lwg1/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lwg1/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwg1/n;

    iget v1, v0, Lwg1/n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwg1/n;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwg1/n;

    invoke-direct {v0, p0, p1}, Lwg1/n;-><init>(Lwg1/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lwg1/n;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwg1/n;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwg1/n;->u:Lwg1/o;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lwg1/n;->u:Lwg1/o;

    iput v3, v0, Lwg1/n;->x:I

    sget p1, Lbh1/i;->b:I

    const/4 p1, 0x5

    iget-object v2, p0, Lwg1/o;->k0:Lbh1/i;

    iget-object v3, p0, Lwg1/o;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v2, v3, p1, v0}, Lbh1/i;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lwg1/o;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v0, "getTransactionListUseCase"

    invoke-static {p0, v0, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lco/mona/android/core/data/Event;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lwg1/o;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lwg1/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lwg1/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwg1/l;

    iget v1, v0, Lwg1/l;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwg1/l;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwg1/l;

    invoke-direct {v0, p0, p1}, Lwg1/l;-><init>(Lwg1/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lwg1/l;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwg1/l;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lwg1/l;->u:Lwg1/o;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lwg1/l;->v:Lkotlinx/coroutines/flow/e4;

    iget-object v2, v0, Lwg1/l;->u:Lwg1/o;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lwg1/l;->u:Lwg1/o;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lwg1/l;->u:Lwg1/o;

    iput v6, v0, Lwg1/l;->y:I

    iget-object p1, p0, Lwg1/o;->g0:Lhg1/k;

    check-cast p1, Lom1/v;

    invoke-virtual {p1, v0}, Lom1/v;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object p1, p0, Lwg1/o;->b1:Lkotlinx/coroutines/flow/e4;

    iput-object p0, v0, Lwg1/l;->u:Lwg1/o;

    iput-object p1, v0, Lwg1/l;->v:Lkotlinx/coroutines/flow/e4;

    iput v5, v0, Lwg1/l;->y:I

    iget-object v2, p0, Lwg1/o;->i0:Lbh1/k;

    iget-object v5, v2, Lbh1/k;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v6, Lbh1/j;

    invoke-direct {v6, v2, v3}, Lbh1/j;-><init>(Lbh1/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v7

    :goto_2
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object p0, v2, Lwg1/o;->h0:Lhg1/f;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    iput-object v2, v0, Lwg1/l;->u:Lwg1/o;

    iput-object v3, v0, Lwg1/l;->v:Lkotlinx/coroutines/flow/e4;

    iput v4, v0, Lwg1/l;->y:I

    check-cast p0, Lom1/p;

    iget-object v4, v2, Lwg1/o;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {p0, v4, p1, v0}, Lom1/p;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p0, v2

    :goto_4
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_8

    move-object p1, v3

    :cond_8
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getType()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->SAVING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    if-eq v0, v1, :cond_a

    :cond_9
    move-object p1, v3

    :cond_a
    if-eqz p1, :cond_b

    iget-object p0, p0, Lwg1/o;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/SavingAccountNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/SavingAccountNotFoundException;

    const-string v0, "getCashAccount"

    invoke-static {p0, v0, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lco/mona/android/core/data/Event;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lwg1/o;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
