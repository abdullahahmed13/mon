.class public final synthetic Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;->a:I

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;->b:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;->b:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    iget v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->q2:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->a2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;->launchBottomSheet()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lnp0/j;

    iget-object v1, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->K1:Lkotlinx/coroutines/internal/c;

    iget-object v2, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->f2:Lwp0/n;

    iget-object v2, v2, Lwp0/n;->m:Lkotlinx/coroutines/flow/l3;

    iget-object v3, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->u1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-direct {v0, v1, v2, v3}, Lnp0/j;-><init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/l3;Lco/mona/android/core/data/repository/TranslationRepository;)V

    return-object v0

    :pswitch_2
    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->V1:Ljr0/p0;

    iget-object v0, v0, Ljr0/p0;->d:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->f2:Lwp0/n;

    iget-object v0, v0, Lwp0/n;->g:Ljt0/k;

    return-object v0

    :pswitch_4
    new-instance v0, Lbv0/e;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->Y1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->h1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iget-object v3, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->z1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lae/a;

    invoke-direct {v0, v1, v2, v4, v3}, Lbv0/e;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lae/a;)V

    return-object v0

    :pswitch_5
    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->g0:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    new-instance v1, Laq0/c;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->g1()Lzk/s;

    move-result-object v2

    iget-object v4, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->U1:Lhp0/e;

    iget-object v11, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->K1:Lkotlinx/coroutines/internal/c;

    invoke-direct {v1, v11, v2, v4}, Laq0/c;-><init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/currency/domain/ICurrencyRepository;Lhp0/e;)V

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;->setFetchCryptoWalletActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    move-result-object v5

    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->V1:Ljr0/p0;

    iget-object v1, v0, Ljr0/p0;->h:Lkotlinx/coroutines/flow/l3;

    new-instance v7, Lad2/y;

    const/16 v2, 0x11

    invoke-direct {v7, v1, v2}, Lad2/y;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->h1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    new-instance v1, Lad2/y;

    iget-object v0, v0, Ljr0/p0;->h:Lkotlinx/coroutines/flow/l3;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lad2/y;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-static {v1, v0, v2, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    const/4 v8, 0x0

    iget-object v9, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->T1:Lkotlinx/coroutines/flow/Flow;

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder$DefaultImpls;->buildActor$default(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->h1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Lay0/e;

    const/16 v4, 0x1b

    invoke-direct {v2, v0, v3, v4}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v2, v0, v3, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->V1:Ljr0/p0;

    iget-object v0, v0, Ljr0/p0;->h:Lkotlinx/coroutines/flow/l3;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    invoke-direct {v1, v0, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->L1:Lcg3/l;

    sget-object v1, Lgp0/e;->a:Lgp0/e;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->b2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Lnp0/d;

    iget-object v2, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->K1:Lkotlinx/coroutines/internal/c;

    iget-object v4, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->q1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;

    iget-object v5, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->b2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    iget-object v3, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->k2:Ljr0/c0;

    const/4 v6, 0x2

    new-array v6, v6, [Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/TradeEnterPageAlertSource;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    aput-object v3, v6, v1

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v2, v4, v1}, Lnp0/d;-><init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;Ljava/util/List;)V

    return-object v0

    :pswitch_b
    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->f0:Lec/b;

    sget-object v1, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->TradeBuyOrSellDrawer:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    sget-object v2, Lfc/d;->a:Lfc/d;

    check-cast v0, Llc/a;

    iget-object v3, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->K1:Lkotlinx/coroutines/internal/c;

    invoke-virtual {v0, v3, v1, v2}, Llc/a;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;Lfc/e;)Lpc/n;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->y2:Llp0/h6;

    iget-object v0, v0, Llp0/h6;->s:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->j2:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_e
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t;

    invoke-direct {v4, v3, v0}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v0, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;

    invoke-direct {v4, v3, v0}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v0, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->L1:Lcg3/l;

    sget-object v1, Lgp0/m;->a:Lgp0/m;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
