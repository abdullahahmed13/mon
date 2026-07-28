.class public final Lau0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActorFactory;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final c:Lhg1/c;

.field public final d:Lhg1/k;

.field public final e:Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;

.field public final f:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

.field public final h:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

.field public final i:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final j:Lco/mona/android/feature_buy_and_sell/domain/usecase/GetIraCashWalletUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lhg1/c;Lhg1/k;Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/usecase/GetIraCashWalletUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau0/a;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Lau0/a;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p3, p0, Lau0/a;->c:Lhg1/c;

    iput-object p4, p0, Lau0/a;->d:Lhg1/k;

    iput-object p5, p0, Lau0/a;->e:Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;

    iput-object p6, p0, Lau0/a;->f:Lco/mona/android/account/domain/ICryptoAccountRepository;

    iput-object p7, p0, Lau0/a;->g:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    iput-object p8, p0, Lau0/a;->h:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    iput-object p9, p0, Lau0/a;->i:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p10, p0, Lau0/a;->j:Lco/mona/android/feature_buy_and_sell/domain/usecase/GetIraCashWalletUseCase;

    return-void
.end method


# virtual methods
.method public final create(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;
    .locals 13

    new-instance v0, Lau0/p;

    iget-object v9, p0, Lau0/a;->i:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iget-object v10, p0, Lau0/a;->j:Lco/mona/android/feature_buy_and_sell/domain/usecase/GetIraCashWalletUseCase;

    iget-object v1, p0, Lau0/a;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iget-object v2, p0, Lau0/a;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    iget-object v3, p0, Lau0/a;->c:Lhg1/c;

    iget-object v4, p0, Lau0/a;->d:Lhg1/k;

    iget-object v5, p0, Lau0/a;->e:Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;

    iget-object v6, p0, Lau0/a;->f:Lco/mona/android/account/domain/ICryptoAccountRepository;

    iget-object v7, p0, Lau0/a;->g:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    iget-object v8, p0, Lau0/a;->h:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    move-object v11, p1

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lau0/p;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lhg1/c;Lhg1/k;Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/usecase/GetIraCashWalletUseCase;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method
