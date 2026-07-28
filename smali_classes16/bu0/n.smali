.class public final Lbu0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final c:Lhg1/c;

.field public final d:Lhg1/k;

.field public final e:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lkotlinx/coroutines/flow/Flow;

.field public final h:Lkotlinx/coroutines/flow/l3;

.field public final i:Lkotlinx/coroutines/flow/Flow;

.field public final j:Lkotlinx/coroutines/flow/r3;

.field public final k:Lkotlinx/coroutines/flow/r3;

.field public final l:Lkotlinx/coroutines/flow/m3;

.field public final m:Lkotlinx/coroutines/flow/m3;

.field public final n:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lhg1/c;Lhg1/k;Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/core/data/repository/UserRepository;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lbu0/n;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    move-object/from16 v3, p2

    iput-object v3, v0, Lbu0/n;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    move-object/from16 v4, p3

    iput-object v4, v0, Lbu0/n;->c:Lhg1/c;

    move-object/from16 v4, p4

    iput-object v4, v0, Lbu0/n;->d:Lhg1/k;

    move-object/from16 v4, p5

    iput-object v4, v0, Lbu0/n;->e:Lco/mona/android/account/domain/ICryptoAccountRepository;

    iput-object v1, v0, Lbu0/n;->f:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v0, Lbu0/n;->g:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Lbu0/d;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lbu0/d;-><init>(Lbu0/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v4

    sget-object v5, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v4, v1, v7, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    invoke-interface {v3}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrenciesFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    new-instance v7, Las0/e;

    const/4 v9, 0x5

    invoke-direct {v7, v3, v9}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v7, v1, v3, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v7

    iput-object v7, v0, Lbu0/n;->h:Lkotlinx/coroutines/flow/l3;

    sget-object v9, Lco/mona/android/core/data/arrow/Lce;->Companion:Lco/mona/android/core/data/arrow/Lce$Companion;

    new-instance v10, Lbu0/h;

    invoke-direct {v10, v0, v6}, Lbu0/h;-><init>(Lbu0/n;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v9, v10}, Lco/mona/android/core/data/arrow/Lce$Companion;->createApiFlow(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v5

    invoke-static {v9, v1, v5, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    invoke-static {v5}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    iput-object v9, v0, Lbu0/n;->i:Lkotlinx/coroutines/flow/Flow;

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static {v8, v10, v6, v11}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v12

    iput-object v12, v0, Lbu0/n;->j:Lkotlinx/coroutines/flow/r3;

    invoke-static {v8, v10, v6, v11}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v10

    iput-object v10, v0, Lbu0/n;->k:Lkotlinx/coroutines/flow/r3;

    new-instance v11, Landroidx/paging/t;

    const/4 v12, 0x3

    const/4 v13, 0x3

    invoke-direct {v11, v12, v13, v6}, Landroidx/paging/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v13, Lal/d;

    const/16 v14, 0x12

    invoke-direct {v13, v7, v10, v11, v14}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Las0/m1;

    const/4 v14, 0x4

    const/4 v15, 0x2

    invoke-direct {v11, v14, v15, v6}, Las0/m1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v13, v11}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v5

    new-instance v11, Lbu0/l;

    const/4 v13, 0x0

    invoke-direct {v11, v5, v13}, Lbu0/l;-><init>(Lkn/l4;I)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v1, v3, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    iput-object v5, v0, Lbu0/n;->l:Lkotlinx/coroutines/flow/m3;

    new-instance v5, Lad2/y;

    const/16 v11, 0x10

    invoke-direct {v5, v4, v11}, Lad2/y;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v4, Lbu0/e;

    const/4 v11, 0x0

    invoke-direct {v4, v0, v6, v11}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v5, v7, v10, v4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v4

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v4, v1, v3, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Lbu0/n;->m:Lkotlinx/coroutines/flow/m3;

    invoke-virtual/range {p6 .. p6}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v7, Ljt0/k;

    const/16 v10, 0x10

    invoke-direct {v7, v5, v10}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v5, Lbu0/g;

    invoke-direct {v5, v0, v6}, Lbu0/g;-><init>(Lbu0/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v2, v4, v7, v5}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v2

    invoke-static {v2, v1, v3, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, v0, Lbu0/n;->n:Lkotlinx/coroutines/flow/l3;

    new-instance v2, Lbu0/b;

    invoke-direct {v2, v0, v6}, Lbu0/b;-><init>(Lbu0/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v12}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final getAllCurrencyCodeAndInfoMap()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lbu0/n;->h:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getAllFiatWallets()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lbu0/n;->k:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getAvailableSelectCurrencyCodes()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lbu0/n;->m:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getCryptoAccount()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lbu0/n;->n:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getFeature()Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TWAP:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    return-object v0
.end method

.method public final getPaymentGatewayInfo()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lbu0/n;->j:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getSecurityCashWallets()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor$DefaultImpls;->getSecurityCashWallets(Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lbu0/n;->l:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final refreshFiatWallets()V
    .locals 4

    new-instance v0, Lbu0/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbu0/i;-><init>(Lbu0/n;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lbu0/n;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final refreshPaymentGatewayInfo()V
    .locals 0

    return-void
.end method

.method public final refreshSecurityCashWallets()V
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor$DefaultImpls;->refreshSecurityCashWallets(Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;)V

    return-void
.end method
