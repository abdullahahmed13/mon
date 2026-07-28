.class public final Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006H\u0096B\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\tR\u0018\u0010\n\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp;",
        "Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;",
        "Lco/mona/android/core/config/product/api/repository/e;",
        "productConfigRepository",
        "<init>",
        "(Lco/mona/android/core/config/product/api/repository/e;)V",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;",
        "invoke",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/core/config/product/api/repository/e;",
        "googlePayConfig",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private googlePayConfig:Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;

.field private final productConfigRepository:Lco/mona/android/core/config/product/api/repository/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/product/api/repository/e;)V
    .locals 0
    .param p1    # Lco/mona/android/core/config/product/api/repository/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp;->productConfigRepository:Lco/mona/android/core/config/product/api/repository/e;

    return-void
.end method


# virtual methods
.method public invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp$invoke$1;

    iget v1, v0, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp$invoke$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp$invoke$1;-><init>(Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp;->googlePayConfig:Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    iget-object p1, p0, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp;->productConfigRepository:Lco/mona/android/core/config/product/api/repository/e;

    invoke-static {p1}, Lhb1/f;->i(Lco/mona/android/core/config/product/api/repository/e;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp$invoke$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p1, Lkotlin/Result;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v2, p1, Lkotlin/Result$Failure;

    if-eqz v2, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getFiatWalletTopUpConfig()Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    move-result-object v1

    :cond_6
    new-instance v4, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;

    const/4 p1, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;->getGooglePayEnabled()Z

    move-result v2

    move v5, v2

    goto :goto_2

    :cond_7
    move v5, p1

    :goto_2
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;->getGooglePayAllowedAuthMethods()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move-object v6, v2

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_3

    :goto_5
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;->getGooglePayBillingAddressRequired()Z

    move-result v2

    move v7, v2

    goto :goto_6

    :cond_a
    move v7, p1

    :goto_6
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;->getGooglePayAllowedCardNetworks()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    move-object v8, v2

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_7

    :goto_9
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;->getGooglePayExistingPaymentMethodRequired()Z

    move-result p1

    :cond_d
    move v9, p1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;->getAllowCreditCard()Z

    move-result v3

    :cond_e
    move v10, v3

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;-><init>(ZLjava/util/List;ZLjava/util/List;ZZ)V

    iput-object v4, v0, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForFiatWalletTopUp;->googlePayConfig:Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;

    return-object v4
.end method
