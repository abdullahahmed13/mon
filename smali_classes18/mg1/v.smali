.class public final Lmg1/v;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Ljava/lang/String;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;

.field public final f0:Luf1/a;

.field public final g0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lhg1/k;

.field public final i0:Lhg1/f;

.field public final j0:Lbh1/k;

.field public final k0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

.field public final l0:Lbh1/i;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/e4;

.field public final q1:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Leh1/e;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;Luf1/a;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Leg1/f;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Ldi1/n;Lhg1/k;Lhg1/f;Lbh1/k;Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;Lbh1/i;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lmg1/v;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object/from16 v1, p2

    iput-object v1, v0, Lmg1/v;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v3, p5

    iput-object v3, v0, Lmg1/v;->d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object/from16 v4, p6

    iput-object v4, v0, Lmg1/v;->e0:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;

    move-object/from16 v4, p7

    iput-object v4, v0, Lmg1/v;->f0:Luf1/a;

    move-object/from16 v6, p10

    iput-object v6, v0, Lmg1/v;->g0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    move-object/from16 v4, p12

    iput-object v4, v0, Lmg1/v;->h0:Lhg1/k;

    move-object/from16 v4, p13

    iput-object v4, v0, Lmg1/v;->i0:Lhg1/f;

    move-object/from16 v4, p14

    iput-object v4, v0, Lmg1/v;->j0:Lbh1/k;

    move-object/from16 v4, p15

    iput-object v4, v0, Lmg1/v;->k0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    move-object/from16 v4, p16

    iput-object v4, v0, Lmg1/v;->l0:Lbh1/i;

    move-object/from16 v4, p17

    iput-object v4, v0, Lmg1/v;->m0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lmg1/v;->A0:Ljava/lang/String;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lmg1/v;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v9

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lmg1/v;->b1:Lkotlinx/coroutines/flow/e4;

    const-string v10, ""

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lmg1/v;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lmg1/v;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lmg1/v;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Lmg1/v;->m1:Lkotlinx/coroutines/flow/e4;

    const/4 v14, 0x0

    move-object v15, v14

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v0, Lmg1/v;->n1:Lkotlinx/coroutines/flow/e4;

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v15

    iput-object v15, v0, Lmg1/v;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lmg1/v;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v17

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lmg1/v;->q1:Lkotlinx/coroutines/flow/e4;

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    new-instance v1, Lmg1/l;

    move-object/from16 v3, p4

    move-object/from16 v19, v4

    move-object/from16 p6, v5

    move-object/from16 v0, v18

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v18, v7

    move-object/from16 v7, p11

    invoke-direct/range {v1 .. v19}, Lmg1/l;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Leg1/f;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Ldi1/n;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V

    invoke-interface/range {p2 .. p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    iget-object v1, v1, Lmg1/l;->k:Lkotlinx/coroutines/flow/i3;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v9, Log1/a;

    invoke-direct {v9}, Log1/a;-><init>()V

    new-instance v10, Lsg1/a;

    const/16 v4, 0x1f

    invoke-direct {v10, v0, v4}, Lsg1/a;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lqg1/b;

    invoke-direct {v11}, Lqg1/b;-><init>()V

    sget-object v12, Llg1/a;->a:Llg1/a;

    new-instance v14, Lrg1/a;

    invoke-direct {v14}, Lrg1/a;-><init>()V

    new-instance v15, Llg1/l;

    invoke-direct {v15}, Llg1/l;-><init>()V

    new-instance v16, Lpg1/a;

    invoke-direct/range {v16 .. v16}, Lpg1/a;-><init>()V

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v18

    new-instance v4, Lmg1/a;

    const/4 v13, 0x0

    const/16 v17, 0x1

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v5

    invoke-direct/range {v4 .. v18}, Lmg1/a;-><init>(Ljava/lang/String;ZZLjava/lang/String;Log1/a;Lsg1/a;Lqg1/b;Llg1/c;Lug1/b;Lrg1/a;Llg1/l;Lpg1/a;ZLco/mona/android/core/data/Event;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    invoke-virtual {v1, v2}, Leh1/e;->a(Ljava/lang/String;)V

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

    new-instance v3, Lmg1/q;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v0}, Lmg1/q;-><init>(Lmg1/v;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v0, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lmg1/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lmg1/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmg1/s;

    iget v1, v0, Lmg1/s;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmg1/s;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmg1/s;

    invoke-direct {v0, p0, p1}, Lmg1/s;-><init>(Lmg1/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lmg1/s;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmg1/s;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmg1/s;->u:Lmg1/v;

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

    iput-object p0, v0, Lmg1/s;->u:Lmg1/v;

    iput v3, v0, Lmg1/s;->x:I

    iget-object p1, p0, Lmg1/v;->e0:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;

    iget-object v2, p0, Lmg1/v;->A0:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;->getCheckingAccount-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p1, Lkotlin/Result$Failure;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    iget-object v2, p0, Lmg1/v;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->getPendingSubmitProofBanner()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;

    move-result-object v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, p0, Lmg1/v;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v0, "getCheckingAccount"

    invoke-static {p0, v0, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lco/mona/android/core/data/Event;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lmg1/v;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final B(Lmg1/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lmg1/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmg1/t;

    iget v1, v0, Lmg1/t;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmg1/t;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmg1/t;

    invoke-direct {v0, p0, p1}, Lmg1/t;-><init>(Lmg1/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lmg1/t;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmg1/t;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmg1/t;->u:Lmg1/v;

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

    iput-object p0, v0, Lmg1/t;->u:Lmg1/v;

    iput v3, v0, Lmg1/t;->x:I

    const/4 p1, 0x0

    iget-object v2, p0, Lmg1/v;->f0:Luf1/a;

    iget-object v3, p0, Lmg1/v;->A0:Ljava/lang/String;

    const-string v4, "cash_balance"

    invoke-interface {v2, v3, p1, v4, v0}, Luf1/a;->getFaqUrl-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmg1/v;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v0, "getFaqUrl"

    invoke-static {p0, v0, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final C(Lmg1/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lmg1/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmg1/u;

    iget v1, v0, Lmg1/u;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmg1/u;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmg1/u;

    invoke-direct {v0, p0, p1}, Lmg1/u;-><init>(Lmg1/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lmg1/u;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmg1/u;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmg1/u;->u:Lmg1/v;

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

    iput-object p0, v0, Lmg1/u;->u:Lmg1/v;

    iput v3, v0, Lmg1/u;->x:I

    sget p1, Lbh1/i;->b:I

    const/4 p1, 0x5

    iget-object v2, p0, Lmg1/v;->l0:Lbh1/i;

    iget-object v3, p0, Lmg1/v;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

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

    iget-object v1, p0, Lmg1/v;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v0, "getTransactionListUseCase"

    invoke-static {p0, v0, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lco/mona/android/core/data/Event;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lmg1/v;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lmg1/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lmg1/r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmg1/r;

    iget v1, v0, Lmg1/r;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmg1/r;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmg1/r;

    invoke-direct {v0, p0, p1}, Lmg1/r;-><init>(Lmg1/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lmg1/r;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmg1/r;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lmg1/r;->w:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-object v1, v0, Lmg1/r;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-object v0, v0, Lmg1/r;->u:Lmg1/v;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lmg1/r;->v:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-object v2, v0, Lmg1/r;->u:Lmg1/v;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v10, v2

    move-object v2, p0

    move-object p0, v10

    goto/16 :goto_4

    :cond_3
    iget-object p0, v0, Lmg1/r;->u:Lmg1/v;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lmg1/r;->v:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, v0, Lmg1/r;->u:Lmg1/v;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p0, v0, Lmg1/r;->u:Lmg1/v;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lmg1/r;->u:Lmg1/v;

    iput v8, v0, Lmg1/r;->z:I

    iget-object p1, p0, Lmg1/v;->h0:Lhg1/k;

    check-cast p1, Lom1/v;

    invoke-virtual {p1, v0}, Lom1/v;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    iget-object p1, p0, Lmg1/v;->l1:Lkotlinx/coroutines/flow/e4;

    iput-object p0, v0, Lmg1/r;->u:Lmg1/v;

    iput-object p1, v0, Lmg1/r;->v:Ljava/lang/Object;

    iput v7, v0, Lmg1/r;->z:I

    iget-object v2, p0, Lmg1/v;->j0:Lbh1/k;

    iget-object v7, v2, Lbh1/k;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lbh1/j;

    invoke-direct {v9, v2, v3}, Lbh1/j;-><init>(Lbh1/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v9, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v10, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v10

    :goto_2
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object p0, v2, Lmg1/v;->i0:Lhg1/f;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    iput-object v2, v0, Lmg1/r;->u:Lmg1/v;

    iput-object v3, v0, Lmg1/r;->v:Ljava/lang/Object;

    iput v6, v0, Lmg1/r;->z:I

    check-cast p0, Lom1/p;

    iget-object v6, v2, Lmg1/v;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {p0, v6, p1, v0}, Lom1/p;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object p0, v2

    :goto_3
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, p1, Lkotlin/Result$Failure;

    if-eqz v2, :cond_a

    move-object p1, v3

    :cond_a
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getType()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v2

    sget-object v6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->CHECKING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    if-eq v2, v6, :cond_c

    :cond_b
    move-object p1, v3

    :cond_c
    iget-object v2, p0, Lmg1/v;->i0:Lhg1/f;

    new-instance v6, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v6}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    iget-object v7, p0, Lmg1/v;->A0:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v6

    sget-object v7, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->SAVING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    invoke-virtual {v6, v7}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletTypeEnum(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v6

    sget-object v7, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    iput-object p0, v0, Lmg1/r;->u:Lmg1/v;

    iput-object p1, v0, Lmg1/r;->v:Ljava/lang/Object;

    iput v5, v0, Lmg1/r;->z:I

    check-cast v2, Lom1/p;

    invoke-virtual {v2, v6, v7, v0}, Lom1/p;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto :goto_5

    :cond_d
    move-object v10, v2

    move-object v2, p1

    move-object p1, v10

    :goto_4
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v5, p1, Lkotlin/Result$Failure;

    if-eqz v5, :cond_e

    move-object p1, v3

    :cond_e
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getType()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v5

    sget-object v6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->SAVING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    if-eq v5, v6, :cond_10

    :cond_f
    move-object p1, v3

    :cond_10
    iget-object v5, p0, Lmg1/v;->i0:Lhg1/f;

    new-instance v6, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v6}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    iget-object v7, p0, Lmg1/v;->A0:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v6

    sget-object v7, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->SAVING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    invoke-virtual {v6, v7}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletTypeEnum(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v6

    sget-object v7, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->PENDING_TO_CREATE:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    iput-object p0, v0, Lmg1/r;->u:Lmg1/v;

    iput-object v2, v0, Lmg1/r;->v:Ljava/lang/Object;

    iput-object p1, v0, Lmg1/r;->w:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iput v4, v0, Lmg1/r;->z:I

    check-cast v5, Lom1/p;

    invoke-virtual {v5, v6, v7, v0}, Lom1/p;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    :goto_5
    return-object v1

    :cond_11
    move-object v1, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v1

    move-object v1, v2

    :goto_6
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, p1, Lkotlin/Result$Failure;

    if-eqz v2, :cond_12

    move-object p1, v3

    :cond_12
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getType()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v2

    sget-object v4, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->SAVING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    if-eq v2, v4, :cond_14

    :cond_13
    move-object p1, v3

    :cond_14
    iget-object v2, v0, Lmg1/v;->m1:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_15

    if-eqz p0, :cond_15

    goto :goto_7

    :cond_15
    const/4 v8, 0x0

    :goto_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_16

    iget-object p0, v0, Lmg1/v;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v0, Lmg1/v;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    sget-object p0, Lco/mona/android/features/fiat_wallet/api/model/CheckingAccountNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CheckingAccountNotFoundException;

    const-string p1, "getCashAccount"

    invoke-static {v0, p1, p0}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lco/mona/android/core/data/Event;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object p0, v0, Lmg1/v;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
