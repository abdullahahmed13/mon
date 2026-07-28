.class public interface abstract Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService$Companion;,
        Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u0008J\"\u0010\t\u001a\u00020\n2\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u000cJ\"\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\"\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00142\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService;",
        "",
        "getUserBalance",
        "Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponse;",
        "body",
        "Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceParamRequestBody;",
        "subAccountUuid",
        "",
        "(Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceParamRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUserBalanceHistory",
        "Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceHistoryResponse;",
        "Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceHistoryParamRequestBody;",
        "(Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceHistoryParamRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getRiskParameters",
        "Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersResponse;",
        "riskParametersRequest",
        "Lco/mona/android/feature/margin_trading/impl/data/request/RiskParametersRequest;",
        "(Lco/mona/android/feature/margin_trading/impl/data/request/RiskParametersRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getEspPrices",
        "Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponse;",
        "Lco/mona/android/feature/margin_trading/impl/data/request/GetEspPricesParamRequestBody;",
        "(Lco/mona/android/feature/margin_trading/impl/data/request/GetEspPricesParamRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getEspPrices:Ljava/lang/String; = "v1/private/otc/get-esp-prices"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getRiskParameters:Ljava/lang/String; = "deriv/v1/private/get-risk-parameters"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getTransactions:Ljava/lang/String; = "v1/private/get-transactions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getUserBalance:Ljava/lang/String; = "v1/private/user-balance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getUserBalanceHistory:Ljava/lang/String; = "v1/private/user-balance-history"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService$Companion;->$$INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService$Companion;

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService;->Companion:Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService$Companion;

    return-void
.end method


# virtual methods
.method public abstract getEspPrices(Lco/mona/android/feature/margin_trading/impl/data/request/GetEspPricesParamRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/margin_trading/impl/data/request/GetEspPricesParamRequestBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "gw-accountUuid"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/data/request/GetEspPricesParamRequestBody;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/private/otc/get-esp-prices"
    .end annotation
.end method

.method public abstract getRiskParameters(Lco/mona/android/feature/margin_trading/impl/data/request/RiskParametersRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/margin_trading/impl/data/request/RiskParametersRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "gw-accountUuid"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lco/mona/android/core/config/domain/annotation/Doc;
        url = {
            "https://mcoproduct.atlassian.net/browse/OEX-11520"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/data/request/RiskParametersRequest;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "deriv/v1/private/get-risk-parameters"
    .end annotation
.end method

.method public abstract getUserBalance(Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceParamRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceParamRequestBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "gw-accountUuid"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceParamRequestBody;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/private/user-balance"
    .end annotation
.end method

.method public abstract getUserBalanceHistory(Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceHistoryParamRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceHistoryParamRequestBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "gw-accountUuid"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceHistoryParamRequestBody;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceHistoryResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/private/user-balance-history"
    .end annotation
.end method
