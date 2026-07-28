.class public final Llg1/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/r3;

.field public final b0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d0:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lhg1/k;

.field public final f0:Lhg1/c;

.field public final g0:Lbh1/d;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lbh1/i;

.field public final i0:Lhh1/b;

.field public final j0:Lc41/m;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Lbh1/b;Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Leh1/e;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;Lhg1/k;Lhg1/c;Lbh1/d;Lbh1/i;Lhh1/b;Lc41/m;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x7

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v8, p6

    iput-object v8, v0, Llg1/j;->b0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    move-object/from16 v8, p7

    iput-object v8, v0, Llg1/j;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v9, p9

    iput-object v9, v0, Llg1/j;->d0:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/repository/CashBalanceRepository;

    move-object/from16 v9, p10

    iput-object v9, v0, Llg1/j;->e0:Lhg1/k;

    move-object/from16 v9, p11

    iput-object v9, v0, Llg1/j;->f0:Lhg1/c;

    move-object/from16 v9, p12

    iput-object v9, v0, Llg1/j;->g0:Lbh1/d;

    move-object/from16 v9, p13

    iput-object v9, v0, Llg1/j;->h0:Lbh1/i;

    move-object/from16 v9, p14

    iput-object v9, v0, Llg1/j;->i0:Lhh1/b;

    move-object/from16 v9, p15

    iput-object v9, v0, Llg1/j;->j0:Lc41/m;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Llg1/j;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Llg1/j;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-interface/range {p4 .. p4}, Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    sget-object v15, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const/16 v16, 0x2

    invoke-virtual {v15}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    invoke-static {v13, v14, v3, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_0

    new-instance v9, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletFilter$ByWalletId;

    move-object/from16 v13, p1

    invoke-direct {v9, v13}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletFilter$ByWalletId;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    new-instance v9, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletFilter$ByCurrency;

    invoke-direct {v9, v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletFilter$ByCurrency;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v9, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletFilter$None;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletFilter$None;

    :goto_0
    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Llg1/j;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Llg1/j;->A0:Lkotlinx/coroutines/flow/e4;

    const/4 v14, 0x0

    invoke-static {v6, v6, v14, v7}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v4

    iput-object v4, v0, Llg1/j;->a1:Lkotlinx/coroutines/flow/r3;

    move/from16 v36, v6

    const-string v6, ""

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Llg1/j;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Llg1/j;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v19

    move-object/from16 p4, v3

    new-instance v3, Llg1/g;

    invoke-direct {v3, v0, v14, v5}, Llg1/g;-><init>(Llg1/j;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    move/from16 v20, v5

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-virtual {v15}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v14

    invoke-static {v3, v5, v14, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Llg1/j;->g1:Lkotlinx/coroutines/flow/e4;

    new-instance v14, Llg1/f;

    move-object/from16 p6, v3

    move-object/from16 p9, v5

    const/4 v5, 0x0

    move-object/from16 v3, p3

    invoke-direct {v14, v5, v3}, Llg1/f;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V

    new-instance v3, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v3, v4, v7, v14, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lgt0/i;

    move-object/from16 p10, v7

    const/4 v7, 0x7

    const/4 v8, 0x3

    const/4 v14, 0x0

    invoke-direct {v5, v8, v7, v14}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Llg1/j;->l1:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Lbh1/a;

    invoke-direct {v7, v2, v14}, Lbh1/a;-><init>(Lbh1/b;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v2, Lbh1/b;->d:Lkotlinx/coroutines/flow/Flow;

    const/16 v8, 0xc

    new-array v8, v8, [Lkotlinx/coroutines/flow/Flow;

    aput-object v10, v8, v36

    aput-object v12, v8, v20

    aput-object p4, v8, v16

    const/16 v17, 0x3

    aput-object v5, v8, v17

    const/4 v5, 0x4

    aput-object v4, v8, v5

    const/4 v5, 0x5

    aput-object v13, v8, v5

    const/4 v5, 0x6

    aput-object p6, v8, v5

    const/16 v18, 0x7

    aput-object p10, v8, v18

    const/16 v5, 0x8

    aput-object v19, v8, v5

    const/16 v5, 0x9

    aput-object v2, v8, v5

    const/16 v2, 0xa

    aput-object v3, v8, v2

    const/16 v2, 0xb

    aput-object p9, v8, v2

    new-instance v2, Lkotlinx/coroutines/flow/i3;

    invoke-direct {v2, v8, v7}, Lkotlinx/coroutines/flow/i3;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function13;)V

    invoke-interface/range {p7 .. p7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v17, Llg1/e;

    new-instance v21, Llg1/k;

    invoke-direct/range {v21 .. v21}, Llg1/k;-><init>()V

    new-instance v22, Llg1/m;

    invoke-direct/range {v22 .. v22}, Llg1/m;-><init>()V

    sget-object v23, Llg1/a;->a:Llg1/a;

    new-instance v32, Llg1/l;

    invoke-direct/range {v32 .. v32}, Llg1/l;-><init>()V

    new-instance v7, Lco/mona/android/core/data/Event;

    new-instance v8, Ljava/lang/Throwable;

    const-string v10, ""

    invoke-direct {v8, v10}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    const/16 v27, 0x1

    const/16 v33, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v26, 0x1

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v7

    move-object/from16 v31, v9

    move-object/from16 v20, v10

    invoke-direct/range {v17 .. v35}, Llg1/e;-><init>(ZZLjava/lang/String;Llg1/k;Llg1/m;Llg1/c;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Llg1/l;ZLjava/lang/String;Lco/mona/android/core/data/Event;)V

    move-object/from16 v7, v17

    invoke-static {v2, v3, v5, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    new-instance v2, Llg1/g;

    move/from16 v3, v36

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5, v3}, Llg1/g;-><init>(Llg1/j;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    invoke-interface/range {p7 .. p7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-virtual {v15}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v4

    invoke-static {v2, v3, v4, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-object/from16 v2, p8

    invoke-virtual {v2, v1}, Leh1/e;->a(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface/range {p7 .. p7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Llg1/i;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, Llg1/i;-><init>(Llg1/j;Lkotlin/coroutines/Continuation;)V

    move/from16 v4, v16

    invoke-static {v1, v2, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Llg1/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Llg1/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llg1/h;

    iget v1, v0, Llg1/h;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llg1/h;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Llg1/h;

    invoke-direct {v0, p0, p1}, Llg1/h;-><init>(Llg1/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Llg1/h;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llg1/h;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Llg1/h;->u:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletFilter;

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

    iget-object p1, p0, Llg1/j;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletFilter;

    iput-object p1, v0, Llg1/h;->u:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletFilter;

    iput v3, v0, Llg1/h;->x:I

    iget-object p0, p0, Llg1/j;->g0:Lbh1/d;

    invoke-virtual {p0, v0}, Lbh1/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    instance-of v4, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletFilter$ByWalletId;

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getWalletId()Ljava/lang/String;

    move-result-object v2

    move-object v4, p0

    check-cast v4, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletFilter$ByWalletId;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletFilter$ByWalletId;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_5
    instance-of v4, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletFilter$ByCurrency;

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    move-object v4, p0

    check-cast v4, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletFilter$ByCurrency;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletFilter$ByCurrency;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_6
    instance-of v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletFilter$None;

    if-eqz v2, :cond_7

    move v2, v3

    :goto_2
    if-eqz v2, :cond_4

    goto :goto_3

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    const/4 v1, 0x0

    :goto_3
    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    if-nez v1, :cond_9

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    :cond_9
    if-eqz v1, :cond_a

    return-object v1

    :cond_a
    new-instance p0, Ljava/lang/Throwable;

    const-string p1, "No cash wallet found"

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p0
.end method
