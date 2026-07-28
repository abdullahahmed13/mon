.class public interface abstract Lco/mona/android/services/TransferService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/services/TransferService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0001WJ\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\u001f\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\n\u0010\u000bJ;\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042$\u0008\u0001\u0010\u0003\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000cj\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r`\u000eH\'\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u000f\u0010\u0007J\u0015\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\tH\'\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\tH\'\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J;\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042$\u0008\u0001\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000cj\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r`\u000eH\'\u00a2\u0006\u0004\u0008\u0016\u0010\u0010J;\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t2$\u0008\u0001\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00170\u000cj\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0017`\u000eH\'\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J;\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t2$\u0008\u0001\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00170\u000cj\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0017`\u000eH\'\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u001f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00042\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001bH\'\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJA\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\t2\u0008\u0008\u0001\u0010 \u001a\u00020\r2\u0008\u0008\u0001\u0010\"\u001a\u00020!2\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\rH\'\u00a2\u0006\u0004\u0008&\u0010\'JA\u0010(\u001a\u0008\u0012\u0004\u0012\u00020%0\u00042\u0008\u0008\u0001\u0010 \u001a\u00020\r2\u0008\u0008\u0001\u0010\"\u001a\u00020!2\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\rH\'\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0\u0004H\'\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0\u00042\u0008\u0008\u0001\u0010 \u001a\u00020\rH\'\u00a2\u0006\u0004\u0008+\u0010-J\u0015\u0010.\u001a\u0008\u0012\u0004\u0012\u00020*0\u0004H\'\u00a2\u0006\u0004\u0008.\u0010,J\u001f\u0010.\u001a\u0008\u0012\u0004\u0012\u00020*0\u00042\u0008\u0008\u0001\u0010 \u001a\u00020\rH\'\u00a2\u0006\u0004\u0008.\u0010-J\u001f\u00101\u001a\u0008\u0012\u0004\u0012\u0002000\u00042\u0008\u0008\u0001\u0010\u001c\u001a\u00020/H\'\u00a2\u0006\u0004\u00081\u00102J\u001f\u00103\u001a\u0008\u0012\u0004\u0012\u0002000\t2\u0008\u0008\u0001\u0010\u001c\u001a\u00020/H\'\u00a2\u0006\u0004\u00083\u00104J\u001f\u00106\u001a\u0008\u0012\u0004\u0012\u0002050\t2\u0008\u0008\u0001\u0010 \u001a\u00020\rH\'\u00a2\u0006\u0004\u00086\u00107J+\u00108\u001a\u0008\u0012\u0004\u0012\u0002050\t2\u0008\u0008\u0001\u0010 \u001a\u00020\r2\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\rH\'\u00a2\u0006\u0004\u00088\u00109J+\u0010:\u001a\u0008\u0012\u0004\u0012\u0002050\u00042\u0008\u0008\u0001\u0010 \u001a\u00020\r2\n\u0008\u0001\u0010#\u001a\u0004\u0018\u00010\rH\'\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0\u0004H\'\u00a2\u0006\u0004\u0008=\u0010,J3\u0010@\u001a\u0008\u0012\u0004\u0012\u00020?0\u00042\u0008\u0008\u0001\u0010>\u001a\u00020\r2\u0008\u0008\u0001\u0010 \u001a\u00020\r2\u0008\u0008\u0001\u0010#\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008@\u0010AJ&\u0010G\u001a\u000e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020F0D2\u0008\u0008\u0001\u0010C\u001a\u00020BH\u00a7@\u00a2\u0006\u0004\u0008G\u0010HJ&\u0010K\u001a\u000e\u0012\u0004\u0012\u00020J\u0012\u0004\u0012\u00020F0D2\u0008\u0008\u0001\u0010\u001c\u001a\u00020IH\u00a7@\u00a2\u0006\u0004\u0008K\u0010LJ&\u0010O\u001a\u000e\u0012\u0004\u0012\u00020N\u0012\u0004\u0012\u00020F0D2\u0008\u0008\u0001\u0010\u001c\u001a\u00020MH\u00a7@\u00a2\u0006\u0004\u0008O\u0010PJ&\u0010R\u001a\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020F0D2\u0008\u0008\u0001\u0010Q\u001a\u00020\rH\u00a7@\u00a2\u0006\u0004\u0008R\u0010SJ0\u0010U\u001a\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020F0D2\u0008\u0008\u0001\u0010C\u001a\u00020!2\u0008\u0008\u0001\u0010 \u001a\u00020\rH\u00a7@\u00a2\u0006\u0004\u0008U\u0010V\u00a8\u0006X"
    }
    d2 = {
        "Lco/mona/android/services/TransferService;",
        "",
        "Lco/mona/android/models/data/Transfer;",
        "t",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/models/apiResponse/TransferResponse;",
        "createRx",
        "(Lco/mona/android/models/data/Transfer;)Lio/reactivex/rxjava3/core/Observable;",
        "createRedEnvelopeRx",
        "Lretrofit2/Call;",
        "createFiatTransfer",
        "(Lco/mona/android/models/data/Transfer;)Lretrofit2/Call;",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "createFiatTransferRx",
        "(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/model/apiResponse/TransactionsResponse;",
        "pending",
        "()Lretrofit2/Call;",
        "receiving",
        "id",
        "cancelTransfer",
        "",
        "accept",
        "(Ljava/util/HashMap;)Lretrofit2/Call;",
        "reject",
        "Lco/mona/android/transfer/domain/Withdraw;",
        "request",
        "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
        "withdrawRx",
        "(Lco/mona/android/transfer/domain/Withdraw;)Lio/reactivex/rxjava3/core/Observable;",
        "currency",
        "Ljava/math/BigDecimal;",
        "to",
        "networkId",
        "clawbackReferenceId",
        "Lco/mona/android/account/domain/model/FeeResponse;",
        "getWithdrawalFee",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;",
        "getWithdrawalFeeRx",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/models/apiResponse/WithdrawalAddressResponse;",
        "getWithdrawalAddresses",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "getPendingWithdrawalAddresses",
        "Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "createWithdrawalAddressRx",
        "(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;)Lio/reactivex/rxjava3/core/Observable;",
        "cancelWithdrawalAddress",
        "(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;)Lretrofit2/Call;",
        "Lco/mona/android/transfer/domain/LimitApiResponse;",
        "getTransferLimit",
        "(Ljava/lang/String;)Lretrofit2/Call;",
        "getWithdrawalLimits",
        "(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;",
        "getWithdrawalLimitsRx",
        "(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/transfer/domain/data/response/PayYourFriendsResponse;",
        "getTransferDetails",
        "address",
        "Lco/mona/android/core/data/model/transfer/response/WithdrawalScamReminderResponse;",
        "checkScamReminder",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/Amount;",
        "amount",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/transfer/domain/data/response/ValidateWithdrawalResponse;",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
        "validateWithdrawalLimit",
        "(Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/request/SurveyQuestionRequest;",
        "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/CryptoWithdrawalSurveyResponse;",
        "getWithdrawalSurveyInfo",
        "(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/request/SurveyQuestionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/request/SurveySubmissionRequest;",
        "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/CryptoWithdrawalSurveyResultResponse;",
        "submitWithdrawalSurvey",
        "(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/request/SurveySubmissionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "url",
        "callbackSurveySubmission",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;",
        "getDepositCampaignClawback",
        "(Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "app_legacy_prodRelease"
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
.method public abstract accept(Ljava/util/HashMap;)Lretrofit2/Call;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lretrofit2/Call<",
            "Lco/mona/android/models/apiResponse/TransferResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/transfers/accept"
    .end annotation
.end method

.method public abstract callbackSurveySubmission(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Url;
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
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
    .end annotation
.end method

.method public abstract cancelTransfer(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/models/apiResponse/TransferResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/transfers/cancel"
    .end annotation
.end method

.method public abstract cancelWithdrawalAddress(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;)Lretrofit2/Call;
    .param p1    # Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;",
            ")",
            "Lretrofit2/Call<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/withdrawal_addresses/cancel"
    .end annotation
.end method

.method public abstract checkScamReminder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "address"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "currency"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "network_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/transfer/response/WithdrawalScamReminderResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/withdrawal_addresses/scam_reminder"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract createFiatTransfer(Lco/mona/android/models/data/Transfer;)Lretrofit2/Call;
    .param p1    # Lco/mona/android/models/data/Transfer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/models/data/Transfer;",
            ")",
            "Lretrofit2/Call<",
            "Lco/mona/android/models/apiResponse/TransferResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/mco_cards/transfers/create"
    .end annotation
.end method

.method public abstract createFiatTransferRx(Lco/mona/android/models/data/Transfer;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/models/data/Transfer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/models/data/Transfer;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/models/apiResponse/TransferResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/mco_cards/transfers/create"
    .end annotation
.end method

.method public abstract createFiatTransferRx(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/models/apiResponse/TransferResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/mco_cards/transfers/create"
    .end annotation
.end method

.method public abstract createRedEnvelopeRx(Lco/mona/android/models/data/Transfer;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/models/data/Transfer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/models/data/Transfer;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/models/apiResponse/TransferResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/red_envelopes/create"
    .end annotation
.end method

.method public abstract createRx(Lco/mona/android/models/data/Transfer;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/models/data/Transfer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/models/data/Transfer;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/models/apiResponse/TransferResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/crypto_wallets/transfers/create"
    .end annotation
.end method

.method public abstract createWithdrawalAddressRx(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/withdrawal_addresses/create"
    .end annotation
.end method

.method public abstract getDepositCampaignClawback(Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "amount"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "currency"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/withdrawals/deposit_campaign_clawback"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getPendingWithdrawalAddresses()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/models/apiResponse/WithdrawalAddressResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/withdrawal_addresses/pendings"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getPendingWithdrawalAddresses(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "currency"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/models/apiResponse/WithdrawalAddressResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/withdrawal_addresses/pendings/{currency}"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getTransferDetails()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/transfer/domain/data/response/PayYourFriendsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/transfers/cashback_details"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getTransferLimit(Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "currency"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lco/mona/android/transfer/domain/LimitApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/transfers/limit"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getWithdrawalAddresses()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/models/apiResponse/WithdrawalAddressResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/withdrawal_addresses"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getWithdrawalAddresses(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "currency"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/models/apiResponse/WithdrawalAddressResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/withdrawal_addresses/currency/{currency}"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getWithdrawalFee(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "currency"
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "amount"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "network_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "clawback_reference_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lco/mona/android/account/domain/model/FeeResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/withdrawals/fee"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getWithdrawalFeeRx(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "currency"
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "amount"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "network_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "clawback_reference_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/account/domain/model/FeeResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/withdrawals/fee"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getWithdrawalLimits(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "currency"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "network_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lco/mona/android/transfer/domain/LimitApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/withdrawals/limit"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getWithdrawalLimitsRx(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "currency"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "network_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/transfer/domain/LimitApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/withdrawals/limit"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getWithdrawalSurveyInfo(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/request/SurveyQuestionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/transfer/cryptowithdrawalsurvey/data/request/SurveyQuestionRequest;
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
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/request/SurveyQuestionRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/CryptoWithdrawalSurveyResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/withdrawals/survey/info"
    .end annotation
.end method

.method public abstract pending()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lco/mona/android/core/model/apiResponse/TransactionsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/transfers/pending"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract receiving()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lco/mona/android/core/model/apiResponse/TransactionsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/transfers/receiving"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract reject(Ljava/util/HashMap;)Lretrofit2/Call;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lretrofit2/Call<",
            "Lco/mona/android/models/apiResponse/TransferResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/transfers/reject"
    .end annotation
.end method

.method public abstract submitWithdrawalSurvey(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/request/SurveySubmissionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/transfer/cryptowithdrawalsurvey/data/request/SurveySubmissionRequest;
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
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/request/SurveySubmissionRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/CryptoWithdrawalSurveyResultResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/withdrawals/survey/submissions"
    .end annotation
.end method

.method public abstract validateWithdrawalLimit(Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/core/data/model/Amount;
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
            "Lco/mona/android/core/data/model/Amount;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/transfer/domain/data/response/ValidateWithdrawalResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/user/crypto_withdrawal_limit/validate"
    .end annotation
.end method

.method public abstract withdrawRx(Lco/mona/android/transfer/domain/Withdraw;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/transfer/domain/Withdraw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/transfer/domain/Withdraw;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/withdrawals/create"
    .end annotation
.end method
