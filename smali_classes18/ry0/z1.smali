.class public final Lry0/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/CoroutineScope;Lry0/c;Lry0/j3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lry0/z1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p3}, Lry0/c;->a()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p3

    iget-object p4, p4, Lry0/j3;->a:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lry0/y1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lry0/y1;-><init>(Lry0/z1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p4, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p1, p2, p3, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lry0/z1;->b:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Lry0/z1;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;Ljava/lang/String;Z)Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TWAP:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    const/16 v9, 0x68

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig$Enabled;

    const/4 p0, 0x1

    invoke-direct {v4, p0, p0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig$Enabled;-><init>(ZZ)V

    new-instance v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig$Enabled;

    invoke-direct {v5, p4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig$Enabled;-><init>(Z)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;)V

    return-object v0
.end method
