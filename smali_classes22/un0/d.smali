.class public final synthetic Lun0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lun0/m;


# direct methods
.method public synthetic constructor <init>(Lun0/m;I)V
    .locals 0

    iput p2, p0, Lun0/d;->a:I

    iput-object p1, p0, Lun0/d;->b:Lun0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lun0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lun0/d;->b:Lun0/m;

    iget-object v0, v0, Lun0/m;->l1:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    new-instance v0, Lk51/j;

    iget-object v1, p0, Lun0/d;->b:Lun0/m;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, v1, Lun0/m;->c0:Lk41/f;

    invoke-virtual {v1}, Lun0/m;->h1()Ltn0/g;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lk51/j;-><init>(Lkotlinx/coroutines/CoroutineScope;Lk41/f;Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;)V

    return-object v0

    :pswitch_1
    new-instance v4, Ltn0/d;

    iget-object v0, p0, Lun0/d;->b:Lun0/m;

    iget-object v5, v0, Lun0/m;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-virtual {v0}, Lun0/m;->h1()Ltn0/g;

    move-result-object v1

    iget-object v7, v1, Ltn0/g;->g:Lkotlinx/coroutines/flow/m3;

    new-instance v8, Lrm0/f;

    iget-object v1, v0, Lun0/m;->p1:Lkotlinx/coroutines/flow/m3;

    const/16 v2, 0xb

    invoke-direct {v8, v1, v2}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    iget-object v1, v0, Lun0/m;->m0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lvn0/b;

    invoke-virtual {v0}, Lun0/m;->g1()Lk51/j;

    move-result-object v10

    iget-object v6, v0, Lun0/m;->g0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-direct/range {v4 .. v10}, Ltn0/d;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lkotlinx/coroutines/flow/m3;Lrm0/f;Lvn0/b;Lk51/j;)V

    return-object v4

    :pswitch_2
    new-instance v0, Lvn0/b;

    iget-object v1, p0, Lun0/d;->b:Lun0/m;

    iget-object v1, v1, Lun0/m;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-direct {v0, v1}, Lvn0/b;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;)V

    return-object v0

    :pswitch_3
    new-instance v2, Ltn0/g;

    iget-object v0, p0, Lun0/d;->b:Lun0/m;

    iget-object v3, v0, Lun0/m;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iget-object v6, v0, Lun0/m;->f0:Lkotlinx/datetime/b;

    iget-object v7, v0, Lun0/m;->h0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iget-object v5, v0, Lun0/m;->e0:Lco/mona/android/core/data/flow/PollingFlowFactory;

    invoke-direct/range {v2 .. v7}, Ltn0/g;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V

    return-object v2

    :pswitch_4
    iget-object v0, p0, Lun0/d;->b:Lun0/m;

    iget-object v1, v0, Lun0/m;->d0:Llp0/y6;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lun0/e;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v5, Lun0/f;

    invoke-direct {v5, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0, v2, v5}, Llp0/y6;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lzq0/a1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
