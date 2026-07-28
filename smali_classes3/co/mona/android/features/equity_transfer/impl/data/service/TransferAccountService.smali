.class public interface abstract Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService$Companion;,
        Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cJ&\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u0008J$\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0002\u0010\rJ$\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u0008J$\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0012H\u00a7@\u00a2\u0006\u0002\u0010\u0013J$\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0016H\u00a7@\u00a2\u0006\u0002\u0010\u0017J$\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u001aH\u00a7@\u00a2\u0006\u0002\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService;",
        "",
        "getBrokerageList",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/features/equity_transfer/api/data/response/BrokerageListResponse;",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
        "accountType",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initAccountTransfer",
        "Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;",
        "request",
        "Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;",
        "(Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "confirmAccountTransfer",
        "transferId",
        "validateAccountNumber",
        "Lco/mona/android/features/equity_transfer/api/data/response/ValidateAccountNumberResponse;",
        "Lco/mona/android/features/equity_transfer/api/data/request/ValidateAccountNumberRequest;",
        "(Lco/mona/android/features/equity_transfer/api/data/request/ValidateAccountNumberRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPlaidTransferHoldings",
        "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;",
        "Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;",
        "(Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createPlaidLinkToken",
        "Lco/mona/android/features/equity_transfer/api/data/response/PlaidLinkTokenResponse;",
        "Lco/mona/android/features/equity_transfer/api/data/request/CreatePlaidLinkTokenRequest;",
        "(Lco/mona/android/features/equity_transfer/api/data/request/CreatePlaidLinkTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final Companion:Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_ACCOUNT_NUMBER_VALIDATION:Ljava/lang/String; = "/api/v1/us-equity/account-transfers/validation-account-number"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_ACCOUNT_TRANSFERS:Ljava/lang/String; = "/api/v1/us-equity/account-transfers"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_ACCOUNT_TRANSFERS_CONFIRM:Ljava/lang/String; = "/api/v1/us-equity/account-transfers/{transferId}/confirm"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_BROKERAGES:Ljava/lang/String; = "/api/v1/us-equity/brokerages"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_PLAID_HOLDINGS:Ljava/lang/String; = "/api/v1/plaid/exchange-and-holdings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_PLAID_LINK_TOKEN:Ljava/lang/String; = "/api/v1/plaid/link-token"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService$Companion;->$$INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService$Companion;

    sput-object v0, Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService;->Companion:Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService$Companion;

    return-void
.end method


# virtual methods
.method public abstract confirmAccountTransfer(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "transferId"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/PUT;
        value = "/api/v1/us-equity/account-transfers/{transferId}/confirm"
    .end annotation
.end method

.method public abstract createPlaidLinkToken(Lco/mona/android/features/equity_transfer/api/data/request/CreatePlaidLinkTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/equity_transfer/api/data/request/CreatePlaidLinkTokenRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_transfer/api/data/request/CreatePlaidLinkTokenRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidLinkTokenResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/plaid/link-token"
    .end annotation
.end method

.method public abstract getBrokerageList(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "account_type"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_transfer/api/data/response/BrokerageListResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/us-equity/brokerages"
    .end annotation
.end method

.method public abstract getPlaidTransferHoldings(Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/plaid/exchange-and-holdings"
    .end annotation
.end method

.method public abstract initAccountTransfer(Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/us-equity/account-transfers"
    .end annotation
.end method

.method public abstract validateAccountNumber(Lco/mona/android/features/equity_transfer/api/data/request/ValidateAccountNumberRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/equity_transfer/api/data/request/ValidateAccountNumberRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_transfer/api/data/request/ValidateAccountNumberRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_transfer/api/data/response/ValidateAccountNumberResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/us-equity/account-transfers/validation-account-number"
    .end annotation
.end method
