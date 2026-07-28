.class public final Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008#\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00d3\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0006\u0010P\u001a\u00020QJ\u0006\u0010R\u001a\u00020SJ\t\u0010T\u001a\u00020\u0003H\u00c6\u0003J\t\u0010U\u001a\u00020\u0003H\u00c6\u0003J\t\u0010V\u001a\u00020\u0003H\u00c6\u0003J\t\u0010W\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010[\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010_\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010c\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010e\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010g\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010?J\u000b\u0010h\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010k\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003\u00a2\u0006\u0002\u0010EJ\u000b\u0010l\u001a\u0004\u0018\u00010!H\u00c6\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010o\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010?J\u00da\u0002\u0010p\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00072\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010qJ\u0013\u0010r\u001a\u00020\u00072\u0008\u0010s\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010t\u001a\u00020\u001fH\u00d6\u0001J\t\u0010u\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010(R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010(R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010(R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010(R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010(R\u001e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00105R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00105R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00105R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00105R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00105R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00105R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010(R\u0016\u0010\u0018\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010,R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010(R\u001a\u0010\u001a\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010@\u001a\u0004\u0008>\u0010?R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u00105R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010(R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010(R\u001a\u0010\u001e\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010F\u001a\u0004\u0008D\u0010ER\u0018\u0010 \u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010HR\u0018\u0010\"\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010(R\u0018\u0010#\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010(R\u001a\u0010$\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010@\u001a\u0004\u0008K\u0010?R\u0011\u0010L\u001a\u00020M8F\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010O\u00a8\u0006v"
    }
    d2 = {
        "Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;",
        "",
        "id",
        "",
        "poolId",
        "currencyId",
        "outOfStock",
        "",
        "termType",
        "tenor",
        "tenorKey",
        "rewardTokens",
        "",
        "apr",
        "Lco/mona/android/features/yield/common/data/model/YieldApr;",
        "totalBalance",
        "Lco/mona/android/core/data/model/Amount;",
        "totalNativeBalance",
        "stakedBalance",
        "stakedNativeBalance",
        "totalPrimaryRewards",
        "totalSecondaryRewards",
        "totalNativeRewards",
        "yieldType",
        "isYieldBearingToken",
        "protocol",
        "canUnstake",
        "availableUnstakingBalance",
        "coinAvailableInType",
        "coinAvailableInDuration",
        "limitDecimal",
        "",
        "minUnstakeAmount",
        "Ljava/math/BigDecimal;",
        "currencyIconUrl",
        "preUnstakeFeeRate",
        "highUtilizationAlert",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "getId",
        "()Ljava/lang/String;",
        "getPoolId",
        "getCurrencyId",
        "getOutOfStock",
        "()Z",
        "getTermType",
        "getTenor",
        "getTenorKey",
        "getRewardTokens",
        "()Ljava/util/List;",
        "getApr",
        "()Lco/mona/android/features/yield/common/data/model/YieldApr;",
        "getTotalBalance",
        "()Lco/mona/android/core/data/model/Amount;",
        "getTotalNativeBalance",
        "getStakedBalance",
        "getStakedNativeBalance",
        "getTotalPrimaryRewards",
        "getTotalSecondaryRewards",
        "getTotalNativeRewards",
        "getYieldType",
        "getProtocol",
        "getCanUnstake",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getAvailableUnstakingBalance",
        "getCoinAvailableInType",
        "getCoinAvailableInDuration",
        "getLimitDecimal",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getMinUnstakeAmount",
        "()Ljava/math/BigDecimal;",
        "getCurrencyIconUrl",
        "getPreUnstakeFeeRate",
        "getHighUtilizationAlert",
        "getDeFiYieldType",
        "Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;",
        "getGetDeFiYieldType",
        "()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;",
        "getCoinAvailableType",
        "Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;",
        "getType",
        "Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;",
        "equals",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final apr:Lco/mona/android/features/yield/common/data/model/YieldApr;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apr"
    .end annotation
.end field

.field private final availableUnstakingBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "available_unstaking_balance"
    .end annotation
.end field

.field private final canUnstake:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_unstake"
    .end annotation
.end field

.field private final coinAvailableInDuration:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coin_available_in_duration"
    .end annotation
.end field

.field private final coinAvailableInType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coin_available_in_type"
    .end annotation
.end field

.field private final currencyIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_icon_url"
    .end annotation
.end field

.field private final currencyId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final highUtilizationAlert:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_utilization_alert"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private final minUnstakeAmount:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_unstake_amount"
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

.field private final preUnstakeFeeRate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_unstake_fee_rate"
    .end annotation
.end field

.field private final protocol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "protocol"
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

.field private final tenor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tenor"
    .end annotation
.end field

.field private final tenorKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tenor_key"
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

.field private final totalNativeBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_native_balance"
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

.field private final yieldType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yield_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 31

    .line 1
    const v29, 0xfffffff

    const/16 v30, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v30}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/features/yield/common/data/model/YieldApr;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->poolId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->currencyId:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->outOfStock:Z

    .line 7
    iput-object p5, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->termType:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->tenor:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->tenorKey:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->rewardTokens:Ljava/util/List;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalBalance:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalNativeBalance:Lco/mona/android/core/data/model/Amount;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->stakedBalance:Lco/mona/android/core/data/model/Amount;

    .line 15
    iput-object p13, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->stakedNativeBalance:Lco/mona/android/core/data/model/Amount;

    .line 16
    iput-object p14, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalPrimaryRewards:Lco/mona/android/core/data/model/Amount;

    .line 17
    iput-object p15, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalSecondaryRewards:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalNativeRewards:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->yieldType:Ljava/lang/String;

    move/from16 p1, p18

    .line 20
    iput-boolean p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->isYieldBearingToken:Z

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->protocol:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->canUnstake:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->availableUnstakingBalance:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->coinAvailableInType:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->coinAvailableInDuration:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->limitDecimal:Ljava/lang/Integer;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->minUnstakeAmount:Ljava/math/BigDecimal;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->currencyIconUrl:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->preUnstakeFeeRate:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->highUtilizationAlert:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v0, p29

    and-int/lit8 v1, v0, 0x1

    .line 31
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

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    .line 32
    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    const/16 p1, 0x0

    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v6, p13

    :goto_c
    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_d

    const/4 v8, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v8, p14

    :goto_d
    move-object/from16 p30, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    goto :goto_10

    :cond_10
    move-object/from16 v2, p17

    :goto_10
    const/high16 v17, 0x20000

    and-int v17, v0, v17

    if-eqz v17, :cond_11

    move/from16 v17, p1

    goto :goto_11

    :cond_11
    move/from16 v17, p18

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, v0, v18

    if-eqz v18, :cond_12

    const/16 v18, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v18, p19

    :goto_12
    const/high16 v19, 0x80000

    and-int v19, v0, v19

    if-eqz v19, :cond_13

    const/16 v19, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v19, p20

    :goto_13
    const/high16 v20, 0x100000

    and-int v20, v0, v20

    if-eqz v20, :cond_14

    const/16 v20, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v20, p21

    :goto_14
    const/high16 v21, 0x200000

    and-int v21, v0, v21

    if-eqz v21, :cond_15

    const/16 v21, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v21, p22

    :goto_15
    const/high16 v22, 0x400000

    and-int v22, v0, v22

    if-eqz v22, :cond_16

    const/16 v22, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v22, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, v0, v23

    if-eqz v23, :cond_17

    .line 33
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_17

    :cond_17
    move-object/from16 v23, p24

    :goto_17
    const/high16 v24, 0x1000000

    and-int v24, v0, v24

    if-eqz v24, :cond_18

    .line 34
    sget-object v24, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_18

    :cond_18
    move-object/from16 v24, p25

    :goto_18
    const/high16 v25, 0x2000000

    and-int v25, v0, v25

    if-eqz v25, :cond_19

    const/16 v25, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v25, p26

    :goto_19
    const/high16 v26, 0x4000000

    and-int v26, v0, v26

    if-eqz v26, :cond_1a

    .line 35
    const-string v26, "0"

    goto :goto_1a

    :cond_1a
    move-object/from16 v26, p27

    :goto_1a
    const/high16 v27, 0x8000000

    and-int v0, v0, v27

    if-eqz v0, :cond_1b

    const/16 p29, 0x0

    :goto_1b
    move-object/from16 p1, p0

    move-object/from16 p2, p30

    move-object/from16 p16, v1

    move-object/from16 p18, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p14, v6

    move-object/from16 p6, v7

    move-object/from16 p15, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p17, v16

    move/from16 p19, v17

    move-object/from16 p20, v18

    move-object/from16 p21, v19

    move-object/from16 p22, v20

    move-object/from16 p23, v21

    move-object/from16 p24, v22

    move-object/from16 p25, v23

    move-object/from16 p26, v24

    move-object/from16 p27, v25

    move-object/from16 p28, v26

    goto :goto_1c

    :cond_1b
    move-object/from16 p29, p28

    goto :goto_1b

    .line 36
    :goto_1c
    invoke-direct/range {p1 .. p29}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p29

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->poolId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->currencyId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->outOfStock:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->termType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->tenor:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->tenorKey:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->rewardTokens:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalBalance:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalNativeBalance:Lco/mona/android/core/data/model/Amount;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->stakedBalance:Lco/mona/android/core/data/model/Amount;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->stakedNativeBalance:Lco/mona/android/core/data/model/Amount;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalPrimaryRewards:Lco/mona/android/core/data/model/Amount;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalSecondaryRewards:Lco/mona/android/core/data/model/Amount;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalNativeRewards:Lco/mona/android/core/data/model/Amount;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p29, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->yieldType:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p29, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->isYieldBearingToken:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p29, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->protocol:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p29, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->canUnstake:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p29, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->availableUnstakingBalance:Lco/mona/android/core/data/model/Amount;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p29, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->coinAvailableInType:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p29, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->coinAvailableInDuration:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p29, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->limitDecimal:Ljava/lang/Integer;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p29, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->minUnstakeAmount:Ljava/math/BigDecimal;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p29, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->currencyIconUrl:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p29, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->preUnstakeFeeRate:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p29, v16

    if-eqz v16, :cond_1b

    move-object/from16 p13, v1

    iget-object v1, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->highUtilizationAlert:Ljava/lang/Boolean;

    move-object/from16 p28, p13

    move-object/from16 p29, v1

    :goto_1b
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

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

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1c

    :cond_1b
    move-object/from16 p29, p28

    move-object/from16 p28, v1

    goto :goto_1b

    :goto_1c
    invoke-virtual/range {p1 .. p29}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalNativeBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component12()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->stakedBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component13()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->stakedNativeBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component14()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalPrimaryRewards:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component15()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalSecondaryRewards:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component16()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalNativeRewards:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->yieldType:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->isYieldBearingToken:Z

    return v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->poolId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->canUnstake:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->availableUnstakingBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->coinAvailableInType:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->coinAvailableInDuration:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->limitDecimal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component25()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->minUnstakeAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->currencyIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->preUnstakeFeeRate:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->highUtilizationAlert:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->currencyId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->outOfStock:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->termType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->tenor:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->tenorKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->rewardTokens:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Lco/mona/android/features/yield/common/data/model/YieldApr;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;
    .locals 29
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/features/yield/common/data/model/YieldApr;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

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

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    invoke-direct/range {v0 .. v28}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/YieldApr;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->poolId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->poolId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->currencyId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->currencyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->outOfStock:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->outOfStock:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->termType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->termType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->tenor:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->tenor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->tenorKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->tenorKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->rewardTokens:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->rewardTokens:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalNativeBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalNativeBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->stakedBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->stakedBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->stakedNativeBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->stakedNativeBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalPrimaryRewards:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalPrimaryRewards:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalSecondaryRewards:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalSecondaryRewards:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalNativeRewards:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalNativeRewards:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->yieldType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->yieldType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->isYieldBearingToken:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->isYieldBearingToken:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->protocol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->protocol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->canUnstake:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->canUnstake:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->availableUnstakingBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->availableUnstakingBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->coinAvailableInType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->coinAvailableInType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->coinAvailableInDuration:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->coinAvailableInDuration:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->limitDecimal:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->limitDecimal:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->minUnstakeAmount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->minUnstakeAmount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->currencyIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->currencyIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->preUnstakeFeeRate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->preUnstakeFeeRate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->highUtilizationAlert:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->highUtilizationAlert:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    return v2

    :cond_1d
    return v0
.end method

.method public final getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    return-object v0
.end method

.method public final getAvailableUnstakingBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->availableUnstakingBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCanUnstake()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->canUnstake:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCoinAvailableInDuration()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->coinAvailableInDuration:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinAvailableInType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->coinAvailableInType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinAvailableType()Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;->Companion:Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType$Companion;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->coinAvailableInType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrencyIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->currencyIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->currencyId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->Companion:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType$Companion;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->yieldType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v0

    return-object v0
.end method

.method public final getHighUtilizationAlert()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->highUtilizationAlert:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitDecimal()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->limitDecimal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMinUnstakeAmount()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->minUnstakeAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getOutOfStock()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->outOfStock:Z

    return v0
.end method

.method public final getPoolId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->poolId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreUnstakeFeeRate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->preUnstakeFeeRate:Ljava/lang/String;

    return-object v0
.end method

.method public final getProtocol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->protocol:Ljava/lang/String;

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

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->rewardTokens:Ljava/util/List;

    return-object v0
.end method

.method public final getStakedBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->stakedBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getStakedNativeBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->stakedNativeBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTenor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->tenor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTenorKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->tenorKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTermType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->termType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalNativeBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalNativeBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalNativeRewards()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalNativeRewards:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalPrimaryRewards()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalPrimaryRewards:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalSecondaryRewards()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalSecondaryRewards:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getType()Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;->Companion:Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType$Companion;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->termType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;

    move-result-object v0

    return-object v0
.end method

.method public final getYieldType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->yieldType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->poolId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->currencyId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->outOfStock:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->termType:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->tenor:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->tenorKey:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->rewardTokens:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/yield/common/data/model/YieldApr;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalBalance:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalNativeBalance:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->stakedBalance:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->stakedNativeBalance:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalPrimaryRewards:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalSecondaryRewards:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalNativeRewards:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->yieldType:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->isYieldBearingToken:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->protocol:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->canUnstake:Ljava/lang/Boolean;

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->availableUnstakingBalance:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_f

    move v2, v3

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->coinAvailableInType:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->coinAvailableInDuration:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v3

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->limitDecimal:Ljava/lang/Integer;

    if-nez v2, :cond_12

    move v2, v3

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->minUnstakeAmount:Ljava/math/BigDecimal;

    if-nez v2, :cond_13

    move v2, v3

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->currencyIconUrl:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v3

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->preUnstakeFeeRate:Ljava/lang/String;

    if-nez v2, :cond_15

    move v2, v3

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->highUtilizationAlert:Ljava/lang/Boolean;

    if-nez v1, :cond_16

    goto :goto_16

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_16
    add-int/2addr v0, v3

    return v0
.end method

.method public final isYieldBearingToken()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->isYieldBearingToken:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->poolId:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->currencyId:Ljava/lang/String;

    iget-boolean v4, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->outOfStock:Z

    iget-object v5, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->termType:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->tenor:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->tenorKey:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->rewardTokens:Ljava/util/List;

    iget-object v9, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    iget-object v10, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalNativeBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->stakedBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v13, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->stakedNativeBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v14, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalPrimaryRewards:Lco/mona/android/core/data/model/Amount;

    iget-object v15, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalSecondaryRewards:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->totalNativeRewards:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->yieldType:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-boolean v15, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->isYieldBearingToken:Z

    move/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->protocol:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->canUnstake:Ljava/lang/Boolean;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->availableUnstakingBalance:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->coinAvailableInType:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->coinAvailableInDuration:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->limitDecimal:Ljava/lang/Integer;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->minUnstakeAmount:Ljava/math/BigDecimal;

    move-object/from16 v26, v15

    iget-object v15, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->currencyIconUrl:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-object v15, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->preUnstakeFeeRate:Ljava/lang/String;

    move-object/from16 v28, v15

    iget-object v15, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->highUtilizationAlert:Ljava/lang/Boolean;

    const-string v0, "DeFiStakingProgram(id="

    move-object/from16 v29, v15

    const-string v15, ", poolId="

    move-object/from16 v30, v13

    const-string v13, ", currencyId="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", outOfStock="

    const-string v2, ", termType="

    invoke-static {v3, v1, v2, v0, v4}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", tenor="

    const-string v2, ", tenorKey="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", rewardTokens="

    const-string v2, ", apr="

    invoke-static {v7, v1, v2, v0, v8}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalBalance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalNativeBalance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stakedBalance="

    const-string v2, ", stakedNativeBalance="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", totalPrimaryRewards="

    const-string v2, ", totalSecondaryRewards="

    move-object/from16 v3, v30

    invoke-static {v0, v3, v1, v14, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", totalNativeRewards="

    const-string v2, ", yieldType="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", isYieldBearingToken="

    const-string v2, ", protocol="

    move-object/from16 v3, v18

    move/from16 v4, v19

    invoke-static {v3, v1, v2, v0, v4}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", canUnstake="

    const-string v2, ", availableUnstakingBalance="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v4, v3, v1, v2, v0}, Ldb/o0;->w(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", coinAvailableInType="

    const-string v2, ", coinAvailableInDuration="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", limitDecimal="

    const-string v2, ", minUnstakeAmount="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v3, v1, v4, v2}, Lj5/q;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", currencyIconUrl="

    const-string v2, ", preUnstakeFeeRate="

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    invoke-static {v1, v4, v2, v0, v3}, Lcc/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", highUtilizationAlert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
