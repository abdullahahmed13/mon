.class public final synthetic Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;->a:I

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;->b:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v6, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;->b:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;

    iget v7, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v7, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->l2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tool_tip/TradePaymentNotificationToolTipsActor;

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tool_tip/TradePaymentNotificationToolTipsActor;->getToolTipsUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    iget-object v8, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->U1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfc/f;

    check-cast v8, Lpc/n;

    iget-object v8, v8, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v9

    iget-object v10, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->Z1:Ljr0/p0;

    iget-object v10, v10, Ljr0/p0;->i:Lkotlinx/coroutines/flow/m3;

    iget-object v11, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->b2:Ljr0/w0;

    iget-object v11, v11, Ljr0/w0;->h:Lkotlinx/coroutines/flow/m3;

    iget-object v12, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->c2:Ljr0/g;

    iget-object v12, v12, Ljr0/g;->c:Lkotlinx/coroutines/flow/m3;

    iget-object v13, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->w2:Lha/n;

    iget-object v13, v13, Lha/n;->d:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/flow/m3;

    iget-object v14, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->p2:Lqw0/f;

    invoke-virtual {v14}, Lqw0/f;->getUiState()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v14

    iget-object v15, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->k2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v15

    const/16 v16, 0x0

    iget-object v3, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->u2:Lv33/i;

    iget-object v3, v3, Lv33/i;->c:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/m3;

    const/16 v17, 0x1

    iget-object v5, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->C2:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnp0/d;

    iget-object v5, v5, Lnp0/d;->h:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/StateFlow;

    const/16 v18, 0xf

    iget-object v1, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->y2:La2/j;

    iget-object v1, v1, La2/j;->i:Ljava/lang/Object;

    check-cast v1, Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    const/16 v19, 0x3

    iget-object v4, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->e2:Ldy0/l;

    iget-object v4, v4, Ldy0/l;->v:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/StateFlow;

    const/16 v20, 0x2

    iget-object v2, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->v2:Lsw0/h;

    iget-object v2, v2, Lsw0/h;->l:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->D2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp0/j;

    iget-object v0, v0, Lnp0/j;->a:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v21, v0

    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->d2:Lfh3/c;

    iget-object v0, v0, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/m3;

    move-object/from16 v22, v0

    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->W1:Lip0/g;

    iget-object v0, v0, Lip0/g;->q:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v23, v0

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k0;

    move-object/from16 v24, v1

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k0;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->g2:Landroidx/paging/z3;

    move-object/from16 v25, v1

    iget-object v1, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->z2:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v26, v1

    iget-object v1, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->x2:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v27, v1

    const/16 v1, 0x14

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    aput-object v7, v1, v16

    aput-object v8, v1, v17

    aput-object v9, v1, v20

    aput-object v10, v1, v19

    const/4 v7, 0x4

    aput-object v25, v1, v7

    const/4 v7, 0x5

    aput-object v11, v1, v7

    const/4 v7, 0x6

    aput-object v12, v1, v7

    const/4 v7, 0x7

    aput-object v26, v1, v7

    const/16 v7, 0x8

    aput-object v13, v1, v7

    const/16 v7, 0x9

    aput-object v14, v1, v7

    const/16 v7, 0xa

    aput-object v15, v1, v7

    const/16 v7, 0xb

    aput-object v3, v1, v7

    const/16 v3, 0xc

    aput-object v5, v1, v3

    const/16 v3, 0xd

    aput-object v24, v1, v3

    const/16 v3, 0xe

    aput-object v4, v1, v3

    aput-object v27, v1, v18

    const/16 v3, 0x10

    aput-object v2, v1, v3

    const/16 v2, 0x11

    aput-object v21, v1, v2

    const/16 v2, 0x12

    aput-object v22, v1, v2

    const/16 v2, 0x13

    aput-object v23, v1, v2

    new-instance v2, Lmu0/i0;

    const/16 v3, 0x19

    invoke-direct {v2, v1, v0, v3}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lnp0/j;

    iget-object v1, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    iget-object v2, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->n2:Lwp0/n;

    iget-object v2, v2, Lwp0/n;->m:Lkotlinx/coroutines/flow/l3;

    iget-object v3, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->u1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-direct {v0, v1, v2, v3}, Lnp0/j;-><init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/l3;Lco/mona/android/core/data/repository/TranslationRepository;)V

    return-object v0

    :pswitch_1
    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v20, 0x2

    new-instance v0, Lnp0/d;

    iget-object v1, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    iget-object v2, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->x1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;

    iget-object v3, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->t2:Ldx0/i;

    iget-object v4, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->k2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    move/from16 v5, v20

    new-array v5, v5, [Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/TradeEnterPageAlertSource;

    aput-object v4, v5, v16

    aput-object v3, v5, v17

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnp0/d;-><init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/cooling_off/CoolingOffUseCase;Ljava/util/List;)V

    return-object v0

    :pswitch_2
    const/16 v19, 0x3

    new-instance v4, Llp0/r6;

    iget-object v5, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->P1:Lkotlinx/coroutines/flow/l3;

    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->q1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsr0/d;

    iget-object v1, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->A2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lxw0/y;

    iget-object v1, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->u1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v1, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->v1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/core/data/repository/ErrorRepository;

    iget-object v1, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->w1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lco/mona/android/core/data/ErrorHandler;

    new-instance v13, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;

    move/from16 v1, v19

    invoke-direct {v13, v6, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;I)V

    iget-object v7, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->m2:Lha/n;

    iget-object v12, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->i0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object v6, v0

    invoke-direct/range {v4 .. v13}, Llp0/r6;-><init>(Lkotlinx/coroutines/flow/l3;Lsr0/d;Lha/n;Lxw0/y;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;)V

    return-object v4

    :pswitch_3
    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->r1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp0/y6;

    new-instance v7, Lxw0/y;

    iget-object v14, v0, Llp0/y6;->c:Lt51/q;

    iget-object v13, v0, Llp0/y6;->k:Lxw0/j;

    iget-object v9, v0, Llp0/y6;->b:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iget-object v15, v0, Llp0/y6;->o:Lco/mona/android/core/data/ErrorHandler;

    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->X1:Lkotlinx/coroutines/flow/Flow;

    iget-object v8, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    iget-object v10, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->k2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    iget-object v11, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->r2:Lvn2/n1;

    iget-object v12, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->x2:Lkotlinx/coroutines/flow/m3;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, Lxw0/y;-><init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;Lvn2/n1;Lkotlinx/coroutines/flow/m3;Lxw0/j;Lt51/q;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/flow/Flow;)V

    return-object v7

    :pswitch_4
    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->O1:Lcg3/l;

    sget-object v1, Lxv0/g;->a:Lxv0/g;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->v2:Lsw0/h;

    iget-object v0, v0, Lsw0/h;->g:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->n2:Lwp0/n;

    iget-object v0, v0, Lwp0/n;->g:Ljt0/k;

    return-object v0

    :pswitch_7
    const/16 v18, 0xf

    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    iget-object v1, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->i2:Lww0/g;

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;->setFetchCreditCardActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CreditCardInfoActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    move-result-object v0

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;->setFetchPayPalActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PayPalInfoActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    move-result-object v0

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;->setFetchGooglePayActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$GooglePayStatusActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    move-result-object v0

    new-instance v1, Laq0/c;

    iget-object v2, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->f0:Lco/mona/android/currency/domain/ICurrencyRepository;

    iget-object v3, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->Y1:Lhp0/e;

    iget-object v13, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    invoke-direct {v1, v13, v2, v3}, Laq0/c;-><init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/currency/domain/ICurrencyRepository;Lhp0/e;)V

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;->setFetchCryptoWalletActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    move-result-object v7

    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->Z1:Ljr0/p0;

    iget-object v0, v0, Ljr0/p0;->h:Lkotlinx/coroutines/flow/l3;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;

    const/16 v1, 0x1b

    invoke-direct {v9, v0, v1}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r0;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v12, Lfl/h;

    move/from16 v1, v18

    invoke-direct {v12, v0, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    const/4 v10, 0x0

    iget-object v11, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->X1:Lkotlinx/coroutines/flow/Flow;

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder$DefaultImpls;->buildActor$default(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->Z1:Ljr0/p0;

    iget-object v0, v0, Ljr0/p0;->d:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->O1:Lcg3/l;

    sget-object v1, Lxv0/b;->a:Lxv0/b;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lec/b;

    sget-object v1, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->RecurringBuyDrawer:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    sget-object v2, Lfc/d;->a:Lfc/d;

    check-cast v0, Llc/a;

    iget-object v3, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->N1:Lkotlinx/coroutines/internal/c;

    invoke-virtual {v0, v3, v1, v2}, Llc/a;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;Lfc/e;)Lpc/n;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/16 v17, 0x1

    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    move/from16 v3, v17

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
