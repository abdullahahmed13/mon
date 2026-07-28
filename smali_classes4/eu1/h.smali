.class public final Leu1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lut1/e;


# instance fields
.field public final a:Lut1/d;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;


# direct methods
.method public constructor <init>(Lut1/d;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu1/h;->a:Lut1/d;

    iput-object p2, p0, Leu1/h;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Leu1/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Leu1/g;

    iget v1, v0, Leu1/g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leu1/g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Leu1/g;

    invoke-direct {v0, p0, p1}, Leu1/g;-><init>(Leu1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Leu1/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Leu1/g;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Leu1/h;->a:Lut1/d;

    check-cast p1, Leu1/e;

    iget-object p1, p1, Leu1/e;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getPayPalConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    if-eqz p1, :cond_5

    iget-object p1, p0, Leu1/h;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;->CRYPTO_PURCHASE:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    invoke-interface {p1, v2}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->getPaypalAccountFromCacheOrServer(Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v4, v0, Leu1/g;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-ne p1, v4, :cond_5

    move v3, v4

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
