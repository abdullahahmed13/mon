.class public final synthetic Ldy/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldy/p3;


# direct methods
.method public synthetic constructor <init>(Ldy/p3;I)V
    .locals 0

    iput p2, p0, Ldy/t0;->a:I

    iput-object p1, p0, Ldy/t0;->b:Ldy/p3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x2

    const/16 v1, 0x12

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Ldy/t0;->b:Ldy/p3;

    iget v6, p0, Ldy/t0;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v0, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    iget-object v0, v5, Ldy/p3;->m2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v5}, Ldy/p3;->g1()Lip0/g;

    move-result-object v0

    iget-object v6, v0, Lip0/g;->q:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v5}, Ldy/p3;->i1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v10

    new-instance v11, Ldy/d1;

    invoke-direct {v11, v5, v4}, Ldy/d1;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    iget-object v7, v5, Ldy/p3;->U1:Lkotlinx/coroutines/flow/l3;

    iget-object v8, v5, Ldy/p3;->T1:Lkotlinx/coroutines/flow/l3;

    iget-object v9, v5, Ldy/p3;->s2:Lkotlinx/coroutines/flow/l3;

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    new-instance v3, La22/c1;

    const/16 v6, 0x8

    invoke-direct {v3, v2, v6, v4}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    iget-object v4, v5, Ldy/p3;->V1:Lkotlinx/coroutines/flow/e4;

    invoke-direct {v2, v0, v4, v3, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1
    iget-object v1, v5, Ldy/p3;->x2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v5}, Ldy/p3;->p1()Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    iget-object v3, v5, Ldy/p3;->W1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    new-instance v6, Ldy/t1;

    invoke-direct {v6, v0, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, v3, v6}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Ldy/u1;

    const/4 v6, 0x5

    invoke-direct {v3, v6, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v4, v5, Ldy/p3;->h2:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1, v2, v4, v0, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v5, Ldy/p3;->g0:Lai/j0;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v0

    iget-boolean v1, v5, Ldy/p3;->J1:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lai/i0;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$Disable;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$Disable;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_0
    return-object v0

    :pswitch_3
    iget-object v0, v5, Ldy/p3;->Q1:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v5, Ldy/p3;->k2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillUseCase;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillUseCase;->getQuickFillOptionsAndTranslation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Ld90/j0;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Ld90/j0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Ldy/z2;

    invoke-direct {v1, v0, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, v2, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :pswitch_5
    iget-object v3, v5, Ldy/p3;->l0:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;->CryptoBasket:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;

    move-object v6, v5

    new-instance v5, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v5, v0, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ldy/p3;->g1()Lip0/g;

    move-result-object v0

    iget-object v8, v0, Lip0/g;->o:Lal/d;

    const/16 v9, 0x8

    const/4 v10, 0x0

    iget-object v6, v6, Ldy/p3;->j2:Lkotlinx/coroutines/flow/l3;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory$DefaultImpls;->createUseCase$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillUseCase;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v6, v5

    invoke-virtual {v6}, Ldy/p3;->g1()Lip0/g;

    move-result-object v0

    iget-object v0, v0, Lip0/g;->o:Lal/d;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ldy/x2;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v6, v2}, Ldy/x2;-><init>(Lkotlin/coroutines/Continuation;Ldy/p3;I)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    new-instance v1, Ldy/w2;

    invoke-direct {v1, v6, v4}, Ldy/w2;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    invoke-direct {v2, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v6, v5

    invoke-virtual {v6}, Ldy/p3;->g1()Lip0/g;

    move-result-object v5

    iget-object v5, v5, Lip0/g;->o:Lal/d;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v7, Laq0/x1;

    invoke-direct {v7, v2, v0, v4}, Laq0/x1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    iget-object v2, v6, Ldy/p3;->S1:Lkotlinx/coroutines/flow/l3;

    invoke-direct {v0, v5, v2, v7, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Ldy/x2;

    invoke-direct {v1, v4, v6, v3}, Ldy/x2;-><init>(Lkotlin/coroutines/Continuation;Ldy/p3;I)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    new-instance v1, Ldy/e3;

    invoke-direct {v1, v6, v4}, Ldy/e3;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    invoke-direct {v2, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v6, v5

    invoke-virtual {v6}, Ldy/p3;->g1()Lip0/g;

    move-result-object v0

    iget-object v0, v0, Lip0/g;->o:Lal/d;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ldy/e1;

    invoke-direct {v1, v6, v4}, Ldy/e1;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    invoke-direct {v2, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->y(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v0

    new-instance v1, Ldy/f1;

    invoke-direct {v1, v6, v4}, Ldy/f1;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    invoke-direct {v2, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v6, v5

    invoke-virtual {v6}, Ldy/p3;->p1()Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    new-instance v1, Ldy/l1;

    invoke-direct {v1, v6, v4}, Ldy/l1;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    invoke-direct {v2, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v6, v5

    iget-object v0, v6, Ldy/p3;->j0:Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketDrawerActorFactory;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {v6}, Ldy/p3;->p1()Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;

    move-result-object v2

    invoke-virtual {v6}, Ldy/p3;->g1()Lip0/g;

    move-result-object v3

    iget-object v3, v3, Lip0/g;->o:Lal/d;

    invoke-interface {v0, v1, v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketDrawerActorFactory;->createCryptoBasketQuoteCurrencyActor(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v6, v5

    invoke-virtual {v6}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getPaymentMethodFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v5, Ldt/a;

    invoke-direct {v5, v2, v3, v4}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    iget-object v3, v6, Ldy/p3;->e2:Lkotlinx/coroutines/flow/m3;

    invoke-direct {v2, v0, v3, v5, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_c
    move-object v6, v5

    iget-object v0, v6, Ldy/p3;->m0:Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActorFactory;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v6, Ldy/p3;->b2:Lkotlinx/coroutines/flow/e4;

    invoke-interface {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActorFactory;->create(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
