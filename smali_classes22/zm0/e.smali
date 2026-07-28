.class public final synthetic Lzm0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzm0/m;


# direct methods
.method public synthetic constructor <init>(Lzm0/m;I)V
    .locals 0

    iput p2, p0, Lzm0/e;->a:I

    iput-object p1, p0, Lzm0/e;->b:Lzm0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lzm0/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzm0/e;->b:Lzm0/m;

    iget-object v0, v0, Lzm0/m;->l1:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    new-instance v0, Lk51/j;

    iget-object v1, p0, Lzm0/e;->b:Lzm0/m;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, v1, Lzm0/m;->c0:Lk41/f;

    invoke-virtual {v1}, Lzm0/m;->h1()Lym0/d;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lk51/j;-><init>(Lkotlinx/coroutines/CoroutineScope;Lk41/f;Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;)V

    return-object v0

    :pswitch_1
    new-instance v4, Lym0/b;

    iget-object v0, p0, Lzm0/e;->b:Lzm0/m;

    iget-object v5, v0, Lzm0/m;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-virtual {v0}, Lzm0/m;->h1()Lym0/d;

    move-result-object v1

    iget-object v8, v1, Lym0/d;->g:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v0}, Lzm0/m;->g1()Lk51/j;

    move-result-object v9

    iget-object v6, v0, Lzm0/m;->g0:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v7, v0, Lzm0/m;->h0:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-direct/range {v4 .. v9}, Lym0/b;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lkotlinx/coroutines/flow/m3;Lk51/j;)V

    return-object v4

    :pswitch_2
    new-instance v5, Lym0/d;

    iget-object v0, p0, Lzm0/e;->b:Lzm0/m;

    iget-object v6, v0, Lzm0/m;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    iget-object v9, v0, Lzm0/m;->f0:Lkotlinx/datetime/b;

    iget-object v10, v0, Lzm0/m;->i0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iget-object v8, v0, Lzm0/m;->e0:Lco/mona/android/core/data/flow/PollingFlowFactory;

    invoke-direct/range {v5 .. v10}, Lym0/d;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V

    return-object v5

    :pswitch_3
    iget-object v0, p0, Lzm0/e;->b:Lzm0/m;

    iget-object v1, v0, Lzm0/m;->d0:Llp0/y6;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lzm0/f;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v5, Lzm0/g;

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
