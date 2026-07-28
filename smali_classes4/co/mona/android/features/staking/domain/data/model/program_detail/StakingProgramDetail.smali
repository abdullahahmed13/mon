.class public final Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u0008*\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00f5\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0016\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0016\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010!\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0016\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010(\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008*\u0010+J\u0006\u0010S\u001a\u00020TJ\u000e\u0010U\u001a\u00020\r2\u0006\u0010V\u001a\u00020\rJ\u000e\u0010W\u001a\u00020\u00162\u0006\u0010V\u001a\u00020\rJ\t\u0010X\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010_\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010`\u001a\u00020\rH\u00c6\u0003J\t\u0010a\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010d\u001a\u00020\rH\u00c6\u0003J\t\u0010e\u001a\u00020\u0006H\u00c6\u0003J\u0010\u0010f\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010>J\t\u0010g\u001a\u00020\u0016H\u00c6\u0003J\t\u0010h\u001a\u00020\u0003H\u00c6\u0003J\t\u0010i\u001a\u00020\u0016H\u00c6\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010k\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010o\u001a\u00020\u0016H\u00c6\u0003J\u000b\u0010p\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010q\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010!H\u00c6\u0003J\u000b\u0010r\u001a\u0004\u0018\u00010#H\u00c6\u0003J\u000b\u0010s\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010t\u001a\u00020\u0016H\u00c6\u0003J\u000b\u0010u\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010v\u001a\u0004\u0018\u00010(H\u00c6\u0003J\u000b\u0010w\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u00fc\u0002\u0010x\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00162\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00162\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010!2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010%\u001a\u00020\u00162\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010(2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0002\u0010yJ\u0013\u0010z\u001a\u00020\u00162\u0008\u0010{\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010|\u001a\u00020\u0014H\u00d6\u0001J\t\u0010}\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010-R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00100R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00100R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00100R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00100R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00100R\u0016\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0016\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010-R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010-R\u0016\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010-R\u0016\u0010\u0011\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00107R\u0016\u0010\u0012\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00100R\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010?\u001a\u0004\u0008=\u0010>R\u0016\u0010\u0015\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010AR\u0016\u0010\u0017\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010-R\u0016\u0010\u0018\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010AR\u0018\u0010\u0019\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u00107R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010-R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010-R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010-R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010-R\u0016\u0010\u001e\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010AR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010-R\u001e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010JR\u0018\u0010\"\u001a\u0004\u0018\u00010#8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010LR\u0018\u0010$\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010-R\u0016\u0010%\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010AR\u0018\u0010&\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010-R\u0018\u0010\'\u001a\u0004\u0018\u00010(8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010QR\u0018\u0010)\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u00107\u00a8\u0006~"
    }
    d2 = {
        "Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;",
        "",
        "id",
        "",
        "poolId",
        "totalBalance",
        "Lco/mona/android/core/data/model/Amount;",
        "stakedBalance",
        "stakedNativeBalance",
        "totalPrimaryRewards",
        "totalSecondaryRewards",
        "totalNativeRewards",
        "estimatedReward",
        "Ljava/math/BigDecimal;",
        "rewardFrequencyType",
        "rewardFrequencyDurationString",
        "coinAvailableInType",
        "coinAvailableInDuration",
        "availableUnstakingBalance",
        "limitDecimal",
        "",
        "outOfStock",
        "",
        "productKey",
        "isRestaking",
        "restakingPoints",
        "restakingOperator",
        "currency",
        "currencyName",
        "currencyLogo",
        "isYieldBearingToken",
        "protocol",
        "rewardTokens",
        "",
        "instantUnstake",
        "Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;",
        "accountType",
        "ableToUpgrade",
        "termType",
        "tenor",
        "Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;",
        "maximumApr",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;ZLjava/lang/String;ZLjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;Ljava/math/BigDecimal;)V",
        "getId",
        "()Ljava/lang/String;",
        "getPoolId",
        "getTotalBalance",
        "()Lco/mona/android/core/data/model/Amount;",
        "getStakedBalance",
        "getStakedNativeBalance",
        "getTotalPrimaryRewards",
        "getTotalSecondaryRewards",
        "getTotalNativeRewards",
        "getEstimatedReward",
        "()Ljava/math/BigDecimal;",
        "getRewardFrequencyType",
        "getRewardFrequencyDurationString",
        "getCoinAvailableInType",
        "getCoinAvailableInDuration",
        "getAvailableUnstakingBalance",
        "getLimitDecimal",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getOutOfStock",
        "()Z",
        "getProductKey",
        "getRestakingPoints",
        "getRestakingOperator",
        "getCurrency",
        "getCurrencyName",
        "getCurrencyLogo",
        "getProtocol",
        "getRewardTokens",
        "()Ljava/util/List;",
        "getInstantUnstake",
        "()Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;",
        "getAccountType",
        "getAbleToUpgrade",
        "getTermType",
        "getTenor",
        "()Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;",
        "getMaximumApr",
        "getCoinAvailableType",
        "Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;",
        "getInstantUnstakeFee",
        "inputAmount",
        "isLessThanMinFee",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;ZLjava/lang/String;ZLjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;Ljava/math/BigDecimal;)Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final ableToUpgrade:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "able_to_upgrade"
    .end annotation
.end field

.field private final accountType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_type"
    .end annotation
.end field

.field private final availableUnstakingBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "available_unstaking_balance"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinAvailableInDuration:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coin_available_in_duration"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinAvailableInType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coin_available_in_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation
.end field

.field private final currencyLogo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_logo"
    .end annotation
.end field

.field private final currencyName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_name"
    .end annotation
.end field

.field private final estimatedReward:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "est_rewards"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "instant_unstake"
    .end annotation
.end field

.field private final isRestaking:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_restaking"
    .end annotation
.end field

.field private final isYieldBearingToken:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_yield_bearing_token"
    .end annotation
.end field

.field private final limitDecimal:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_decimal"
    .end annotation
.end field

.field private final maximumApr:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maximum_apr"
    .end annotation
.end field

.field private final outOfStock:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "out_of_stock"
    .end annotation
.end field

.field private final poolId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pool_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final productKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_key"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final protocol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "protocol"
    .end annotation
.end field

.field private final restakingOperator:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "restaking_operator"
    .end annotation
.end field

.field private final restakingPoints:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "restaking_points"
    .end annotation
.end field

.field private final rewardFrequencyDurationString:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_frequency_duration_string"
    .end annotation
.end field

.field private final rewardFrequencyType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_frequency_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardTokens:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_tokens"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final stakedBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staked_balance"
    .end annotation
.end field

.field private final stakedNativeBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staked_native_balance"
    .end annotation
.end field

.field private final tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tenor"
    .end annotation
.end field

.field private final termType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "term_type"
    .end annotation
.end field

.field private final totalBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_balance"
    .end annotation
.end field

.field private final totalNativeRewards:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_native_rewards"
    .end annotation
.end field

.field private final totalPrimaryRewards:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_primary_rewards"
    .end annotation
.end field

.field private final totalSecondaryRewards:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_secondary_rewards"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 35

    .line 1
    const/16 v33, -0x1

    const/16 v34, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v34}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;ZLjava/lang/String;ZLjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;ZLjava/lang/String;ZLjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;",
            "Ljava/math/BigDecimal;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->poolId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalBalance:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->stakedBalance:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->stakedNativeBalance:Lco/mona/android/core/data/model/Amount;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalPrimaryRewards:Lco/mona/android/core/data/model/Amount;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalSecondaryRewards:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalNativeRewards:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->estimatedReward:Ljava/math/BigDecimal;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardFrequencyType:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardFrequencyDurationString:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->coinAvailableInType:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->coinAvailableInDuration:Ljava/math/BigDecimal;

    .line 16
    iput-object p14, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->availableUnstakingBalance:Lco/mona/android/core/data/model/Amount;

    .line 17
    iput-object p15, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->limitDecimal:Ljava/lang/Integer;

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->outOfStock:Z

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->productKey:Ljava/lang/String;

    move/from16 p1, p18

    .line 20
    iput-boolean p1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isRestaking:Z

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->restakingPoints:Ljava/math/BigDecimal;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->restakingOperator:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currency:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currencyName:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currencyLogo:Ljava/lang/String;

    move/from16 p1, p24

    .line 26
    iput-boolean p1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isYieldBearingToken:Z

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->protocol:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardTokens:Ljava/util/List;

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->accountType:Ljava/lang/String;

    move/from16 p1, p29

    .line 31
    iput-boolean p1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->ableToUpgrade:Z

    move-object/from16 p1, p30

    .line 32
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->termType:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 33
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;

    move-object/from16 p1, p32

    .line 34
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->maximumApr:Ljava/math/BigDecimal;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;ZLjava/lang/String;ZLjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move/from16 v0, p33

    and-int/lit8 v1, v0, 0x1

    .line 35
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    .line 36
    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v2

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move-object v13, v2

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    move-object v14, v2

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    .line 37
    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_d

    .line 38
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_d

    :cond_d
    move-object/from16 v5, p14

    :goto_d
    move-object/from16 p34, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    const/16 v17, 0x0

    if-eqz v16, :cond_f

    move/from16 v16, v17

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    goto :goto_10

    :cond_10
    move-object/from16 v2, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    move/from16 v18, v17

    goto :goto_11

    :cond_11
    move/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    move/from16 v24, v17

    goto :goto_17

    :cond_17
    move/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    const/16 v26, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    const/16 v27, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1b

    const/16 v28, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v28, p28

    :goto_1b
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1c

    goto :goto_1c

    :cond_1c
    move/from16 v17, p29

    :goto_1c
    const/high16 v29, 0x20000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1d

    const/16 v29, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v29, p30

    :goto_1d
    const/high16 v30, 0x40000000    # 2.0f

    and-int v30, v0, v30

    if-eqz v30, :cond_1e

    const/16 v30, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v30, p31

    :goto_1e
    const/high16 v31, -0x80000000

    and-int v0, v0, v31

    if-eqz v0, :cond_1f

    const/16 p33, 0x0

    :goto_1f
    move-object/from16 p1, p0

    move-object/from16 p2, p34

    move-object/from16 p16, v1

    move-object/from16 p18, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p15, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move/from16 p17, v16

    move/from16 p30, v17

    move/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p31, v29

    move-object/from16 p32, v30

    goto :goto_20

    :cond_1f
    move-object/from16 p33, p32

    goto :goto_1f

    .line 39
    :goto_20
    invoke-direct/range {p1 .. p33}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;ZLjava/lang/String;ZLjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;Ljava/math/BigDecimal;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;ZLjava/lang/String;ZLjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;Ljava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p33

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->poolId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalBalance:Lco/mona/android/core/data/model/Amount;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->stakedBalance:Lco/mona/android/core/data/model/Amount;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->stakedNativeBalance:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalPrimaryRewards:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalSecondaryRewards:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalNativeRewards:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->estimatedReward:Ljava/math/BigDecimal;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardFrequencyType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardFrequencyDurationString:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->coinAvailableInType:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->coinAvailableInDuration:Ljava/math/BigDecimal;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->availableUnstakingBalance:Lco/mona/android/core/data/model/Amount;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->limitDecimal:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->outOfStock:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p33, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->productKey:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p33, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isRestaking:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p33, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->restakingPoints:Ljava/math/BigDecimal;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p33, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->restakingOperator:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p33, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currency:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p33, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currencyName:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p33, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currencyLogo:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p33, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isYieldBearingToken:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p33, v16

    move/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->protocol:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p33, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardTokens:Ljava/util/List;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p33, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p33, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->accountType:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p33, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-boolean v1, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->ableToUpgrade:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p33, v16

    move/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->termType:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p33, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p33, v16

    if-eqz v16, :cond_1f

    move-object/from16 p17, v1

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->maximumApr:Ljava/math/BigDecimal;

    move-object/from16 p32, p17

    move-object/from16 p33, v1

    move-object/from16 p18, p3

    move/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p17, p2

    :goto_1f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_20

    :cond_1f
    move-object/from16 p33, p32

    move-object/from16 p32, v1

    move/from16 p17, p2

    move-object/from16 p18, p3

    move/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_1f

    :goto_20
    invoke-virtual/range {p1 .. p33}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;ZLjava/lang/String;ZLjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;Ljava/math/BigDecimal;)Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardFrequencyType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardFrequencyDurationString:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->coinAvailableInType:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->coinAvailableInDuration:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component14()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->availableUnstakingBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component15()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->limitDecimal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->outOfStock:Z

    return v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->productKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isRestaking:Z

    return v0
.end method

.method public final component19()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->restakingPoints:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->poolId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->restakingOperator:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currencyLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isYieldBearingToken:Z

    return v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardTokens:Ljava/util/List;

    return-object v0
.end method

.method public final component27()Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->accountType:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->ableToUpgrade:Z

    return v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->termType:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;

    return-object v0
.end method

.method public final component32()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->maximumApr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->stakedBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->stakedNativeBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalPrimaryRewards:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalSecondaryRewards:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalNativeRewards:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->estimatedReward:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;ZLjava/lang/String;ZLjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;Ljava/math/BigDecimal;)Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;
    .locals 33
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;",
            "Ljava/math/BigDecimal;",
            ")",
            "Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    invoke-direct/range {v0 .. v32}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;ZLjava/lang/String;ZLjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->poolId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->poolId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->stakedBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->stakedBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->stakedNativeBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->stakedNativeBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalPrimaryRewards:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalPrimaryRewards:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalSecondaryRewards:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalSecondaryRewards:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalNativeRewards:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalNativeRewards:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->estimatedReward:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->estimatedReward:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardFrequencyType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardFrequencyType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardFrequencyDurationString:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardFrequencyDurationString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->coinAvailableInType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->coinAvailableInType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->coinAvailableInDuration:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->coinAvailableInDuration:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->availableUnstakingBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->availableUnstakingBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->limitDecimal:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->limitDecimal:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->outOfStock:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->outOfStock:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->productKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->productKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isRestaking:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isRestaking:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->restakingPoints:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->restakingPoints:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->restakingOperator:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->restakingOperator:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currencyName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currencyName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currencyLogo:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currencyLogo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isYieldBearingToken:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isYieldBearingToken:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->protocol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->protocol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardTokens:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardTokens:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->accountType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->accountType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->ableToUpgrade:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->ableToUpgrade:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->termType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->termType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->maximumApr:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->maximumApr:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final getAbleToUpgrade()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->ableToUpgrade:Z

    return v0
.end method

.method public final getAccountType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->accountType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvailableUnstakingBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->availableUnstakingBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCoinAvailableInDuration()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->coinAvailableInDuration:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCoinAvailableInType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->coinAvailableInType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinAvailableType()Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->Companion:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType$Companion;

    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->coinAvailableInType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyLogo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currencyLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEstimatedReward()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->estimatedReward:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstantUnstake()Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    return-object v0
.end method

.method public final getInstantUnstakeFee(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 3
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;->getInstantUnstakeFeeRate()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;->getMinFeeAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/ranges/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/math/BigDecimal;

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->limitDecimal:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p1, v0, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object p1
.end method

.method public final getLimitDecimal()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->limitDecimal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMaximumApr()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->maximumApr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getOutOfStock()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->outOfStock:Z

    return v0
.end method

.method public final getPoolId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->poolId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->productKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getProtocol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public final getRestakingOperator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->restakingOperator:Ljava/lang/String;

    return-object v0
.end method

.method public final getRestakingPoints()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->restakingPoints:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getRewardFrequencyDurationString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardFrequencyDurationString:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardFrequencyType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardFrequencyType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardTokens()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardTokens:Ljava/util/List;

    return-object v0
.end method

.method public final getStakedBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->stakedBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getStakedNativeBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->stakedNativeBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTenor()Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;

    return-object v0
.end method

.method public final getTermType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->termType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalNativeRewards()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalNativeRewards:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalPrimaryRewards()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalPrimaryRewards:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalSecondaryRewards()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalSecondaryRewards:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->poolId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalBalance:Lco/mona/android/core/data/model/Amount;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->stakedBalance:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->stakedNativeBalance:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalPrimaryRewards:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalSecondaryRewards:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalNativeRewards:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->estimatedReward:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardFrequencyType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardFrequencyDurationString:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->coinAvailableInType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->coinAvailableInDuration:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->availableUnstakingBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->limitDecimal:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->outOfStock:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->productKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isRestaking:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->restakingPoints:Ljava/math/BigDecimal;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->restakingOperator:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currency:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currencyName:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currencyLogo:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isYieldBearingToken:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->protocol:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardTokens:Ljava/util/List;

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    if-nez v2, :cond_f

    move v2, v3

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->accountType:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->ableToUpgrade:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->termType:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v3

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;

    if-nez v2, :cond_12

    move v2, v3

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->maximumApr:Ljava/math/BigDecimal;

    if-nez v1, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {v1}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_13
    add-int/2addr v0, v3

    return v0
.end method

.method public final isLessThanMinFee(Ljava/math/BigDecimal;)Z
    .locals 3
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;->getMinFeeAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;->getInstantUnstakeFeeRate()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final isRestaking()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isRestaking:Z

    return v0
.end method

.method public final isYieldBearingToken()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isYieldBearingToken:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 35
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->poolId:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->stakedBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v5, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->stakedNativeBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalPrimaryRewards:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalSecondaryRewards:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->totalNativeRewards:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->estimatedReward:Ljava/math/BigDecimal;

    iget-object v10, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardFrequencyType:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardFrequencyDurationString:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->coinAvailableInType:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->coinAvailableInDuration:Ljava/math/BigDecimal;

    iget-object v14, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->availableUnstakingBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->limitDecimal:Ljava/lang/Integer;

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->outOfStock:Z

    move/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->productKey:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-boolean v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isRestaking:Z

    move/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->restakingPoints:Ljava/math/BigDecimal;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->restakingOperator:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currency:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currencyName:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->currencyLogo:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-boolean v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isYieldBearingToken:Z

    move/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->protocol:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->rewardTokens:Ljava/util/List;

    move-object/from16 v27, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    move-object/from16 v28, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->accountType:Ljava/lang/String;

    move-object/from16 v29, v15

    iget-boolean v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->ableToUpgrade:Z

    move/from16 v30, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->termType:Ljava/lang/String;

    move-object/from16 v31, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;

    move-object/from16 v32, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->maximumApr:Ljava/math/BigDecimal;

    const-string v0, "StakingProgramDetail(id="

    move-object/from16 v33, v15

    const-string v15, ", poolId="

    move-object/from16 v34, v14

    const-string v14, ", totalBalance="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stakedBalance="

    const-string v2, ", stakedNativeBalance="

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", totalPrimaryRewards="

    const-string v2, ", totalSecondaryRewards="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", totalNativeRewards="

    const-string v2, ", estimatedReward="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", rewardFrequencyType="

    const-string v2, ", rewardFrequencyDurationString="

    invoke-static {v1, v10, v2, v0, v9}, Lcc/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v1, ", coinAvailableInType="

    const-string v2, ", coinAvailableInDuration="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", availableUnstakingBalance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limitDecimal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outOfStock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", productKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isRestaking="

    const-string v2, ", restakingPoints="

    move-object/from16 v3, v18

    move/from16 v4, v19

    invoke-static {v3, v1, v2, v0, v4}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", restakingOperator="

    const-string v2, ", currency="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v1, v4, v2, v0, v3}, Lcc/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v1, ", currencyName="

    const-string v2, ", currencyLogo="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isYieldBearingToken="

    const-string v2, ", protocol="

    move-object/from16 v3, v24

    move/from16 v4, v25

    invoke-static {v3, v1, v2, v0, v4}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", rewardTokens="

    const-string v2, ", instantUnstake="

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    invoke-static {v3, v1, v2, v0, v4}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ableToUpgrade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", termType="

    const-string v2, ", tenor="

    move/from16 v3, v30

    move-object/from16 v4, v31

    invoke-static {v1, v4, v2, v0, v3}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maximumApr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
