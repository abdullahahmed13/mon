.class public interface abstract Lco/mona/android/transfer/domain/ITravelRuleRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/domain/ITravelRuleRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J$\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0006\u0010\t\u001a\u00020\u0008H\u00a6@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130\u0004H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001b\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130\u0004H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J3\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00042\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001bH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\u00042\u0006\u0010 \u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\"\u0010\u0007J%\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u0006\u0010 \u001a\u00020\u00022\u0006\u0010$\u001a\u00020#H&\u00a2\u0006\u0004\u0008%\u0010&J,\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0006\u0010 \u001a\u00020\u00022\u0006\u0010$\u001a\u00020#H\u00a6@\u00a2\u0006\u0004\u0008\'\u0010(J\u001d\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u0006\u0010 \u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008)\u0010\u0007J\u0015\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0\u0004H&\u00a2\u0006\u0004\u0008+\u0010\u0016J\u001d\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0\u00042\u0006\u0010$\u001a\u00020,H&\u00a2\u0006\u0004\u0008.\u0010/J\u0018\u00100\u001a\u00020-2\u0006\u0010$\u001a\u00020,H\u00a6@\u00a2\u0006\u0004\u00080\u00101J\u001d\u00103\u001a\u0008\u0012\u0004\u0012\u00020-0\u00042\u0006\u0010$\u001a\u000202H&\u00a2\u0006\u0004\u00083\u00104J\u001d\u00108\u001a\u0008\u0012\u0004\u0012\u0002070\u00042\u0006\u00106\u001a\u000205H&\u00a2\u0006\u0004\u00088\u00109J0\u0010>\u001a\u000e\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020\u000c0\n2\u0008\u0010:\u001a\u0004\u0018\u00010\u00022\u0008\u0010<\u001a\u0004\u0018\u00010;H\u00a6@\u00a2\u0006\u0004\u0008>\u0010?J0\u0010A\u001a\u000e\u0012\u0004\u0012\u00020@\u0012\u0004\u0012\u00020\u000c0\n2\u0008\u0010:\u001a\u0004\u0018\u00010\u00022\u0008\u0010<\u001a\u0004\u0018\u00010;H\u00a6@\u00a2\u0006\u0004\u0008A\u0010?J0\u0010B\u001a\u000e\u0012\u0004\u0012\u00020@\u0012\u0004\u0012\u00020\u000c0\n2\u0008\u0010:\u001a\u0004\u0018\u00010\u00022\u0008\u0010<\u001a\u0004\u0018\u00010;H\u00a6@\u00a2\u0006\u0004\u0008B\u0010?J$\u0010E\u001a\u000e\u0012\u0004\u0012\u00020D\u0012\u0004\u0012\u00020\u000c0\n2\u0006\u0010$\u001a\u00020CH\u00a6@\u00a2\u0006\u0004\u0008E\u0010FJ$\u0010I\u001a\u000e\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020\u000c0\n2\u0006\u0010G\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008I\u0010JJH\u0010O\u001a\u00020N2\u0008\u0010<\u001a\u0004\u0018\u00010;2\u0008\u0010:\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010\u0002H\u00a6@\u00a2\u0006\u0004\u0008O\u0010PJL\u0010X\u001a\u000e\u0012\u0004\u0012\u00020V\u0012\u0004\u0012\u00020W0\n2\u0006\u0010Q\u001a\u00020\u001b2\u000e\u0008\u0002\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00020R2\u000e\u0008\u0002\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00020R2\u0006\u0010U\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008X\u0010YJ*\u0010]\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\\0R\u0012\u0004\u0012\u00020W0\n2\u0006\u0010[\u001a\u00020ZH\u00a6@\u00a2\u0006\u0004\u0008]\u0010^J$\u0010`\u001a\u000e\u0012\u0004\u0012\u00020\\\u0012\u0004\u0012\u00020W0\n2\u0006\u0010_\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008`\u0010JJ$\u0010b\u001a\u000e\u0012\u0004\u0012\u00020\\\u0012\u0004\u0012\u00020W0\n2\u0006\u0010a\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008b\u0010J\u00a8\u0006c"
    }
    d2 = {
        "Lco/mona/android/transfer/domain/ITravelRuleRepository;",
        "",
        "",
        "travelRuleScene",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/model/transfer/response/TravelRuleWalletTypeListResponse;",
        "getTravelRuleWalletTypeList",
        "(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;",
        "withdrawAddress",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
        "updateWithdrawalAddressTravelRule",
        "(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/core/data/model/transfer/request/TravelRulePayStringRequestModel;",
        "travelRulePayStringRequestModel",
        "updateWithdrawalPayIdTravelRule",
        "(Lco/mona/android/core/data/model/transfer/request/TravelRulePayStringRequestModel;)Lkotlinx/coroutines/flow/Flow;",
        "Landroidx/paging/k3;",
        "Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;",
        "getCryptoDustDepositListPagingData",
        "()Lkotlinx/coroutines/flow/Flow;",
        "getDepositListPagingData",
        "",
        "offset",
        "limit",
        "",
        "onlyCryptoDust",
        "Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListResponse;",
        "getDepositList",
        "(IIZ)Lkotlinx/coroutines/flow/Flow;",
        "uuid",
        "Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;",
        "getDeposit",
        "Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;",
        "request",
        "updateDepositAddressTravelRule",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;)Lkotlinx/coroutines/flow/Flow;",
        "updateDepositAddressKrTravelRule",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "skipUpdateDepositAddressTravelRule",
        "Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;",
        "getTravelRuleDepositListExist",
        "Lco/mona/android/core/data/model/transfer/request/TravelRuleAddressValidationRequest;",
        "Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;",
        "validateVASPByWalletAddress",
        "(Lco/mona/android/core/data/model/transfer/request/TravelRuleAddressValidationRequest;)Lkotlinx/coroutines/flow/Flow;",
        "validateVASPByPayIdAddress",
        "(Lco/mona/android/core/data/model/transfer/request/TravelRuleAddressValidationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/core/data/model/transfer/request/TravelRulePayIdValidationRequest;",
        "validateVASPByPayString",
        "(Lco/mona/android/core/data/model/transfer/request/TravelRulePayIdValidationRequest;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/transfer/domain/NCWQuotaType;",
        "quotaType",
        "Lco/mona/android/core/data/response/TravelRuleQuotaResponse;",
        "getNCWMonthlyQuota",
        "(Lco/mona/android/transfer/domain/NCWQuotaType;)Lkotlinx/coroutines/flow/Flow;",
        "currency",
        "Ljava/math/BigDecimal;",
        "amount",
        "Lco/mona/android/core/data/response/KrTravelRuleEligibilityResponse;",
        "getKrTravelRuleEligibility",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/core/data/response/UaeTravelRuleEligibilityResponse;",
        "getUAETravelRuleEligibility",
        "getTurkeyTravelRuleEligibility",
        "Lco/mona/android/core/data/model/transfer/request/TravelRuleVerificationRequest;",
        "Lco/mona/android/core/data/response/KrTravelRuleVerificationResponse;",
        "verifyKrTravelRule",
        "(Lco/mona/android/core/data/model/transfer/request/TravelRuleVerificationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "verificationUuid",
        "Lco/mona/android/core/data/response/KrTravelRuleVerificationResultResponse;",
        "getKrTravelRuleVerification",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "travelRuleWalletOwner",
        "address",
        "networkId",
        "Lco/mona/android/core/data/response/TravelRuleWithdrawAmountValidationResponse;",
        "validateWithdrawAmount",
        "(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkAll",
        "",
        "includedDepositUuids",
        "excludedDepositUuids",
        "passcode",
        "Lco/mona/android/core/data/model/transfer/response/TravelRuleCancelCryptoDustResponse;",
        "",
        "cancelCryptoDust",
        "(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;",
        "status",
        "Lco/mona/android/core/data/model/transfer/dto/WalletVerification;",
        "getNcwWalletOwnerVerificationList",
        "(Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "id",
        "getNcwWalletOwnerVerificationById",
        "walletAddressId",
        "createSatoshiTest",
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


# virtual methods
.method public abstract cancelCryptoDust(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/core/data/model/transfer/response/TravelRuleCancelCryptoDustResponse;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createSatoshiTest(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/core/data/model/transfer/dto/WalletVerification;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCryptoDustDepositListPagingData()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDeposit(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDepositList(IIZ)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDepositListPagingData()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getKrTravelRuleEligibility(Ljava/lang/String;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/core/data/response/KrTravelRuleEligibilityResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getKrTravelRuleVerification(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/core/data/response/KrTravelRuleVerificationResultResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getNCWMonthlyQuota(Lco/mona/android/transfer/domain/NCWQuotaType;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lco/mona/android/transfer/domain/NCWQuotaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/transfer/domain/NCWQuotaType;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/response/TravelRuleQuotaResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNcwWalletOwnerVerificationById(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/core/data/model/transfer/dto/WalletVerification;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getNcwWalletOwnerVerificationList(Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;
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
            "Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transfer/dto/WalletVerification;",
            ">;+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTravelRuleDepositListExist()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListExistResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTravelRuleWalletTypeList(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/transfer/response/TravelRuleWalletTypeListResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTurkeyTravelRuleEligibility(Ljava/lang/String;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/core/data/response/UaeTravelRuleEligibilityResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getUAETravelRuleEligibility(Ljava/lang/String;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/core/data/response/UaeTravelRuleEligibilityResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract skipUpdateDepositAddressTravelRule(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateDepositAddressKrTravelRule(Ljava/lang/String;Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateDepositAddressTravelRule(Ljava/lang/String;Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/transfer/request/TravelRuleUpdateDepositRequest;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateWithdrawalAddressTravelRule(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;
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
            "Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateWithdrawalPayIdTravelRule(Lco/mona/android/core/data/model/transfer/request/TravelRulePayStringRequestModel;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lco/mona/android/core/data/model/transfer/request/TravelRulePayStringRequestModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/transfer/request/TravelRulePayStringRequestModel;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract validateVASPByPayIdAddress(Lco/mona/android/core/data/model/transfer/request/TravelRuleAddressValidationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/core/data/model/transfer/request/TravelRuleAddressValidationRequest;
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
            "Lco/mona/android/core/data/model/transfer/request/TravelRuleAddressValidationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract validateVASPByPayString(Lco/mona/android/core/data/model/transfer/request/TravelRulePayIdValidationRequest;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lco/mona/android/core/data/model/transfer/request/TravelRulePayIdValidationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/transfer/request/TravelRulePayIdValidationRequest;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract validateVASPByWalletAddress(Lco/mona/android/core/data/model/transfer/request/TravelRuleAddressValidationRequest;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lco/mona/android/core/data/model/transfer/request/TravelRuleAddressValidationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/transfer/request/TravelRuleAddressValidationRequest;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/transfer/response/TravelRuleVASPResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract validateWithdrawAmount(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/response/TravelRuleWithdrawAmountValidationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract verifyKrTravelRule(Lco/mona/android/core/data/model/transfer/request/TravelRuleVerificationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/core/data/model/transfer/request/TravelRuleVerificationRequest;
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
            "Lco/mona/android/core/data/model/transfer/request/TravelRuleVerificationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/core/data/response/KrTravelRuleVerificationResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
