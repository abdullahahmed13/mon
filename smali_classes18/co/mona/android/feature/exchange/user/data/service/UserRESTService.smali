.class public interface abstract Lco/mona/android/feature/exchange/user/data/service/UserRESTService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/exchange/user/data/service/UserRESTService$Companion;,
        Lco/mona/android/feature/exchange/user/data/service/UserRESTService$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 &2\u00020\u0001:\u0001&J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u0008J\"\u0010\t\u001a\u00020\n2\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u000cJ\"\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u000f2\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u0010J\"\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u0014J(\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00182\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u0019J\"\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u001cH\u00a7@\u00a2\u0006\u0002\u0010\u001dJ\"\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0004\u001a\u00020 H\u00a7@\u00a2\u0006\u0002\u0010!J\"\u0010\"\u001a\u00020#2\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u0004\u001a\u00020$H\u00a7@\u00a2\u0006\u0002\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/service/UserRESTService;",
        "",
        "getUserBalanceHistory",
        "Lco/mona/android/feature/exchange/user/data/response/UserBalanceHistoryResponse;",
        "body",
        "Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;",
        "subAccountUuid",
        "",
        "(Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "changeAccountLeverage",
        "Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;",
        "Lco/mona/android/feature/exchange/user/data/request/ChangeAccountLeverageRequest;",
        "(Lco/mona/android/feature/exchange/user/data/request/ChangeAccountLeverageRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAccountInfo",
        "Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResponse;",
        "Lco/mona/android/feature/exchange/core/data/request/BaseRequest;",
        "(Lco/mona/android/feature/exchange/core/data/request/BaseRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTransactions",
        "Lco/mona/android/feature/exchange/user/data/response/TransactionsResponse;",
        "Lco/mona/android/feature/exchange/user/data/request/GetTransactionsParamRequestBody;",
        "(Lco/mona/android/feature/exchange/user/data/request/GetTransactionsParamRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getRequestDeal",
        "Lretrofit2/Response;",
        "Lco/mona/android/feature/exchange/user/data/response/UserDealResponse;",
        "Lco/mona/android/feature/exchange/user/data/request/UserDealRequest;",
        "(Lco/mona/android/feature/exchange/user/data/request/UserDealRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDealHistory",
        "Lco/mona/android/feature/exchange/user/data/response/DealHistoryResponse;",
        "Lco/mona/android/feature/exchange/user/data/request/GetDealHistoryParamRequestBody;",
        "(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/GetDealHistoryParamRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getOpenDeal",
        "Lco/mona/android/feature/exchange/user/data/response/OpenDetailResponse;",
        "Lco/mona/android/feature/exchange/user/data/request/GetOpenDealParamRequestBody;",
        "(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/GetOpenDealParamRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPositions",
        "Lco/mona/android/feature/exchange/user/data/response/UserPositionResponse;",
        "Lco/mona/android/feature/exchange/user/data/request/GetPositionsRequest;",
        "(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/GetPositionsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "user_prodRelease"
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
.field public static final CHANGE_ACCOUNT_LEVERAGE_METHOD:Ljava/lang/String; = "private/change-account-leverage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CHANGE_ACCOUNT_LEVERAGE_PATH:Ljava/lang/String; = "v1/private/change-account-leverage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature/exchange/user/data/service/UserRESTService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_ACCOUNT_INFO_METHOD:Ljava/lang/String; = "private/get-account-info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_ACCOUNT_INFO_PATH:Ljava/lang/String; = "v1/private/get-account-info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_DEAL_HISTORY_METHOD:Ljava/lang/String; = "private/otc/get-deal-history"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_DEAL_HISTORY_PATH:Ljava/lang/String; = "v1/private/otc/get-deal-history"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_OPEN_DEAL_METHOD:Ljava/lang/String; = "private/otc/get-open-deals"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_OPEN_DEAL_PATH:Ljava/lang/String; = "v1/private/otc/get-open-deals"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_POSITIONS_METHOD:Ljava/lang/String; = "private/get-positions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_POSITIONS_PATH:Ljava/lang/String; = "v1/private/get-positions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_TRANSACTIONS_PATH:Ljava/lang/String; = "v1/private/get-transactions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_USER_BALANCE_HISTORY:Ljava/lang/String; = "v1/private/user-balance-history"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUEST_DEAL_METHOD:Ljava/lang/String; = "private/otc/request-deal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUEST_DEAL_PATH:Ljava/lang/String; = "v1/private/otc/request-deal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature/exchange/user/data/service/UserRESTService$Companion;->$$INSTANCE:Lco/mona/android/feature/exchange/user/data/service/UserRESTService$Companion;

    sput-object v0, Lco/mona/android/feature/exchange/user/data/service/UserRESTService;->Companion:Lco/mona/android/feature/exchange/user/data/service/UserRESTService$Companion;

    return-void
.end method


# virtual methods
.method public abstract changeAccountLeverage(Lco/mona/android/feature/exchange/user/data/request/ChangeAccountLeverageRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/exchange/user/data/request/ChangeAccountLeverageRequest;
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
            "Lco/mona/android/feature/exchange/user/data/request/ChangeAccountLeverageRequest;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/private/change-account-leverage"
    .end annotation
.end method

.method public abstract getAccountInfo(Lco/mona/android/feature/exchange/core/data/request/BaseRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/exchange/core/data/request/BaseRequest;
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
            "Lco/mona/android/feature/exchange/core/data/request/BaseRequest;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/private/get-account-info"
    .end annotation
.end method

.method public abstract getDealHistory(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/GetDealHistoryParamRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "gw-accountUuid"
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/exchange/user/data/request/GetDealHistoryParamRequestBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/user/data/request/GetDealHistoryParamRequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/exchange/user/data/response/DealHistoryResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/private/otc/get-deal-history"
    .end annotation
.end method

.method public abstract getOpenDeal(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/GetOpenDealParamRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "gw-accountUuid"
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/exchange/user/data/request/GetOpenDealParamRequestBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/user/data/request/GetOpenDealParamRequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/exchange/user/data/response/OpenDetailResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/private/otc/get-open-deals"
    .end annotation
.end method

.method public abstract getPositions(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/GetPositionsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "gw-accountUuid"
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/exchange/user/data/request/GetPositionsRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/user/data/request/GetPositionsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/exchange/user/data/response/UserPositionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/private/get-positions"
    .end annotation
.end method

.method public abstract getRequestDeal(Lco/mona/android/feature/exchange/user/data/request/UserDealRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/exchange/user/data/request/UserDealRequest;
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
            "Lco/mona/android/feature/exchange/user/data/request/UserDealRequest;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lco/mona/android/feature/exchange/user/data/response/UserDealResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/private/otc/request-deal"
    .end annotation
.end method

.method public abstract getTransactions(Lco/mona/android/feature/exchange/user/data/request/GetTransactionsParamRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/exchange/user/data/request/GetTransactionsParamRequestBody;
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
            "Lco/mona/android/feature/exchange/user/data/request/GetTransactionsParamRequestBody;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/exchange/user/data/response/TransactionsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/private/get-transactions"
    .end annotation
.end method

.method public abstract getUserBalanceHistory(Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;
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
            "Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/exchange/user/data/response/UserBalanceHistoryResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/private/user-balance-history"
    .end annotation
.end method
