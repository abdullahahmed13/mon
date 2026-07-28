.class public interface abstract Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001e\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\n\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\"\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00082\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00a6@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00082\u0006\u0010\u0016\u001a\u00020\u0017H\u00a6@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001e\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00082\u0006\u0010\u001b\u001a\u00020\u0011H\u00a6@\u00a2\u0006\u0004\u0008\u001c\u0010\u0013J\u001e\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00082\u0006\u0010\u0016\u001a\u00020\u001fH\u00a6@\u00a2\u0006\u0004\u0008 \u0010!J\u001e\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\u00082\u0006\u0010\u0016\u001a\u00020$H\u00a6@\u00a2\u0006\u0004\u0008%\u0010&J\u001e\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020(0\u00082\u0006\u0010\u0016\u001a\u00020)H\u00a6@\u00a2\u0006\u0004\u0008*\u0010+R\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006,"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;",
        "",
        "equityDepositDrawerRowConfigFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;",
        "getEquityDepositDrawerRowConfigFlow",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getTransferIncentive",
        "Lkotlin/Result;",
        "Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;",
        "forceRefresh",
        "",
        "getTransferIncentive-gIAlu-s",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBrokerageList",
        "Lco/mona/android/features/equity_transfer/api/data/response/BrokerageListResponse;",
        "accountType",
        "",
        "getBrokerageList-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initAccountTransfer",
        "Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;",
        "request",
        "Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;",
        "initAccountTransfer-gIAlu-s",
        "(Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "confirmAccountTransfer",
        "transferId",
        "confirmAccountTransfer-gIAlu-s",
        "validateAccountNumber",
        "Lco/mona/android/features/equity_transfer/api/data/response/ValidateAccountNumberResponse;",
        "Lco/mona/android/features/equity_transfer/api/data/request/ValidateAccountNumberRequest;",
        "validateAccountNumber-gIAlu-s",
        "(Lco/mona/android/features/equity_transfer/api/data/request/ValidateAccountNumberRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPlaidTransferHoldings",
        "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;",
        "Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;",
        "getPlaidTransferHoldings-gIAlu-s",
        "(Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createPlaidLinkToken",
        "Lco/mona/android/features/equity_transfer/api/data/response/PlaidLinkTokenResponse;",
        "Lco/mona/android/features/equity_transfer/api/data/request/CreatePlaidLinkTokenRequest;",
        "createPlaidLinkToken-gIAlu-s",
        "(Lco/mona/android/features/equity_transfer/api/data/request/CreatePlaidLinkTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract confirmAccountTransfer-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createPlaidLinkToken-gIAlu-s(Lco/mona/android/features/equity_transfer/api/data/request/CreatePlaidLinkTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/equity_transfer/api/data/request/CreatePlaidLinkTokenRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidLinkTokenResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getBrokerageList-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity_transfer/api/data/response/BrokerageListResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getEquityDepositDrawerRowConfigFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPlaidTransferHoldings-gIAlu-s(Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/equity_transfer/api/data/request/GetPlaidTransferHoldingsRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTransferIncentive-gIAlu-s(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract initAccountTransfer-gIAlu-s(Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/equity_transfer/api/data/request/TransferAccountRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity_transfer/api/data/response/TransferAccountResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract validateAccountNumber-gIAlu-s(Lco/mona/android/features/equity_transfer/api/data/request/ValidateAccountNumberRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/equity_transfer/api/data/request/ValidateAccountNumberRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lkotlin/Result<",
            "Lco/mona/android/features/equity_transfer/api/data/response/ValidateAccountNumberResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
