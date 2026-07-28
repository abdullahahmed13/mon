.class public final synthetic Lxm0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxm0/n;


# direct methods
.method public synthetic constructor <init>(Lxm0/n;I)V
    .locals 0

    iput p2, p0, Lxm0/d;->a:I

    iput-object p1, p0, Lxm0/d;->b:Lxm0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lxm0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxm0/d;->b:Lxm0/n;

    iget-object v0, v0, Lxm0/n;->l1:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    new-instance v0, Lk51/j;

    iget-object v1, p0, Lxm0/d;->b:Lxm0/n;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, v1, Lxm0/n;->d0:Lk41/f;

    invoke-virtual {v1}, Lxm0/n;->h1()Lwm0/d;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lk51/j;-><init>(Lkotlinx/coroutines/CoroutineScope;Lk41/f;Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;)V

    return-object v0

    :pswitch_1
    new-instance v4, Lwm0/b;

    iget-object v0, p0, Lxm0/d;->b:Lxm0/n;

    iget-object v5, v0, Lxm0/n;->c0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-virtual {v0}, Lxm0/n;->h1()Lwm0/d;

    move-result-object v1

    iget-object v8, v1, Lwm0/d;->g:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v0}, Lxm0/n;->g1()Lk51/j;

    move-result-object v10

    iget-object v11, v0, Lxm0/n;->k0:Lqm0/b;

    iget-object v6, v0, Lxm0/n;->h0:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v7, v0, Lxm0/n;->i0:Lco/mona/android/core/data/repository/ErrorRepository;

    iget-object v9, v0, Lxm0/n;->p1:Lkotlinx/coroutines/flow/m3;

    invoke-direct/range {v4 .. v11}, Lwm0/b;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/m3;Lk51/j;Lqm0/b;)V

    return-object v4

    :pswitch_2
    new-instance v5, Lwm0/d;

    iget-object v0, p0, Lxm0/d;->b:Lxm0/n;

    iget-object v6, v0, Lxm0/n;->c0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    iget-object v9, v0, Lxm0/n;->g0:Lkotlinx/datetime/b;

    iget-object v10, v0, Lxm0/n;->j0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iget-object v8, v0, Lxm0/n;->f0:Lco/mona/android/core/data/flow/PollingFlowFactory;

    invoke-direct/range {v5 .. v10}, Lwm0/d;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V

    return-object v5

    :pswitch_3
    iget-object v0, p0, Lxm0/d;->b:Lxm0/n;

    iget-object v1, v0, Lxm0/n;->e0:Llp0/y6;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lxm0/e;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lxm0/f;

    invoke-direct {v4, v0, v5}, Lxm0/f;-><init>(Lxm0/n;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v2, v3, v4}, Llp0/y6;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lzq0/a1;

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
