.class public final Lkb0/t;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lkl/d;

.field public final c0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final d0:Lya0/a;

.field public final e0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i0;

.field public final f0:Lge0/g0;

.field public final g0:Ljava/lang/String;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkl/d;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Lya0/a;Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i0;Lge0/g0;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lkb0/t;->b0:Lkl/d;

    iput-object p2, p0, Lkb0/t;->c0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput-object p3, p0, Lkb0/t;->d0:Lya0/a;

    iput-object p4, p0, Lkb0/t;->e0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i0;

    iput-object p5, p0, Lkb0/t;->f0:Lge0/g0;

    const-string p1, "CRO"

    iput-object p1, p0, Lkb0/t;->g0:Ljava/lang/String;

    new-instance p1, Lkb0/c;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lkb0/c;-><init>(I)V

    invoke-virtual {p6, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p4, Lkb0/p;

    invoke-direct {p4}, Lkb0/p;-><init>()V

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance p2, Llb0/p;

    invoke-direct {p2}, Llb0/p;-><init>()V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lkb0/t;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lif2/i;

    const/4 p5, 0x3

    const/4 p6, 0x0

    const/16 v0, 0xb

    invoke-direct {p4, p5, v0, p6}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    const/16 p6, 0x12

    invoke-direct {p5, p2, p1, p4, p6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Llb0/p;

    invoke-direct {p2}, Llb0/p;-><init>()V

    invoke-static {p5, p1, p3, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lkb0/t;->i0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final A(Lyg2/m;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Llb0/j;->a:Llb0/j;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lkb0/t;->h0:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Llb0/p;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v16, 0x1ebf

    invoke-static/range {v4 .. v16}, Llb0/p;->a(Llb0/p;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;ZZZLjava/lang/String;ZLlb0/o;I)Llb0/p;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "pay_checkout"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x1d

    iget-object v4, v0, Lkb0/t;->b0:Lkl/d;

    invoke-static {v4, v2, v1, v3}, Lkl/d;->b(Lkl/d;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lkb0/r;

    invoke-direct {v2, v0}, Lkb0/r;-><init>(Lkb0/t;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lhq2/d;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lhq2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v10, Lk00/g0;

    const/16 v1, 0x10

    invoke-direct {v10, v0, v1}, Lk00/g0;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v5, "RefreshCurrencyList"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "RefreshCurrencyList"

    invoke-virtual {v0, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v2, v1, Llb0/k;

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Llb0/p;

    move-object v5, v1

    check-cast v5, Llb0/k;

    iget-object v5, v5, Llb0/k;->a:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fba

    invoke-static/range {v4 .. v16}, Llb0/p;->a(Llb0/p;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;ZZZLjava/lang/String;ZLlb0/o;I)Llb0/p;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v5}, Lkb0/t;->z(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    return-void

    :cond_3
    instance-of v2, v1, Llb0/m;

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Llb0/p;

    move-object v5, v1

    check-cast v5, Llb0/m;

    iget-object v9, v5, Llb0/m;->a:Ljava/math/BigDecimal;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x17eb

    invoke-static/range {v4 .. v16}, Llb0/p;->a(Llb0/p;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;ZZZLjava/lang/String;ZLlb0/o;I)Llb0/p;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_3

    :cond_5
    instance-of v2, v1, Llb0/l;

    if-eqz v2, :cond_7

    :cond_6
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Llb0/p;

    move-object v5, v1

    check-cast v5, Llb0/l;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    iget-object v5, v5, Llb0/l;->a:Ljava/lang/String;

    const/16 v16, 0x1bff

    move-object/from16 v17, v13

    move-object v13, v5

    move-object/from16 v5, v17

    invoke-static/range {v4 .. v16}, Llb0/p;->a(Llb0/p;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;ZZZLjava/lang/String;ZLlb0/o;I)Llb0/p;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_3

    :cond_7
    sget-object v2, Llb0/j;->b:Llb0/j;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lkb0/t;->d0:Lya0/a;

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llb0/p;

    iget-object v7, v1, Llb0/p;->d:Ljava/lang/String;

    const-string v2, ""

    if-eqz v7, :cond_9

    iget-object v6, v1, Llb0/p;->c:Ljava/math/BigDecimal;

    if-nez v6, :cond_8

    goto :goto_0

    :cond_8
    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3c

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_9
    :goto_0
    move-object v1, v2

    :goto_1
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llb0/p;

    iget-object v6, v5, Llb0/p;->d:Ljava/lang/String;

    if-eqz v6, :cond_b

    iget-object v5, v5, Llb0/p;->c:Ljava/math/BigDecimal;

    if-nez v5, :cond_a

    goto :goto_2

    :cond_a
    move-object v2, v6

    :cond_b
    :goto_2
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llb0/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v7, v5, Llb0/p;->e:Ljava/math/BigDecimal;

    iget-object v8, v5, Llb0/p;->f:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3c

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llb0/p;

    iget-object v3, v3, Llb0/p;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lce0/p;

    const-string v7, "App Pay One Time Card Currency Selection Page Continue Button Clicked"

    invoke-direct {v6, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    iget-object v7, v4, Lya0/a;->a:Ljava/lang/String;

    const-string v8, "merchant_name"

    invoke-virtual {v6, v8, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v7, v4, Lya0/a;->b:Ljava/lang/String;

    const-string v8, "merchant_category"

    invoke-virtual {v6, v8, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v7, "from_amount"

    invoke-virtual {v6, v7, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v1, "from_currency"

    invoke-virtual {v6, v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v1, "to_amount"

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v1, "to_currency"

    invoke-virtual {v6, v1, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v4, Lya0/a;->c:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_c
    instance-of v2, v1, Llb0/n;

    if-eqz v2, :cond_e

    check-cast v1, Llb0/n;

    iget-object v1, v1, Llb0/n;->a:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lce0/q;

    const-string v3, "App Pay One Time Card Currency Selection Page Top Up Button Clicked"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "buy_currency"

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v4, Lya0/a;->c:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_d
    :goto_3
    return-void

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final z(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkb0/t;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llb0/p;

    iget-object v3, v3, Llb0/p;->e:Ljava/math/BigDecimal;

    if-eqz v1, :cond_2

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Llb0/p;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1f7f

    invoke-static/range {v5 .. v17}, Llb0/p;->a(Llb0/p;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;ZZZLjava/lang/String;ZLlb0/o;I)Llb0/p;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llb0/p;

    iget-object v2, v2, Llb0/p;->f:Ljava/lang/String;

    iget-object v5, v0, Lkb0/t;->e0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "USDC"

    const/4 v7, 0x1

    invoke-static {v4, v6, v7}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v5, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i0;->b:Led0/f0;

    iget-object v6, v6, Led0/f0;->a:Lco/mona/android/feature/pay/cryptoPay/models/data/service/GhostCardService;

    invoke-interface {v6, v4, v2, v3}, Lco/mona/android/feature/pay/cryptoPay/models/data/service/GhostCardService;->getPeggedCurrencyRate(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    sget-object v7, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v6, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v7

    invoke-virtual {v6, v7}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    new-instance v7, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/f0;

    invoke-direct {v7, v5}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/f0;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i0;)V

    invoke-virtual {v6, v7}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const/4 v12, 0x6

    const/4 v13, 0x0

    const-string v9, "getPeggedExchangeRate"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Lie1/j;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v2, v7}, Lie1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->mapOptional(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/g0;->b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/g0;

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v6, v5, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i0;->a:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    invoke-interface {v6, v4, v2}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;->getExchangeRate(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/h0;

    invoke-direct {v4, v5}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/h0;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i0;)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v7, "getExchangeRate"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/g0;->c:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/g0;

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    :goto_0
    new-instance v4, La61/s;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v1, v0, v5}, La61/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lkb0/q;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lkb0/q;-><init>(Lkb0/t;I)V

    invoke-virtual {v2, v4, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "getExchangeRate"

    invoke-virtual {v0, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Llb0/p;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1fbf

    invoke-static/range {v3 .. v15}, Llb0/p;->a(Llb0/p;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;ZZZLjava/lang/String;ZLlb0/o;I)Llb0/p;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method
