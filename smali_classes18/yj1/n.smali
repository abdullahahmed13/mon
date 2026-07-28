.class public final Lyj1/n;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lxj1/e;


# instance fields
.field public final A0:Ljava/lang/String;

.field public final a1:Ljava/lang/String;

.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final b1:Ljava/lang/String;

.field public final c0:Lwj1/l;

.field public final d0:Leh1/c;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final g0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final g1:Laf3/n;

.field public final h0:Lsf1/a;

.field public final i0:Leg1/f;

.field public final j0:Lai/j0;

.field public final k0:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

.field public final l0:Lbl1/m;

.field public final l1:Landroidx/compose/runtime/MutableState;

.field public final m0:Lut1/a;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Lkotlinx/coroutines/flow/Flow;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/e4;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/m3;

.field public final s1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lwj1/l;Leh1/c;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lsf1/a;Leg1/f;Lai/j0;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lbl1/m;Lut1/a;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lyj1/n;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object/from16 v4, p2

    iput-object v4, v0, Lyj1/n;->c0:Lwj1/l;

    iput-object v1, v0, Lyj1/n;->d0:Leh1/c;

    move-object/from16 v4, p4

    iput-object v4, v0, Lyj1/n;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v5, p5

    iput-object v5, v0, Lyj1/n;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object v2, v0, Lyj1/n;->g0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v5, p7

    iput-object v5, v0, Lyj1/n;->h0:Lsf1/a;

    move-object/from16 v5, p8

    iput-object v5, v0, Lyj1/n;->i0:Leg1/f;

    move-object/from16 v5, p9

    iput-object v5, v0, Lyj1/n;->j0:Lai/j0;

    move-object/from16 v5, p10

    iput-object v5, v0, Lyj1/n;->k0:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    move-object/from16 v5, p11

    iput-object v5, v0, Lyj1/n;->l0:Lbl1/m;

    move-object/from16 v5, p12

    iput-object v5, v0, Lyj1/n;->m0:Lut1/a;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lyj1/n;->A0:Ljava/lang/String;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requirePaymentNetwork()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lyj1/n;->a1:Ljava/lang/String;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaymentNetworkType()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lyj1/n;->b1:Ljava/lang/String;

    new-instance v7, Lyj1/a;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Lyj1/a;-><init>(Lyj1/n;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Lyj1/n;->d1:Laf3/n;

    new-instance v7, Lyj1/a;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lyj1/a;-><init>(Lyj1/n;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Lyj1/n;->g1:Laf3/n;

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v8, v9, v10, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    iput-object v11, v0, Lyj1/n;->l1:Landroidx/compose/runtime/MutableState;

    new-instance v12, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3ff

    const/16 v24, 0x0

    invoke-direct/range {v12 .. v24}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v15

    iput-object v15, v0, Lyj1/n;->m1:Lkotlinx/coroutines/flow/e4;

    new-instance v11, Lyf2/g1;

    const/16 v12, 0xa

    invoke-direct {v11, v12}, Lyf2/g1;-><init>(I)V

    invoke-virtual {v2, v11}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    iput-object v13, v0, Lyj1/n;->n1:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lu51/d;

    const/16 v11, 0x1c

    invoke-direct {v2, v9, v0, v11}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v15, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v14

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lyj1/n;->o1:Lkotlinx/coroutines/flow/e4;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lyj1/n;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v12

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lyj1/n;->q1:Lkotlinx/coroutines/flow/e4;

    new-instance v10, Lyj1/a;

    const/4 v9, 0x3

    invoke-direct {v10, v0, v9}, Lyj1/a;-><init>(Lyj1/n;I)V

    invoke-static {v10}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    move-object/from16 v16, v2

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v9, v10, v2, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v8

    new-instance v9, Lw42/w;

    const/16 v10, 0x1d

    invoke-direct {v9, v15, v0, v10}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v9, v10, v2, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Lyj1/n;->r1:Lkotlinx/coroutines/flow/m3;

    new-instance v9, Lyj1/h;

    const/4 v10, 0x0

    move-object/from16 p5, v7

    const/4 v7, 0x0

    invoke-direct {v9, v0, v7, v10}, Lyj1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v10, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v10, v15, v8, v9, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lyj1/h;

    const/4 v9, 0x1

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8, v9}, Lyj1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v9, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v9, v13, v4, v7, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p5 .. p5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai/i0;

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static {v4, v9, v8, v7}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v19

    new-instance v4, Lae1/b;

    const/4 v7, 0x3

    invoke-direct {v4, v0, v8, v7}, Lae1/b;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v22, v4

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    invoke-static/range {v13 .. v22}, Ly90/g;->l(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function10;)Lkotlinx/coroutines/flow/i3;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v8, Lxj1/f;

    invoke-direct {v8}, Lxj1/f;-><init>()V

    invoke-static {v4, v7, v2, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lyj1/n;->s1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v1, v5, v6, v3}, Leh1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface/range {p4 .. p4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lyj1/e;

    const/4 v8, 0x0

    invoke-direct {v3, v0, v8}, Lyj1/e;-><init>(Lyj1/n;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v1, v2, v8, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lyj1/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lyj1/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyj1/j;

    iget v1, v0, Lyj1/j;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyj1/j;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyj1/j;

    invoke-direct {v0, p0, p1}, Lyj1/j;-><init>(Lyj1/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lyj1/j;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyj1/j;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lyj1/n;->k0:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    const-string p1, "fiat_wallet_top_up"

    iput v3, v0, Lyj1/j;->w:I

    invoke-interface {p0, p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->getUsCardTopUpFiatMonthlyLimit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/LimitsResponse;

    new-instance p0, Lxy1/o;

    const/16 v0, 0x1b

    invoke-direct {p0, p1, v0}, Lxy1/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;

    if-eqz v0, :cond_4

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/core/data/model/ApiException;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static final z(Lyj1/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lyj1/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyj1/i;

    iget v1, v0, Lyj1/i;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyj1/i;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyj1/i;

    invoke-direct {v0, p0, p1}, Lyj1/i;-><init>(Lyj1/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lyj1/i;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyj1/i;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p0, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lyj1/i;->w:I

    iget-object p0, p0, Lyj1/n;->m0:Lut1/a;

    check-cast p0, Leu1/c;

    invoke-virtual {p0, v0}, Leu1/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p1, p0, Lkotlin/Result$Failure;

    if-nez p1, :cond_6

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    move-object p1, v0

    goto :goto_2

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p1, Lco/mona/android/features/paypal/api/data/response/PaypalTokenResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/paypal/api/data/response/PaypalTokenResponse;->getToken()Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-eqz v0, :cond_6

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Failed to retreieve PayPal client token"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method


# virtual methods
.method public final R()V
    .locals 2

    iget-object v0, p0, Lyj1/n;->c0:Lwj1/l;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;

    invoke-virtual {v0, v1}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    return-void
.end method

.method public final e1()V
    .locals 5

    iget-object v0, p0, Lyj1/n;->d0:Leh1/c;

    iget-object v1, p0, Lyj1/n;->A0:Ljava/lang/String;

    iget-object v2, p0, Lyj1/n;->a1:Ljava/lang/String;

    iget-object v3, p0, Lyj1/n;->b1:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Leh1/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lyj1/n;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lyj1/k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lyj1/k;-><init>(Lyj1/n;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lyj1/n;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/d;

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, v0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/d;->a:Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lyj1/n;->l1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
