.class public final synthetic Ldy/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldy/p3;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ldy/p3;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Ldy/s0;->a:I

    iput-object p1, p0, Ldy/s0;->b:Ldy/p3;

    iput-object p2, p0, Ldy/s0;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    const/16 v15, 0xe

    const/16 v16, 0xc

    const/16 v17, 0xb

    const/4 v3, 0x0

    const/16 v18, 0xa

    iget-object v4, v0, Ldy/s0;->c:Landroid/content/Context;

    const/16 v19, 0x9

    iget-object v5, v0, Ldy/s0;->b:Ldy/p3;

    const/16 v20, 0x8

    iget v6, v0, Ldy/s0;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v1, v5, Ldy/p3;->o2:Lkotlinx/coroutines/flow/i3;

    invoke-virtual {v5}, Ldy/p3;->i1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v24

    new-instance v2, Ldy/c2;

    invoke-direct {v2, v5, v4, v3}, Ldy/c2;-><init>(Ldy/p3;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iget-object v3, v5, Ldy/p3;->G1:Lkotlinx/coroutines/flow/e4;

    iget-object v4, v5, Ldy/p3;->H1:Lkotlinx/coroutines/flow/e4;

    iget-object v6, v5, Ldy/p3;->P1:Lkotlinx/coroutines/flow/e4;

    iget-object v7, v5, Ldy/p3;->I1:Lkotlinx/coroutines/flow/e4;

    iget-object v8, v5, Ldy/p3;->T1:Lkotlinx/coroutines/flow/l3;

    iget-object v9, v5, Ldy/p3;->s2:Lkotlinx/coroutines/flow/l3;

    iget-object v10, v5, Ldy/p3;->u2:Lkotlinx/coroutines/flow/m3;

    iget-object v11, v5, Ldy/p3;->Q1:Lkotlinx/coroutines/flow/e4;

    move-object/from16 v21, v1

    move-object/from16 v31, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    invoke-static/range {v21 .. v31}, Ly90/g;->m(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function11;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, v5, Ldy/p3;->o2:Lkotlinx/coroutines/flow/i3;

    invoke-virtual {v5}, Ldy/p3;->i1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    const/16 v21, 0x7

    iget-object v7, v5, Ldy/p3;->f2:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v5}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getApproximateToAmountStringFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v22

    const/16 v23, 0x6

    new-instance v8, Ldy/b2;

    invoke-direct {v8, v5, v4, v3}, Ldy/b2;-><init>(Ldy/p3;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iget-object v3, v5, Ldy/p3;->b2:Lkotlinx/coroutines/flow/e4;

    iget-object v4, v5, Ldy/p3;->G1:Lkotlinx/coroutines/flow/e4;

    const/16 v24, 0x5

    iget-object v9, v5, Ldy/p3;->H1:Lkotlinx/coroutines/flow/e4;

    const/16 v25, 0x4

    iget-object v10, v5, Ldy/p3;->q2:Lkotlinx/coroutines/flow/l3;

    const/16 v26, 0x3

    iget-object v11, v5, Ldy/p3;->T1:Lkotlinx/coroutines/flow/l3;

    const/16 v27, 0x2

    iget-object v12, v5, Ldy/p3;->s2:Lkotlinx/coroutines/flow/l3;

    const/16 v28, 0x1

    iget-object v13, v5, Ldy/p3;->I1:Lkotlinx/coroutines/flow/e4;

    const/16 v29, 0x0

    iget-object v14, v5, Ldy/p3;->P1:Lkotlinx/coroutines/flow/e4;

    const/16 v30, 0xd

    iget-object v2, v5, Ldy/p3;->u2:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v5, Ldy/p3;->Q1:Lkotlinx/coroutines/flow/e4;

    new-array v15, v15, [Lkotlinx/coroutines/flow/Flow;

    aput-object v1, v15, v29

    aput-object v3, v15, v28

    aput-object v4, v15, v27

    aput-object v9, v15, v26

    aput-object v6, v15, v25

    aput-object v10, v15, v24

    aput-object v7, v15, v23

    aput-object v22, v15, v21

    aput-object v11, v15, v20

    aput-object v12, v15, v19

    aput-object v13, v15, v18

    aput-object v14, v15, v17

    aput-object v2, v15, v16

    aput-object v0, v15, v30

    new-instance v0, Lkotlinx/coroutines/flow/i3;

    invoke-direct {v0, v15, v8}, Lkotlinx/coroutines/flow/i3;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function15;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v21, 0x7

    const/16 v23, 0x6

    const/16 v24, 0x5

    const/16 v25, 0x4

    const/16 v26, 0x3

    const/16 v27, 0x2

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0xd

    iget-object v0, v5, Ldy/p3;->P1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Ldy/p3;->i1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    invoke-virtual {v5}, Ldy/p3;->p1()Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;

    move-result-object v6

    invoke-interface {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;->getPaymentGatewayInfo()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    invoke-virtual {v5}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v7

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getQuoteCurrencyCodeFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iget-object v8, v5, Ldy/p3;->f2:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v5}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v9

    invoke-interface {v9}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getRoundedToAmountFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    invoke-virtual {v5}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v10

    invoke-interface {v10}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getApproximateToAmountStringFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    invoke-virtual {v5}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v11

    invoke-interface {v11}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getUserInputState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v11

    invoke-virtual {v5}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v12

    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->getUserPaymentCurrencyCodeFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    invoke-virtual {v5}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v13

    invoke-interface {v13}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->isCurrencySwitchedState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v13

    iget-object v14, v5, Ldy/p3;->W1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/coroutines/flow/Flow;

    move/from16 v22, v15

    new-instance v15, Ldy/s1;

    invoke-direct {v15, v5, v4, v3}, Ldy/s1;-><init>(Ldy/p3;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iget-object v3, v5, Ldy/p3;->a2:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v5, Ldy/p3;->o2:Lkotlinx/coroutines/flow/i3;

    const/16 v31, 0xf

    iget-object v1, v5, Ldy/p3;->b2:Lkotlinx/coroutines/flow/e4;

    move-object/from16 v32, v0

    iget-object v0, v5, Ldy/p3;->H1:Lkotlinx/coroutines/flow/e4;

    move-object/from16 v33, v0

    iget-object v0, v5, Ldy/p3;->q2:Lkotlinx/coroutines/flow/l3;

    move-object/from16 v34, v0

    iget-object v0, v5, Ldy/p3;->r2:Lkotlinx/coroutines/flow/l3;

    move-object/from16 v35, v0

    iget-object v0, v5, Ldy/p3;->S1:Lkotlinx/coroutines/flow/l3;

    move-object/from16 v36, v0

    iget-object v0, v5, Ldy/p3;->T1:Lkotlinx/coroutines/flow/l3;

    move-object/from16 v37, v0

    iget-object v0, v5, Ldy/p3;->s2:Lkotlinx/coroutines/flow/l3;

    move-object/from16 v38, v0

    iget-object v0, v5, Ldy/p3;->v2:Lkotlinx/coroutines/flow/l3;

    move-object/from16 v39, v0

    iget-object v0, v5, Ldy/p3;->w2:Lkotlinx/coroutines/flow/l3;

    move-object/from16 v40, v0

    const/16 v0, 0x16

    new-array v0, v0, [Lkotlinx/coroutines/flow/Flow;

    aput-object v32, v0, v29

    aput-object v3, v0, v28

    aput-object v4, v0, v27

    aput-object v1, v0, v26

    aput-object v33, v0, v25

    aput-object v2, v0, v24

    aput-object v34, v0, v23

    aput-object v35, v0, v21

    aput-object v36, v0, v20

    aput-object v37, v0, v19

    aput-object v38, v0, v18

    aput-object v39, v0, v17

    aput-object v40, v0, v16

    aput-object v6, v0, v30

    aput-object v7, v0, v22

    aput-object v8, v0, v31

    const/16 v1, 0x10

    aput-object v9, v0, v1

    const/16 v1, 0x11

    aput-object v10, v0, v1

    const/16 v1, 0x12

    aput-object v11, v0, v1

    const/16 v1, 0x13

    aput-object v12, v0, v1

    const/16 v1, 0x14

    aput-object v13, v0, v1

    const/16 v1, 0x15

    aput-object v14, v0, v1

    new-instance v1, Lmu0/i0;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v15, v2}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v30, 0xd

    const/16 v31, 0xf

    new-instance v1, Lip0/g;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, v5, Ldy/p3;->L1:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->CryptoBasket:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    new-instance v7, Lak2/b;

    move/from16 v0, v30

    invoke-direct {v7, v3, v0}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v10, Ld31/b;

    move/from16 v0, v31

    invoke-direct {v10, v5, v4, v0}, Ld31/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Ldy/b1;

    invoke-direct {v11, v5}, Ldy/b1;-><init>(Ldy/p3;)V

    iget-object v8, v5, Ldy/p3;->p1:Lco/mona/android/core/data/SharedPreferencesManager;

    iget-object v9, v5, Ldy/p3;->u1:Lco/mona/android/core/data/repository/AppConfigRepository;

    iget-object v4, v5, Ldy/p3;->v1:Lco/mona/android/account/domain/repository/IAccountRepository;

    iget-object v5, v5, Ldy/p3;->M1:Ldy/h2;

    invoke-direct/range {v1 .. v11}, Lip0/g;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/account/domain/repository/IAccountRepository;Li50/j;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/repository/AppConfigRepository;Lkotlin/jvm/functions/Function1;Llr0/a;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
