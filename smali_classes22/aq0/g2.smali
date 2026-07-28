.class public final Laq0/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;


# instance fields
.field public A:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoPurchaseConfigActor;

.field public B:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CreditCardInfoActor;

.field public C:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PixInfoActor;

.field public D:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PayPalInfoActor;

.field public E:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$GooglePayStatusActor;

.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final c:Lhg1/c;

.field public final d:Lhg1/k;

.field public final e:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final f:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final g:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final h:Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;

.field public final i:Lco/mona/android/core/data/repository/UserRepository;

.field public final j:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final k:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final l:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

.field public final m:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

.field public final n:Lco/mona/android/feature_buy_and_sell/domain/usecase/GetIraCashWalletUseCase;

.field public final o:Lco/mona/android/core/data/ErrorHandler;

.field public final p:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final q:Lke0/h;

.field public final r:Lke0/g;

.field public final s:Lke0/f;

.field public final t:Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;

.field public final u:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final v:Li50/f;

.field public w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$FiatWalletActor;

.field public x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$SecurityCashActor;

.field public y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CdcCardActor;

.field public z:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lhg1/c;Lhg1/k;Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;Lco/mona/android/feature_buy_and_sell/domain/usecase/GetIraCashWalletUseCase;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lke0/h;Lke0/g;Lke0/f;Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Li50/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq0/g2;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Laq0/g2;->b:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p3, p0, Laq0/g2;->c:Lhg1/c;

    iput-object p4, p0, Laq0/g2;->d:Lhg1/k;

    iput-object p5, p0, Laq0/g2;->e:Lco/mona/android/account/domain/ICryptoAccountRepository;

    iput-object p6, p0, Laq0/g2;->f:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p7, p0, Laq0/g2;->g:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p8, p0, Laq0/g2;->h:Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;

    iput-object p9, p0, Laq0/g2;->i:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p10, p0, Laq0/g2;->j:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p11, p0, Laq0/g2;->k:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p12, p0, Laq0/g2;->l:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    iput-object p13, p0, Laq0/g2;->m:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    iput-object p14, p0, Laq0/g2;->n:Lco/mona/android/feature_buy_and_sell/domain/usecase/GetIraCashWalletUseCase;

    iput-object p15, p0, Laq0/g2;->o:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 p1, p16

    iput-object p1, p0, Laq0/g2;->p:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 p1, p17

    iput-object p1, p0, Laq0/g2;->q:Lke0/h;

    move-object/from16 p1, p18

    iput-object p1, p0, Laq0/g2;->r:Lke0/g;

    move-object/from16 p1, p19

    iput-object p1, p0, Laq0/g2;->s:Lke0/f;

    move-object/from16 p1, p20

    iput-object p1, p0, Laq0/g2;->t:Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;

    move-object/from16 p1, p21

    iput-object p1, p0, Laq0/g2;->u:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object/from16 p1, p22

    iput-object p1, p0, Laq0/g2;->v:Li50/f;

    return-void
.end method


# virtual methods
.method public final buildActor(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p6

    new-instance v1, Landroidx/compose/foundation/text/selection/f0;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v4, v2}, Landroidx/compose/foundation/text/selection/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iget-object v1, v0, Laq0/g2;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$FiatWalletActor;

    iget-object v3, v0, Laq0/g2;->k:Lco/mona/android/core/data/repository/AppConfigRepository;

    if-nez v1, :cond_0

    new-instance v1, Laq0/z0;

    iget-object v5, v0, Laq0/g2;->c:Lhg1/c;

    iget-object v6, v0, Laq0/g2;->d:Lhg1/k;

    move-object/from16 v2, p5

    invoke-direct/range {v1 .. v6}, Laq0/z0;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/repository/AppConfigRepository;Lkotlinx/coroutines/CoroutineScope;Lhg1/c;Lhg1/k;)V

    goto :goto_1

    :goto_0
    move-object v13, v1

    goto :goto_2

    :cond_0
    :goto_1
    move-object v9, v3

    goto :goto_0

    :goto_2
    iget-object v1, v0, Laq0/g2;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$SecurityCashActor;

    if-nez v1, :cond_1

    new-instance v1, Laq0/f2;

    iget-object v2, v0, Laq0/g2;->n:Lco/mona/android/feature_buy_and_sell/domain/usecase/GetIraCashWalletUseCase;

    iget-object v3, v0, Laq0/g2;->v:Li50/f;

    move-object/from16 v10, p4

    invoke-direct {v1, v4, v2, v3, v10}, Laq0/f2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/usecase/GetIraCashWalletUseCase;Li50/f;Lkotlinx/coroutines/flow/Flow;)V

    :goto_3
    move-object v14, v1

    goto :goto_4

    :cond_1
    move-object/from16 v10, p4

    goto :goto_3

    :goto_4
    iget-object v1, v0, Laq0/g2;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CdcCardActor;

    iget-object v7, v0, Laq0/g2;->o:Lco/mona/android/core/data/ErrorHandler;

    if-nez v1, :cond_2

    new-instance v1, Laq0/t;

    iget-object v3, v0, Laq0/g2;->f:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iget-object v4, v0, Laq0/g2;->g:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iget-object v5, v0, Laq0/g2;->h:Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;

    move-object/from16 v2, p5

    move-object/from16 v6, p6

    invoke-direct/range {v1 .. v7}, Laq0/t;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/ErrorHandler;)V

    move-object v4, v6

    goto :goto_6

    :goto_5
    move-object v12, v1

    goto :goto_7

    :cond_2
    :goto_6
    move-object v11, v7

    goto :goto_5

    :goto_7
    iget-object v1, v0, Laq0/g2;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;

    if-nez v1, :cond_3

    new-instance v1, Laq0/u0;

    iget-object v2, v0, Laq0/g2;->j:Lco/mona/android/currency/domain/ICurrencyRepository;

    iget-object v3, v0, Laq0/g2;->e:Lco/mona/android/account/domain/ICryptoAccountRepository;

    invoke-direct {v1, v4, v2, v3}, Laq0/u0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/account/domain/ICryptoAccountRepository;)V

    :cond_3
    move-object v15, v1

    iget-object v1, v0, Laq0/g2;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoPurchaseConfigActor;

    if-nez v1, :cond_4

    new-instance v1, Laq0/v1;

    invoke-direct {v1, v9, v4}, Laq0/v1;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lkotlinx/coroutines/CoroutineScope;)V

    :cond_4
    move-object/from16 v18, v1

    iget-object v1, v0, Laq0/g2;->B:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CreditCardInfoActor;

    if-nez v1, :cond_5

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laq0/q0;

    :cond_5
    move-object/from16 v17, v1

    iget-object v1, v0, Laq0/g2;->C:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PixInfoActor;

    iget-object v2, v0, Laq0/g2;->p:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    if-nez v1, :cond_6

    new-instance v1, Laq0/t1;

    iget-object v6, v0, Laq0/g2;->r:Lke0/g;

    iget-object v7, v0, Laq0/g2;->s:Lke0/f;

    iget-object v5, v0, Laq0/g2;->q:Lke0/h;

    move-object/from16 v3, p5

    invoke-direct/range {v1 .. v7}, Laq0/t1;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lke0/h;Lke0/g;Lke0/f;)V

    :cond_6
    move-object/from16 v19, v1

    iget-object v1, v0, Laq0/g2;->D:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PayPalInfoActor;

    if-nez v1, :cond_7

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laq0/q0;

    :cond_7
    move-object/from16 v16, v1

    iget-object v1, v0, Laq0/g2;->E:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$GooglePayStatusActor;

    if-nez v1, :cond_8

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laq0/q0;

    :cond_8
    move-object/from16 v20, v1

    new-instance v1, Lzp0/p2;

    move-object v3, v2

    iget-object v2, v0, Laq0/g2;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iget-object v5, v0, Laq0/g2;->b:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iget-object v4, v0, Laq0/g2;->u:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iget-object v6, v0, Laq0/g2;->i:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object v8, v10

    move-object v4, v11

    move-object/from16 v10, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p6

    invoke-direct/range {v1 .. v22}, Lzp0/p2;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CdcCardActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$FiatWalletActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$SecurityCashActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PayPalInfoActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CreditCardInfoActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoPurchaseConfigActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PixInfoActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$GooglePayStatusActor;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/repository/UserRepository;)V

    return-object v1
.end method

.method public final buildDefaultFetchCdcCardInfoActor(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CdcCardActor;
    .locals 7

    new-instance v0, Laq0/t;

    iget-object v2, p0, Laq0/g2;->f:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iget-object v3, p0, Laq0/g2;->g:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iget-object v4, p0, Laq0/g2;->h:Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;

    iget-object v6, p0, Laq0/g2;->o:Lco/mona/android/core/data/ErrorHandler;

    move-object v5, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Laq0/t;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/ErrorHandler;)V

    return-object v0
.end method

.method public final buildDefaultFetchCreditCardActor(Lkotlinx/coroutines/CoroutineScope;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$TradePaymentMethodFetchCreditCardPaypalGooglePayInfoActor;
    .locals 8

    new-instance v0, Laq0/q0;

    iget-object v1, p0, Laq0/g2;->k:Lco/mona/android/core/data/repository/AppConfigRepository;

    iget-object v2, p0, Laq0/g2;->i:Lco/mona/android/core/data/repository/UserRepository;

    iget-object v3, p0, Laq0/g2;->l:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    iget-object v4, p0, Laq0/g2;->m:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    iget-object v5, p0, Laq0/g2;->t:Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;

    iget-object v7, p0, Laq0/g2;->o:Lco/mona/android/core/data/ErrorHandler;

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Laq0/q0;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/ErrorHandler;)V

    return-object v0
.end method

.method public final buildDefaultFetchCryptoWalletActor(Lkotlinx/coroutines/CoroutineScope;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;
    .locals 3

    new-instance v0, Laq0/u0;

    iget-object v1, p0, Laq0/g2;->j:Lco/mona/android/currency/domain/ICurrencyRepository;

    iget-object v2, p0, Laq0/g2;->e:Lco/mona/android/account/domain/ICryptoAccountRepository;

    invoke-direct {v0, p1, v1, v2}, Laq0/u0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/account/domain/ICryptoAccountRepository;)V

    return-object v0
.end method

.method public final buildDefaultFetchFiatWalletActor(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$FiatWalletActor;
    .locals 6

    new-instance v0, Laq0/z0;

    iget-object v4, p0, Laq0/g2;->c:Lhg1/c;

    iget-object v5, p0, Laq0/g2;->d:Lhg1/k;

    iget-object v2, p0, Laq0/g2;->k:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Laq0/z0;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/repository/AppConfigRepository;Lkotlinx/coroutines/CoroutineScope;Lhg1/c;Lhg1/k;)V

    return-object v0
.end method

.method public final buildDefaultFetchPurchaseConfigActor(Lkotlinx/coroutines/CoroutineScope;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoPurchaseConfigActor;
    .locals 2

    new-instance v0, Laq0/v1;

    iget-object v1, p0, Laq0/g2;->k:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-direct {v0, v1, p1}, Laq0/v1;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method

.method public final buildDefaultFetchSecurityCashActor(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$SecurityCashActor;
    .locals 2

    new-instance p1, Laq0/f2;

    iget-object v0, p0, Laq0/g2;->n:Lco/mona/android/feature_buy_and_sell/domain/usecase/GetIraCashWalletUseCase;

    iget-object v1, p0, Laq0/g2;->v:Li50/f;

    invoke-direct {p1, p2, v0, v1, p3}, Laq0/f2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/usecase/GetIraCashWalletUseCase;Li50/f;Lkotlinx/coroutines/flow/Flow;)V

    return-object p1
.end method

.method public final buildFetchPixActor(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PixInfoActor;
    .locals 7

    new-instance v0, Laq0/t1;

    iget-object v5, p0, Laq0/g2;->r:Lke0/g;

    iget-object v6, p0, Laq0/g2;->s:Lke0/f;

    iget-object v1, p0, Laq0/g2;->p:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iget-object v4, p0, Laq0/g2;->q:Lke0/h;

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Laq0/t1;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lke0/h;Lke0/g;Lke0/f;)V

    return-object v0
.end method

.method public final setFetchCdcCardWalletInfoActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CdcCardActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;
    .locals 0

    iput-object p1, p0, Laq0/g2;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CdcCardActor;

    return-object p0
.end method

.method public final setFetchCreditCardActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CreditCardInfoActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;
    .locals 0

    iput-object p1, p0, Laq0/g2;->B:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CreditCardInfoActor;

    return-object p0
.end method

.method public final setFetchCryptoWalletActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;
    .locals 0

    iput-object p1, p0, Laq0/g2;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;

    return-object p0
.end method

.method public final setFetchFiatWalletActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$FiatWalletActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;
    .locals 0

    iput-object p1, p0, Laq0/g2;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$FiatWalletActor;

    return-object p0
.end method

.method public final setFetchGooglePayActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$GooglePayStatusActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;
    .locals 0

    iput-object p1, p0, Laq0/g2;->E:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$GooglePayStatusActor;

    return-object p0
.end method

.method public final setFetchPayPalActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PayPalInfoActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;
    .locals 0

    iput-object p1, p0, Laq0/g2;->D:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PayPalInfoActor;

    return-object p0
.end method

.method public final setFetchPixActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PixInfoActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;
    .locals 0

    iput-object p1, p0, Laq0/g2;->C:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PixInfoActor;

    return-object p0
.end method

.method public final setFetchPurchaseConfigActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoPurchaseConfigActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;
    .locals 0

    iput-object p1, p0, Laq0/g2;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoPurchaseConfigActor;

    return-object p0
.end method

.method public final setFetchSecurityCashActor(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$SecurityCashActor;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;
    .locals 0

    iput-object p1, p0, Laq0/g2;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$SecurityCashActor;

    return-object p0
.end method
