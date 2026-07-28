.class public final Lbs/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$TradePaymentMethodFetchCreditCardPaypalGooglePayInfoActor;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/e4;

.field public final b:Lkotlinx/coroutines/flow/e4;

.field public final c:Lkotlinx/coroutines/flow/e4;

.field public final d:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lbs/g;->a:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lbs/g;->b:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Disable;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lbs/g;->c:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$Disable;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lbs/g;->d:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final getCreditCardInfo()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lbs/g;->a:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getGooglePayStatus()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lbs/g;->d:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getPaypalInfo()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lbs/g;->c:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lbs/g;->b:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final refreshMethod(Ljava/util/List;)V
    .locals 0

    return-void
.end method
