.class public final synthetic Lin0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lin0/l;


# direct methods
.method public synthetic constructor <init>(Lin0/l;I)V
    .locals 0

    iput p2, p0, Lin0/d;->a:I

    iput-object p1, p0, Lin0/d;->b:Lin0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lin0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lin0/d;->b:Lin0/l;

    iget-object v0, v0, Lin0/l;->q1:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    new-instance v0, Lk51/j;

    iget-object v1, p0, Lin0/d;->b:Lin0/l;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, v1, Lin0/l;->f0:Lk41/f;

    invoke-virtual {v1}, Lin0/l;->h1()Lhn0/h;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lk51/j;-><init>(Lkotlinx/coroutines/CoroutineScope;Lk41/f;Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;)V

    return-object v0

    :pswitch_1
    new-instance v4, Lhn0/e;

    iget-object v0, p0, Lin0/d;->b:Lin0/l;

    iget-object v5, v0, Lin0/l;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-virtual {v0}, Lin0/l;->h1()Lhn0/h;

    move-result-object v1

    iget-object v12, v1, Lhn0/h;->g:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v0}, Lin0/l;->g1()Lk51/j;

    move-result-object v13

    iget-object v10, v0, Lin0/l;->k0:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

    iget-object v11, v0, Lin0/l;->l0:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

    iget-object v6, v0, Lin0/l;->c0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iget-object v7, v0, Lin0/l;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v8, v0, Lin0/l;->e0:Lco/mona/android/core/data/repository/ErrorRepository;

    iget-object v9, v0, Lin0/l;->j0:Lco/mona/android/core/data/model/AppChecker;

    iget-object v14, v0, Lin0/l;->A0:Lqm0/b;

    invoke-direct/range {v4 .. v14}, Lhn0/e;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature/googlePay/domain/GooglePayRouter;Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;Lkotlinx/coroutines/flow/m3;Lk51/j;Lqm0/b;)V

    return-object v4

    :pswitch_2
    new-instance v5, Lhn0/h;

    iget-object v0, p0, Lin0/d;->b:Lin0/l;

    iget-object v6, v0, Lin0/l;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    iget-object v9, v0, Lin0/l;->i0:Lkotlinx/datetime/b;

    iget-object v10, v0, Lin0/l;->m0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iget-object v8, v0, Lin0/l;->h0:Lco/mona/android/core/data/flow/PollingFlowFactory;

    invoke-direct/range {v5 .. v10}, Lhn0/h;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V

    return-object v5

    :pswitch_3
    iget-object v0, p0, Lin0/d;->b:Lin0/l;

    iget-object v1, v0, Lin0/l;->g0:Llp0/y6;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lin0/e;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v5, Lin0/f;

    invoke-direct {v5, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0, v2, v5}, Llp0/y6;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lzq0/a1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
