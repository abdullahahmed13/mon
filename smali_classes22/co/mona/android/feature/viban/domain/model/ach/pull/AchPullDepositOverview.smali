.class public final Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview$VibanDepositFee;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008#\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001uB\u0099\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008 \u0010!J\t\u0010V\u001a\u00020\u0003H\u00c6\u0003J\t\u0010W\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010]\u001a\u00020\u000cH\u00c6\u0003J\t\u0010^\u001a\u00020\u000cH\u00c6\u0003J\t\u0010_\u001a\u00020\u0005H\u00c6\u0003J\t\u0010`\u001a\u00020\u0005H\u00c6\u0003J\t\u0010a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010f\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010g\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0002\u00107J\u0010\u0010h\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0002\u00107J\u000b\u0010i\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010k\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010n\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003J\u00a0\u0002\u0010o\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u00c6\u0001\u00a2\u0006\u0002\u0010pJ\u0013\u0010q\u001a\u00020\u000c2\u0008\u0010r\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010s\u001a\u00020\u0017H\u00d6\u0001J\t\u0010t\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010%R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010%R\u0016\u0010\u0008\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010%R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010%R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010%R\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0016\u0010\r\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010,R\u0016\u0010\u000e\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010%R\u0016\u0010\u000f\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010%R\u0016\u0010\u0010\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010%R\u0016\u0010\u0011\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010%R\u0016\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010#R\u0016\u0010\u0013\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010#R\u0016\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010#R\u0016\u0010\u0015\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010#R\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00108\u001a\u0004\u00086\u00107R\u001a\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00108\u001a\u0004\u00089\u00107R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010%R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010%R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010%R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010%R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010%R\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u001b\u0010A\u001a\u00020B8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008C\u0010DR\u0019\u0010G\u001a\n I*\u0004\u0018\u00010H0H8F\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010KR\u0011\u0010L\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010NR\u0011\u0010O\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010NR\u0017\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020S0R\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010U\u00a8\u0006v"
    }
    d2 = {
        "Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;",
        "",
        "currency",
        "",
        "minimumDepositAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "monthlyQuota",
        "dailyQuota",
        "minimumDepositAmountInUsd",
        "monthlyQuotaInUsd",
        "dailyQuotaInUsd",
        "hadDeposited",
        "",
        "hadWithdrawn",
        "usedMonthlyQuota",
        "usedDailyQuota",
        "usedMonthlyQuotaInUsd",
        "usedDailyQuotaInUsd",
        "networkName",
        "vibanType",
        "reviewTimeDescription",
        "bankTransferTimeDescription",
        "transactions_per_day",
        "",
        "transactionsPerMonth",
        "remainingDailyQuotaInUsd",
        "remainingDailyQuota",
        "remainingMonthlyQuotaInUsd",
        "remainingMonthlyQuota",
        "outstandingAmount",
        "status",
        "Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;)V",
        "getCurrency",
        "()Ljava/lang/String;",
        "getMinimumDepositAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getMonthlyQuota",
        "getDailyQuota",
        "getMinimumDepositAmountInUsd",
        "getMonthlyQuotaInUsd",
        "getDailyQuotaInUsd",
        "getHadDeposited",
        "()Z",
        "getHadWithdrawn",
        "getUsedMonthlyQuota",
        "getUsedDailyQuota",
        "getUsedMonthlyQuotaInUsd",
        "getUsedDailyQuotaInUsd",
        "getNetworkName",
        "getVibanType",
        "getReviewTimeDescription",
        "getBankTransferTimeDescription",
        "getTransactions_per_day",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getTransactionsPerMonth",
        "getRemainingDailyQuotaInUsd",
        "getRemainingDailyQuota",
        "getRemainingMonthlyQuotaInUsd",
        "getRemainingMonthlyQuota",
        "getOutstandingAmount",
        "getStatus",
        "()Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;",
        "vibanTypeEnum",
        "Lco/mona/android/core/data/model/enumData/VibanTypeEnum;",
        "getVibanTypeEnum",
        "()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;",
        "vibanTypeEnum$delegate",
        "Lkotlin/Lazy;",
        "remainingMinQuota",
        "Ljava/math/BigDecimal;",
        "kotlin.jvm.PlatformType",
        "getRemainingMinQuota",
        "()Ljava/math/BigDecimal;",
        "monthlyLimitProgress",
        "getMonthlyLimitProgress",
        "()I",
        "dailyLimitProgress",
        "getDailyLimitProgress",
        "fees",
        "",
        "Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview$VibanDepositFee;",
        "getFees",
        "()Ljava/util/List;",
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
        "copy",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;)Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "VibanDepositFee",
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
.field private final bankTransferTimeDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_transfer_time_description"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dailyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_quota"
    .end annotation
.end field

.field private final dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_quota_in_usd"
    .end annotation
.end field

.field private final fees:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview$VibanDepositFee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hadDeposited:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "had_deposited"
    .end annotation
.end field

.field private final hadWithdrawn:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "had_withdrawn"
    .end annotation
.end field

.field private final minimumDepositAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minimum_deposit_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minimumDepositAmountInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minimum_deposit_amount_in_usd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final monthlyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_quota"
    .end annotation
.end field

.field private final monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_quota_in_usd"
    .end annotation
.end field

.field private final networkName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final outstandingAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "outstanding_amount"
    .end annotation
.end field

.field private final remainingDailyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_daily_quota"
    .end annotation
.end field

.field private final remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_daily_quota_in_usd"
    .end annotation
.end field

.field private final remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_monthly_quota"
    .end annotation
.end field

.field private final remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_monthly_quota_in_usd"
    .end annotation
.end field

.field private final reviewTimeDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "review_time_description"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;

.field private final transactionsPerMonth:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactions_per_month"
    .end annotation
.end field

.field private final transactions_per_day:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactions_per_day"
    .end annotation
.end field

.field private final usedDailyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used_daily_quota"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used_daily_quota_in_usd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used_monthly_quota"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used_monthly_quota_in_usd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vibanType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viban_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vibanTypeEnum$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 28

    .line 1
    const v26, 0x1ffffff

    const/16 v27, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v27}, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->currency:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->minimumDepositAmountInUsd:Lco/mona/android/core/data/model/Amount;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-boolean p8, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->hadDeposited:Z

    .line 11
    iput-boolean p9, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->hadWithdrawn:Z

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-object p11, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    .line 14
    iput-object p12, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    .line 15
    iput-object p13, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    .line 16
    iput-object p14, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->networkName:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->vibanType:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->reviewTimeDescription:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->bankTransferTimeDescription:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->transactions_per_day:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->transactionsPerMonth:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->outstandingAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->status:Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;

    .line 28
    new-instance p1, Lz90/z;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lz90/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->vibanTypeEnum$delegate:Lkotlin/Lazy;

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->fees:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p26

    and-int/lit8 v1, v0, 0x1

    .line 30
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 31
    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v3}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 32
    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 33
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 34
    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v6}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 35
    new-instance v7, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v7}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 36
    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v8}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    const/4 v10, 0x0

    if-eqz v9, :cond_7

    move v9, v10

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 37
    new-instance v11, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v11}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 38
    new-instance v12, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v12}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    .line 39
    new-instance v13, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v13}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 40
    new-instance v14, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v14}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move-object v15, v2

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object v1, v2

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    move-object/from16 v16, v2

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

    const/16 v18, 0x0

    if-eqz v17, :cond_11

    move-object/from16 v17, v18

    goto :goto_11

    :cond_11
    move-object/from16 v17, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    move-object/from16 v19, v18

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    move-object/from16 v20, v18

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    move-object/from16 v21, v18

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    move-object/from16 v22, v18

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    move-object/from16 v23, v18

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    move-object/from16 v24, v18

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v0, v0, v25

    if-eqz v0, :cond_18

    move-object/from16 p26, v18

    :goto_18
    move-object/from16 p2, p1

    move-object/from16 p16, v1

    move-object/from16 p18, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p19, v17

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p1, p0

    goto :goto_19

    :cond_18
    move-object/from16 p26, p25

    goto :goto_18

    .line 41
    :goto_19
    invoke-direct/range {p1 .. p26}, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;)Lco/mona/android/core/data/model/enumData/VibanTypeEnum;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->vibanTypeEnum_delegate$lambda$0(Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;)Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;ILjava/lang/Object;)Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->currency:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->minimumDepositAmountInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->hadDeposited:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->hadWithdrawn:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->networkName:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->vibanType:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->reviewTimeDescription:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->bankTransferTimeDescription:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->transactions_per_day:Ljava/lang/Integer;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->transactionsPerMonth:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p26, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p26, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p26, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->outstandingAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p26, v16

    if-eqz v16, :cond_18

    move-object/from16 p10, v1

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->status:Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;

    move-object/from16 p25, p10

    move-object/from16 p26, v1

    :goto_18
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_19

    :cond_18
    move-object/from16 p26, p25

    move-object/from16 p25, v1

    goto :goto_18

    :goto_19
    invoke-virtual/range {p1 .. p26}, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;)Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;

    move-result-object v0

    return-object v0
.end method

.method private static final vibanTypeEnum_delegate$lambda$0(Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;)Lco/mona/android/core/data/model/enumData/VibanTypeEnum;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->Companion:Lco/mona/android/core/data/model/enumData/VibanTypeEnum$Companion;

    iget-object p0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->vibanType:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum$Companion;->findTypeByServerText(Ljava/lang/String;)Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component12()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component13()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->vibanType:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->reviewTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->bankTransferTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->transactions_per_day:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component19()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->transactionsPerMonth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component20()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component21()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component22()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component23()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component24()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->outstandingAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component25()Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->status:Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->minimumDepositAmountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->hadDeposited:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->hadWithdrawn:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;)Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    invoke-direct/range {v0 .. v25}, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->minimumDepositAmountInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->minimumDepositAmountInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->hadDeposited:Z

    iget-boolean v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->hadDeposited:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->hadWithdrawn:Z

    iget-boolean v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->hadWithdrawn:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->networkName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->networkName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->vibanType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->vibanType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->reviewTimeDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->reviewTimeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->bankTransferTimeDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->bankTransferTimeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->transactions_per_day:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->transactions_per_day:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->transactionsPerMonth:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->transactionsPerMonth:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->outstandingAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->outstandingAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->status:Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;

    iget-object p1, p1, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->status:Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getBankTransferTimeDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->bankTransferTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDailyLimitProgress()I
    .locals 5

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    const/4 v3, 0x2

    sget-object v4, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v0, v2, v3, v4}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Ljava/math/BigDecimal;

    const/16 v2, 0x64

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getDailyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getDailyQuotaInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getFees()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview$VibanDepositFee;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->fees:Ljava/util/List;

    return-object v0
.end method

.method public final getHadDeposited()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->hadDeposited:Z

    return v0
.end method

.method public final getHadWithdrawn()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->hadWithdrawn:Z

    return v0
.end method

.method public final getMinimumDepositAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMinimumDepositAmountInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->minimumDepositAmountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyLimitProgress()I
    .locals 5

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    const/4 v3, 0x2

    sget-object v4, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v0, v2, v3, v4}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Ljava/math/BigDecimal;

    const/16 v2, 0x64

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getMonthlyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyQuotaInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getNetworkName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->networkName:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutstandingAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->outstandingAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRemainingDailyQuotaInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRemainingMinQuota()Ljava/math/BigDecimal;
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRemainingMonthlyQuotaInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getReviewTimeDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->reviewTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->status:Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;

    return-object v0
.end method

.method public final getTransactionsPerMonth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->transactionsPerMonth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTransactions_per_day()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->transactions_per_day:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUsedDailyQuotaInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUsedMonthlyQuotaInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getVibanType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->vibanType:Ljava/lang/String;

    return-object v0
.end method

.method public final getVibanTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->vibanTypeEnum$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->currency:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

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

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->minimumDepositAmountInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->hadDeposited:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->hadWithdrawn:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->networkName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->vibanType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->reviewTimeDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->bankTransferTimeDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->transactions_per_day:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->transactionsPerMonth:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->outstandingAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->status:Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;

    if-nez v1, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->currency:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->minimumDepositAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->monthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->dailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v5, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->minimumDepositAmountInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->monthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->dailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-boolean v8, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->hadDeposited:Z

    iget-boolean v9, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->hadWithdrawn:Z

    iget-object v10, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedDailyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v13, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->usedDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v14, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->networkName:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->vibanType:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->reviewTimeDescription:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->bankTransferTimeDescription:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->transactions_per_day:Ljava/lang/Integer;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->transactionsPerMonth:Ljava/lang/Integer;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingDailyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingDailyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingMonthlyQuotaInUsd:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->remainingMonthlyQuota:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->outstandingAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositOverview;->status:Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullDepositStatusEnum;

    const-string v0, "AchPullDepositOverview(currency="

    move-object/from16 v26, v15

    const-string v15, ", minimumDepositAmount="

    move-object/from16 v27, v13

    const-string v13, ", monthlyQuota="

    invoke-static {v0, v1, v15, v2, v13}, Lcc/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dailyQuota="

    const-string v2, ", minimumDepositAmountInUsd="

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", monthlyQuotaInUsd="

    const-string v2, ", dailyQuotaInUsd="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hadDeposited="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hadWithdrawn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", usedMonthlyQuota="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", usedDailyQuota="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", usedMonthlyQuotaInUsd="

    const-string v2, ", usedDailyQuotaInUsd="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", networkName="

    const-string v2, ", vibanType="

    move-object/from16 v3, v27

    invoke-static {v0, v3, v1, v14, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", reviewTimeDescription="

    const-string v2, ", bankTransferTimeDescription="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", transactions_per_day="

    const-string v2, ", transactionsPerMonth="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lj5/q;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remainingDailyQuotaInUsd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remainingDailyQuota="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remainingMonthlyQuotaInUsd="

    const-string v2, ", remainingMonthlyQuota="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", outstandingAmount="

    const-string v2, ", status="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
