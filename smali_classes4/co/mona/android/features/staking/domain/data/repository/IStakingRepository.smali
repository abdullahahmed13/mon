.class public interface abstract Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/staking/domain/data/repository/IStakingRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u000e\u0010\r\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u000fJ\u000e\u0010\u0010\u001a\u00020\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u000fJ2\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u00122\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00a6@\u00a2\u0006\u0002\u0010\u0018J:\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010\u001b\u001a\u00020\u00172\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00a6@\u00a2\u0006\u0002\u0010\u001eJ.\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010!\u001a\u00020\u00172\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00a6@\u00a2\u0006\u0002\u0010\"J\"\u0010#\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010%\u001a\u00020&H\u00a6@\u00a2\u0006\u0002\u0010\'J\"\u0010(\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010%\u001a\u00020)H\u00a6@\u00a2\u0006\u0002\u0010*J\"\u0010+\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010%\u001a\u00020,H\u00a6@\u00a2\u0006\u0002\u0010-J\u001a\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00140\u0012H\u00a6@\u00a2\u0006\u0002\u0010\u000fJ&\u0010/\u001a\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020\u00140\u00122\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00a6@\u00a2\u0006\u0002\u00101J.\u00102\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u00104\u001a\u00020\u00172\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00a6@\u00a2\u0006\u0002\u0010\"JL\u00105\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u00107\u001a\u00020\u00172\u0008\u00108\u001a\u0004\u0018\u00010\u00172\u0008\u00109\u001a\u0004\u0018\u00010\u00172\u0008\u0010:\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00a6@\u00a2\u0006\u0002\u0010<J\"\u0010=\u001a\u000e\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010\u001b\u001a\u00020\u0017H\u00a6@\u00a2\u0006\u0002\u00101JJ\u0010?\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00140\u00122\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u0017H\u00a6@\u00a2\u0006\u0002\u0010BJ\u001a\u0010C\u001a\u000e\u0012\u0004\u0012\u00020D\u0012\u0004\u0012\u00020\u00140\u0012H\u00a6@\u00a2\u0006\u0002\u0010\u000fJ*\u0010E\u001a\u000e\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010F\u001a\u00020\u00172\u0006\u0010G\u001a\u00020\u0017H\u00a6@\u00a2\u0006\u0002\u0010\"J\"\u0010H\u001a\u000e\u0012\u0004\u0012\u00020I\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010%\u001a\u00020JH\u00a6@\u00a2\u0006\u0002\u0010KJ\"\u0010L\u001a\u000e\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010%\u001a\u00020NH\u00a6@\u00a2\u0006\u0002\u0010OJ\"\u0010P\u001a\u000e\u0012\u0004\u0012\u00020I\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010%\u001a\u00020JH\u00a6@\u00a2\u0006\u0002\u0010KJ\"\u0010Q\u001a\u000e\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010%\u001a\u00020NH\u00a6@\u00a2\u0006\u0002\u0010OJ\"\u0010R\u001a\u000e\u0012\u0004\u0012\u00020I\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010%\u001a\u00020JH\u00a6@\u00a2\u0006\u0002\u0010KJ\"\u0010S\u001a\u000e\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010%\u001a\u00020NH\u00a6@\u00a2\u0006\u0002\u0010OJ\"\u0010T\u001a\u000e\u0012\u0004\u0012\u00020U\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010\u001b\u001a\u00020\u0017H\u00a6@\u00a2\u0006\u0002\u00101J6\u0010V\u001a\u000e\u0012\u0004\u0012\u00020W\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010!\u001a\u00020\u00172\u0006\u0010X\u001a\u00020Y2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00a6@\u00a2\u0006\u0002\u0010ZJ\u0008\u0010[\u001a\u00020\\H&J\u000e\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u000e0^H&J\u000e\u0010_\u001a\u00020\\H\u00a6@\u00a2\u0006\u0002\u0010\u000fJ\"\u0010`\u001a\u000e\u0012\u0004\u0012\u00020a\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010!\u001a\u00020\u0017H\u00a6@\u00a2\u0006\u0002\u00101J\u001a\u0010b\u001a\u000e\u0012\u0004\u0012\u00020c\u0012\u0004\u0012\u00020\u00140\u0012H\u00a6@\u00a2\u0006\u0002\u0010\u000fR\u001a\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R \u0010\u0007\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t0\u0008X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006d"
    }
    d2 = {
        "Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;",
        "",
        "stakingAccountCache",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lco/mona/android/features/staking/domain/data/model/account/StakingAccount;",
        "getStakingAccountCache",
        "()Landroidx/lifecycle/MutableLiveData;",
        "liquidStakingSupportedCurrenciesFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;",
        "getLiquidStakingSupportedCurrenciesFlow",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getIsStakingEnabled",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getIsLiquidStakingEnabled",
        "getTokenConfigList",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/staking/domain/data/response/StakingTokenConfigListResponse;",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
        "myHolding",
        "accountId",
        "",
        "(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPoolsQuery",
        "Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryResponse;",
        "currency",
        "actionType",
        "Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPoolDetails",
        "Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;",
        "poolId",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postStake",
        "Lco/mona/android/features/staking/domain/data/response/StakingResponse;",
        "request",
        "Lco/mona/android/features/staking/domain/data/request/StakingRequest;",
        "(Lco/mona/android/features/staking/domain/data/request/StakingRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postUnstake",
        "Lco/mona/android/features/staking/domain/data/request/UnstakeRequest;",
        "(Lco/mona/android/features/staking/domain/data/request/UnstakeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postUpgradePool",
        "Lco/mona/android/features/staking/domain/data/request/UpgradeRequest;",
        "(Lco/mona/android/features/staking/domain/data/request/UpgradeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAccount",
        "getPrograms",
        "Lco/mona/android/features/staking/domain/data/response/StakingProgramsResponse;",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getProgramById",
        "Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;",
        "id",
        "getProgramTransactions",
        "Lco/mona/android/features/staking/domain/data/response/StakingProgramTransactionsResponse;",
        "programId",
        "startingAfter",
        "endingBefore",
        "limit",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getStakingConversionRate",
        "Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;",
        "getPoolConfig",
        "instrument",
        "tenor",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLiquidStakingSupportedCurrenciesPathList",
        "Lco/mona/android/features/staking/domain/data/response/LiquidStakingSupportedCurrenciesResponse;",
        "getLiquidStakingConversionRate",
        "fromCurrency",
        "toCurrency",
        "postLiquidStakingWrappingsConvertPreview",
        "Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;",
        "Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsPreviewRequest;",
        "(Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postLiquidStakingConvertWrappings",
        "Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;",
        "Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsRequest;",
        "(Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postLiquidStakingWrappingsPreview",
        "postLiquidStakingWrappings",
        "postLiquidStakingUnwrappingsPreview",
        "postLiquidStakingUnwrappings",
        "getLiquidStakingAvailableWrappingBalance",
        "Lco/mona/android/features/staking/domain/data/response/LiquidStakingAvailableWrappingBalanceResponse;",
        "getStakingPreview",
        "Lco/mona/android/features/staking/domain/data/response/StakingPreviewResponse;",
        "amount",
        "",
        "(Ljava/lang/String;DLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clear",
        "",
        "getRestakingIntroReadPref",
        "Lkotlinx/coroutines/flow/Flow;",
        "setRestakingIntroReadPref",
        "getPoolTooltip",
        "Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;",
        "getSgAccreditedInvestor",
        "Lco/mona/android/features/staking/domain/data/response/StakingSgAccreditedInvestorResponse;",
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
.method public abstract clear()V
.end method

.method public abstract getAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/model/account/StakingAccount;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getIsLiquidStakingEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getIsStakingEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getLiquidStakingAvailableWrappingBalance(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/features/staking/domain/data/response/LiquidStakingAvailableWrappingBalanceResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getLiquidStakingConversionRate(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getLiquidStakingSupportedCurrenciesFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLiquidStakingSupportedCurrenciesPathList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/response/LiquidStakingSupportedCurrenciesResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPoolConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPoolDetails(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPoolTooltip(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPoolsQuery(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getProgramById(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getProgramTransactions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/response/StakingProgramTransactionsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPrograms(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/features/staking/domain/data/response/StakingProgramsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getRestakingIntroReadPref()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSgAccreditedInvestor(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/response/StakingSgAccreditedInvestorResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getStakingAccountCache()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStakingConversionRate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getStakingPreview(Ljava/lang/String;DLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/response/StakingPreviewResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTokenConfigList(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/response/StakingTokenConfigListResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postLiquidStakingConvertWrappings(Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsRequest;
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
            "Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postLiquidStakingUnwrappings(Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsRequest;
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
            "Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postLiquidStakingUnwrappingsPreview(Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsPreviewRequest;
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
            "Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsPreviewRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postLiquidStakingWrappings(Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsRequest;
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
            "Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postLiquidStakingWrappingsConvertPreview(Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsPreviewRequest;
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
            "Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsPreviewRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postLiquidStakingWrappingsPreview(Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsPreviewRequest;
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
            "Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsPreviewRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postStake(Lco/mona/android/features/staking/domain/data/request/StakingRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/staking/domain/data/request/StakingRequest;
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
            "Lco/mona/android/features/staking/domain/data/request/StakingRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/response/StakingResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postUnstake(Lco/mona/android/features/staking/domain/data/request/UnstakeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/staking/domain/data/request/UnstakeRequest;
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
            "Lco/mona/android/features/staking/domain/data/request/UnstakeRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/response/StakingResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postUpgradePool(Lco/mona/android/features/staking/domain/data/request/UpgradeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/staking/domain/data/request/UpgradeRequest;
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
            "Lco/mona/android/features/staking/domain/data/request/UpgradeRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/staking/domain/data/response/StakingResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract setRestakingIntroReadPref(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
