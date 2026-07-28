.class public final Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForCryptoPurchase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u0007H\u0096B\u00a2\u0006\u0002\u0010\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForCryptoPurchase;",
        "Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;",
        "appConfigRepository",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "<init>",
        "(Lco/mona/android/core/data/repository/AppConfigRepository;)V",
        "invoke",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# instance fields
.field private final appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/repository/AppConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForCryptoPurchase;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    return-void
.end method


# virtual methods
.method public invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    iget-object p1, p0, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCaseForCryptoPurchase;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->isGooglePayEnable()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getGooglePayAllowedAuthMethods()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    if-nez v4, :cond_3

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getGooglePayBillingAddressRequired()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getGooglePayAllowedCardNetworks()Ljava/util/List;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getGooglePayExistingPaymentMethodRequired()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_7
    move v6, v2

    const/4 v7, 0x1

    move v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v0

    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;-><init>(ZLjava/util/List;ZLjava/util/List;ZZ)V

    return-object v1
.end method
