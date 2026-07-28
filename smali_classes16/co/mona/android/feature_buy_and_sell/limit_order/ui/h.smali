.class public final synthetic Lco/mona/android/feature_buy_and_sell/limit_order/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/h;->a:I

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/h;->b:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x1

    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/h;->b:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    iget v6, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/h;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->p2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrs0/h;

    iget-object v2, v1, Lrs0/h;->d:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    iget-object v1, v1, Lrs0/h;->h:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_0
    new-instance v3, Lws0/w0;

    invoke-interface {v5}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v1

    iget-object v1, v1, Lxk3/a;->a:Lil3/a;

    iget-object v1, v1, Lil3/a;->d:Ljl3/a;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lcom/google/gson/Gson;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/gson/Gson;

    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->i0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v6, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->j0:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/repository/ErrorRepository;

    iget-object v7, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->s1:Ljava/lang/Object;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    iget-object v8, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->z1:Ljava/lang/Object;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lws0/f;

    iget-object v9, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->q2:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lls0/d;

    iget-object v9, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->A1:Ljava/lang/Object;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iget-object v9, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->B1:Ljava/lang/Object;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-virtual {v5}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v15

    iget-object v9, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->C1:Ljava/lang/Object;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;

    iget-object v9, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->H1:Ljava/lang/Object;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Lct0/b;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;

    iget-object v10, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->t2:Lay0/e;

    invoke-direct {v9, v10, v2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;-><init>(Lay0/e;I)V

    iget-object v11, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->D2:Las0/y;

    iget-object v2, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->V1:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v19, v9

    iget-object v9, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->s2:Lwp0/n;

    iget-object v10, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->l2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    move-object v5, v1

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v19}, Lws0/w0;-><init>(Lcom/google/gson/Gson;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lws0/f;Lwp0/n;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;Las0/y;Lls0/d;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;Lct0/b;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;)V

    return-object v3

    :pswitch_1
    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->d2:Ljr0/p0;

    iget-object v1, v1, Ljr0/p0;->d:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->k0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lls0/a;

    iget-object v2, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->e2:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    iget-object v3, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->o2:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Las0/a;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    iget-object v6, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->Z1:Lkotlinx/coroutines/flow/l3;

    const/4 v7, 0x7

    invoke-direct {v4, v6, v7}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lls0/d;

    iget-object v5, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->Q1:Lkotlinx/coroutines/internal/c;

    invoke-direct {v1, v5, v2, v3, v4}, Lls0/d;-><init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/Flow;Las0/a;Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;)V

    return-object v1

    :pswitch_3
    new-instance v6, Lrs0/h;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->Z1:Lkotlinx/coroutines/flow/l3;

    new-instance v8, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    const/4 v2, 0x4

    invoke-direct {v8, v1, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->s1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->g1()Lzk/s;

    move-result-object v10

    iget-object v11, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->W1:Lkotlinx/coroutines/flow/Flow;

    invoke-direct/range {v6 .. v11}, Lrs0/h;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lzk/s;Lkotlinx/coroutines/flow/Flow;)V

    return-object v6

    :pswitch_4
    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->l0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las0/x0;

    iget-object v2, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->n2:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    iget-object v6, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->Z1:Lkotlinx/coroutines/flow/l3;

    const/4 v7, 0x5

    invoke-direct {v2, v6, v7}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iget-object v6, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->d2:Ljr0/p0;

    iget-object v6, v6, Ljr0/p0;->h:Lkotlinx/coroutines/flow/l3;

    new-instance v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v8}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    iget-object v6, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->a2:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lfc/f;

    iget-object v6, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->l2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    new-instance v11, Ljt0/k;

    invoke-direct {v11, v6, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v3, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;

    iget-object v6, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->t2:Lay0/e;

    invoke-direct {v3, v6, v4}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;-><init>(Lay0/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v9, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->Q1:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v9, v6, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v13

    new-instance v6, Les0/i;

    iget-object v7, v1, Las0/x0;->b:Lai/j0;

    iget-object v8, v1, Las0/x0;->c:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActorBuilder;

    iget-object v14, v1, Las0/x0;->d:Lct0/i;

    iget-object v15, v1, Las0/x0;->e:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v16}, Les0/i;-><init>(Lai/j0;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActorBuilder;Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/Flow;Ljt0/k;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;Lkotlinx/coroutines/flow/l3;Lct0/i;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;)V

    new-instance v2, Las0/e2;

    iget-object v7, v1, Las0/x0;->a:Lco/mona/android/currency/domain/ICurrencyRepository;

    iget-object v15, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->l2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    move-object v11, v6

    move-object/from16 v8, v17

    move-object v6, v2

    invoke-direct/range {v6 .. v16}, Las0/e2;-><init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lfc/f;Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/Flow;Les0/i;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;Lkotlinx/coroutines/flow/l3;Lct0/i;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;)V

    return-object v6

    :pswitch_5
    new-instance v7, Lvs0/t;

    iget-object v8, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->Q1:Lkotlinx/coroutines/internal/c;

    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->i2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->s1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->g0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lco/mona/android/core/data/repository/UserRepository;

    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->t1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->g2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v13, Ljt0/k;

    invoke-direct {v13, v1, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-direct/range {v7 .. v13}, Lvs0/t;-><init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;Ljt0/k;)V

    return-object v7

    :pswitch_6
    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->e0:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    new-instance v2, Laq0/c;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->g1()Lzk/s;

    move-result-object v3

    iget-object v4, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->c2:Lhp0/e;

    iget-object v12, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->Q1:Lkotlinx/coroutines/internal/c;

    invoke-direct {v2, v12, v3, v4}, Laq0/c;-><init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/currency/domain/ICurrencyRepository;Lhp0/e;)V

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;->setFetchCryptoWalletActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    move-result-object v1

    iget-object v2, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->h2:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs0/e;

    invoke-interface {v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;->setFetchCreditCardActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CreditCardInfoActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    move-result-object v1

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs0/e;

    invoke-interface {v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;->setFetchGooglePayActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$GooglePayStatusActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    move-result-object v1

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs0/e;

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;->setFetchPayPalActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PayPalInfoActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    move-result-object v6

    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->g2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->d2:Ljr0/p0;

    iget-object v1, v1, Ljr0/p0;->h:Lkotlinx/coroutines/flow/l3;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    const/4 v9, 0x0

    iget-object v10, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->V1:Lkotlinx/coroutines/flow/Flow;

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder$DefaultImpls;->buildActor$default(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    move-result-object v1

    return-object v1

    :pswitch_7
    new-instance v1, Lvs0/e;

    iget-object v2, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->g0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/UserRepository;

    iget-object v3, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->h0:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    iget-object v4, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->e0:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    iget-object v5, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->Q1:Lkotlinx/coroutines/internal/c;

    invoke-interface {v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;->buildDefaultFetchCreditCardActor(Lkotlinx/coroutines/CoroutineScope;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$TradePaymentMethodFetchCreditCardPaypalGooglePayInfoActor;

    move-result-object v4

    invoke-direct {v1, v2, v3, v5, v4}, Lvs0/e;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$TradePaymentMethodFetchCreditCardPaypalGooglePayInfoActor;)V

    return-object v1

    :pswitch_8
    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->d2:Ljr0/p0;

    iget-object v1, v1, Ljr0/p0;->h:Lkotlinx/coroutines/flow/l3;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    const/16 v6, 0x9

    invoke-direct {v2, v1, v6}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v1, Ljt0/k;

    invoke-direct {v1, v2, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v3, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->Q1:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v3, v2, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->d2:Ljr0/p0;

    iget-object v1, v1, Ljr0/p0;->h:Lkotlinx/coroutines/flow/l3;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v3}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->X1:Lcg3/l;

    sget-object v2, Lyr0/a;->a:Lyr0/a;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->u1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec/b;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->TargetPriceBuyDrawer:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    invoke-static {v1, v2, v3}, Lec/a;->a(Lec/b;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;)Lpc/n;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->m0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActorBuilder;

    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->g2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->l2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v2, Lai/w;

    invoke-direct {v2, v1, v3}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v1, Ljt0/k;

    invoke-direct {v1, v2, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v9

    const-wide/16 v10, 0x2710

    iget-object v7, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->Q1:Lkotlinx/coroutines/internal/c;

    invoke-interface/range {v6 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActorBuilder;->build(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;J)Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;

    move-result-object v1

    return-object v1

    :pswitch_d
    new-instance v3, Lnp0/d;

    iget-object v6, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->Q1:Lkotlinx/coroutines/internal/c;

    iget-object v7, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->q1:Ljava/lang/Object;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;

    iget-object v8, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->o2:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Las0/a;

    iget-object v9, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->k2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

    iget-object v5, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->l2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    const/4 v10, 0x3

    new-array v10, v10, [Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/TradeEnterPageAlertSource;

    aput-object v9, v10, v2

    aput-object v5, v10, v4

    aput-object v8, v10, v1

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v6, v7, v1}, Lnp0/d;-><init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;Ljava/util/List;)V

    return-object v3

    :pswitch_e
    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->F2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp0/t5;

    iget-object v1, v1, Llp0/t5;->j:Lkotlinx/coroutines/flow/i;

    return-object v1

    :pswitch_f
    new-instance v2, Llp0/t5;

    iget-object v3, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->Y1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v4, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->y1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsr0/d;

    iget-object v6, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->E2:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lws0/w0;

    invoke-virtual {v5}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    iget-object v8, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->H1:Ljava/lang/Object;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lct0/b;

    iget-object v9, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->l1:Ljava/lang/Object;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/repository/AppConfigRepository;

    new-instance v10, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;

    iget-object v11, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->t2:Lay0/e;

    invoke-direct {v10, v11, v1}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;-><init>(Lay0/e;I)V

    iget-object v5, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->r2:Lha/n;

    invoke-direct/range {v2 .. v10}, Llp0/t5;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lsr0/d;Lha/n;Lws0/w0;Lco/mona/android/core/data/ErrorHandler;Lct0/b;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature_buy_and_sell/limit_order/ui/r;)V

    return-object v2

    :pswitch_10
    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->X1:Lcg3/l;

    sget-object v2, Lyr0/h;->a:Lyr0/h;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    iget-object v3, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->l2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getAction()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    new-instance v6, Lai/w;

    const/16 v7, 0xf

    invoke-direct {v6, v3, v7}, Lai/w;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v3, Lad2/w;

    const/16 v7, 0xa

    invoke-direct {v3, v6, v7}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v6, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->X1:Lcg3/l;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v6

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    aput-object v3, v1, v2

    aput-object v6, v1, v4

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v1

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v3, v4, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v1, v5, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->k2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;->launchBottomSheet()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
