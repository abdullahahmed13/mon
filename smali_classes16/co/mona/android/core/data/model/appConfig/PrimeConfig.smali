.class public final Lco/mona/android/core/data/model/appConfig/PrimeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/appConfig/PrimeConfig$BasicBenefit;,
        Lco/mona/android/core/data/model/appConfig/PrimeConfig$Benefit;,
        Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;,
        Lco/mona/android/core/data/model/appConfig/PrimeConfig$MembershipBenefit;,
        Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeBenefit;,
        Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;,
        Lco/mona/android/core/data/model/appConfig/PrimeConfig$StakedBenefit;,
        Lco/mona/android/core/data/model/appConfig/PrimeConfig$VipExperience;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0004\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008K\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0008tuvwxyz{B\u00e9\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0017\u0012\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d\u0012\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d\u0012\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d\u0012\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u001d\u0012\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d\u0012\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d\u0012\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010&\u0012\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d\u00a2\u0006\u0004\u0008(\u0010)J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010R\u001a\u00020\u0006H\u00c6\u0003J\t\u0010S\u001a\u00020\u0008H\u00c6\u0003J\t\u0010T\u001a\u00020\nH\u00c6\u0003J\t\u0010U\u001a\u00020\nH\u00c6\u0003J\t\u0010V\u001a\u00020\nH\u00c6\u0003J\t\u0010W\u001a\u00020\u0003H\u00c6\u0003J\t\u0010X\u001a\u00020\nH\u00c6\u0003J\t\u0010Y\u001a\u00020\nH\u00c6\u0003J\t\u0010Z\u001a\u00020\nH\u00c6\u0003J\t\u0010[\u001a\u00020\nH\u00c6\u0003J\t\u0010\\\u001a\u00020\nH\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\t\u0010^\u001a\u00020\u0006H\u00c6\u0003J\t\u0010_\u001a\u00020\u0017H\u00c6\u0003J\t\u0010`\u001a\u00020\u0017H\u00c6\u0003J\t\u0010a\u001a\u00020\u0017H\u00c6\u0003J\t\u0010b\u001a\u00020\u0017H\u00c6\u0003J\t\u0010c\u001a\u00020\u0017H\u00c6\u0003J\u000f\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001dH\u00c6\u0003J\u000f\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001dH\u00c6\u0003J\u000f\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001dH\u00c6\u0003J\u0011\u0010g\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u001dH\u00c6\u0003J\u000f\u0010h\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001dH\u00c6\u0003J\u000f\u0010i\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001dH\u00c6\u0003J\u000f\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001dH\u00c6\u0003J\t\u0010k\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010&H\u00c6\u0003J\u000f\u0010m\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001dH\u00c6\u0003J\u00eb\u0002\u0010n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\n2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00172\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d2\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d2\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d2\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u001d2\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d2\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d2\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d2\u0008\u0008\u0002\u0010$\u001a\u00020\u00032\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010&2\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001dH\u00c6\u0001J\u0013\u0010o\u001a\u00020\u00032\u0008\u0010p\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010q\u001a\u00020rH\u00d6\u0001J\t\u0010s\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010+R\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0016\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00102R\u0016\u0010\u000c\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00102R\u0016\u0010\r\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010+R\u0016\u0010\u000e\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00102R\u0016\u0010\u000f\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00102R\u0016\u0010\u0010\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00102R\u0016\u0010\u0011\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00102R\u0016\u0010\u0012\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00102R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u0016\u0010\u0015\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010.R\u0016\u0010\u0016\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0016\u0010\u0018\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010?R\u0016\u0010\u0019\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010?R\u0016\u0010\u001a\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010?R\u0016\u0010\u001b\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010?R\u001c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010ER\u001c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010ER\u001c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010ER\u001e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010ER\u001c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010ER\u001c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010ER\u001c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010ER\u0016\u0010$\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010+R\u0018\u0010%\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010NR\u001c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010E\u00a8\u0006|"
    }
    d2 = {
        "Lco/mona/android/core/data/model/appConfig/PrimeConfig;",
        "",
        "enabled",
        "",
        "newPrimeOnBoarding",
        "tradingFeePercentage",
        "",
        "targetAssetsUnderManagement",
        "Lco/mona/android/core/data/model/Amount;",
        "lowTradingFeeEnableState",
        "Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;",
        "depositBonusEnableState",
        "marginTradeEnableState",
        "primeDualInvestEnabled",
        "referralAndEarnEnableState",
        "otcTradingEnableState",
        "goldVisaEnableState",
        "noTransactionLimitEnableState",
        "fiatZeroFeeEnableState",
        "maxLeverageOfMarginTrade",
        "",
        "depositBonusPercentage",
        "primeDualInvestMaxRateStr",
        "",
        "faqUrl",
        "depositBonusFaqUrl",
        "termTitleKey",
        "termBodyKey",
        "termBodyArgs",
        "",
        "introBenefits",
        "basicBenefits",
        "stakedBenefits",
        "cardBenefits",
        "summaryVipExperiences",
        "aumTokens",
        "employeeEligible",
        "primeTiers",
        "Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;",
        "membershipBenefits",
        "<init>",
        "(ZZDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;ZLco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Ljava/lang/Number;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;Ljava/util/List;)V",
        "getEnabled",
        "()Z",
        "getNewPrimeOnBoarding",
        "getTradingFeePercentage",
        "()D",
        "getTargetAssetsUnderManagement",
        "()Lco/mona/android/core/data/model/Amount;",
        "getLowTradingFeeEnableState",
        "()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;",
        "getDepositBonusEnableState",
        "getMarginTradeEnableState",
        "getPrimeDualInvestEnabled",
        "getReferralAndEarnEnableState",
        "getOtcTradingEnableState",
        "getGoldVisaEnableState",
        "getNoTransactionLimitEnableState",
        "getFiatZeroFeeEnableState",
        "getMaxLeverageOfMarginTrade",
        "()Ljava/lang/Number;",
        "getDepositBonusPercentage",
        "getPrimeDualInvestMaxRateStr",
        "()Ljava/lang/String;",
        "getFaqUrl",
        "getDepositBonusFaqUrl",
        "getTermTitleKey",
        "getTermBodyKey",
        "getTermBodyArgs",
        "()Ljava/util/List;",
        "getIntroBenefits",
        "getBasicBenefits",
        "getStakedBenefits",
        "getCardBenefits",
        "getSummaryVipExperiences",
        "getAumTokens",
        "getEmployeeEligible",
        "getPrimeTiers",
        "()Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;",
        "getMembershipBenefits",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "PrimeTiers",
        "PrimeBenefit",
        "EnableState",
        "BasicBenefit",
        "VipExperience",
        "StakedBenefit",
        "Benefit",
        "MembershipBenefit",
        "core-data_prodRelease"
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
.field private final aumTokens:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_aum_token"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final basicBenefits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_summary_basic_benefit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cardBenefits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_summary_card_benefit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final depositBonusEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_bonus_enable_state"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final depositBonusFaqUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_faq_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final depositBonusPercentage:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_bonus_percentage"
    .end annotation
.end field

.field private final employeeEligible:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "employee_eligible"
    .end annotation
.end field

.field private final enabled:Z

.field private final faqUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faq_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fiatZeroFeeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fiat_zero_fee_enable_state"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final goldVisaEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gold_visa_enable_state"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final introBenefits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_intro_card_benefit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lowTradingFeeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_trading_fee_enable_state"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marginTradeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "margin_trade_enable_state"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxLeverageOfMarginTrade:Ljava/lang/Number;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_leverage_of_margin_trade_double"
    .end annotation
.end field

.field private final membershipBenefits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_membership_benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final newPrimeOnBoarding:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_prime_onboarding_202404"
    .end annotation
.end field

.field private final noTransactionLimitEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "no_transaction_limit_enable_state"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final otcTradingEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "otc_trading_enable_state"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primeDualInvestEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_dual_invest_enabled"
    .end annotation
.end field

.field private final primeDualInvestMaxRateStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_dual_invest_max_rate_str"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primeTiers:Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_tiers_summary_basic_benefits"
    .end annotation
.end field

.field private final referralAndEarnEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "referral_and_earn_enable_state"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stakedBenefits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_summary_staked_benefit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final summaryVipExperiences:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_summary_vip_experience_benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetAssetsUnderManagement:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_assets_under_management"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final termBodyArgs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "term_and_agreement_body_args"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final termBodyKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "term_and_agreement_body"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final termTitleKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "term_and_agreement_title"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradingFeePercentage:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading_fee_percentage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 35

    .line 1
    const v33, 0x3fffffff    # 1.9999999f

    const/16 v34, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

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

    const-wide/16 v16, 0x0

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

    invoke-direct/range {v0 .. v34}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;-><init>(ZZDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;ZLco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Ljava/lang/Number;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;ZLco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Ljava/lang/Number;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;Ljava/util/List;)V
    .locals 0
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZD",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;",
            "Z",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;",
            "Ljava/lang/Number;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->enabled:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->newPrimeOnBoarding:Z

    .line 5
    iput-wide p3, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->tradingFeePercentage:D

    .line 6
    iput-object p5, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->targetAssetsUnderManagement:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p6, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->lowTradingFeeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    .line 8
    iput-object p7, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    .line 9
    iput-object p8, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->marginTradeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    .line 10
    iput-boolean p9, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeDualInvestEnabled:Z

    .line 11
    iput-object p10, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->referralAndEarnEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    .line 12
    iput-object p11, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->otcTradingEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    .line 13
    iput-object p12, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->goldVisaEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    .line 14
    iput-object p13, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->noTransactionLimitEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    .line 15
    iput-object p14, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->fiatZeroFeeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    .line 16
    iput-object p15, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->maxLeverageOfMarginTrade:Ljava/lang/Number;

    move-wide/from16 p1, p16

    .line 17
    iput-wide p1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusPercentage:D

    move-object/from16 p1, p18

    .line 18
    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeDualInvestMaxRateStr:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 19
    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->faqUrl:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 20
    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusFaqUrl:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 21
    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termTitleKey:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 22
    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termBodyKey:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 23
    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termBodyArgs:Ljava/util/List;

    move-object/from16 p1, p24

    .line 24
    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->introBenefits:Ljava/util/List;

    move-object/from16 p1, p25

    .line 25
    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->basicBenefits:Ljava/util/List;

    move-object/from16 p1, p26

    .line 26
    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->stakedBenefits:Ljava/util/List;

    move-object/from16 p1, p27

    .line 27
    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->cardBenefits:Ljava/util/List;

    move-object/from16 p1, p28

    .line 28
    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->summaryVipExperiences:Ljava/util/List;

    move-object/from16 p1, p29

    .line 29
    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->aumTokens:Ljava/util/List;

    move/from16 p1, p30

    .line 30
    iput-boolean p1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->employeeEligible:Z

    move-object/from16 p1, p31

    .line 31
    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeTiers:Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;

    move-object/from16 p1, p32

    .line 32
    iput-object p1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->membershipBenefits:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;ZLco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Ljava/lang/Number;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move/from16 v0, p33

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 33
    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_3

    :cond_3
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    .line 34
    sget-object v9, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;->DISABLED:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    .line 35
    sget-object v10, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;->DISABLED:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    .line 36
    sget-object v11, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;->DISABLED:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move/from16 v12, p9

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    .line 37
    sget-object v13, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;->DISABLED:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p10

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    .line 38
    sget-object v14, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;->DISABLED:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p11

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    .line 39
    sget-object v15, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;->DISABLED:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p12

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    .line 40
    sget-object v2, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;->DISABLED:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p13

    :goto_b
    const-wide/16 p1, 0x0

    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_c

    .line 41
    sget-object v5, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;->DISABLED:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    goto :goto_c

    :cond_c
    move-object/from16 v5, p14

    :goto_c
    and-int/lit16 v6, v0, 0x2000

    if-eqz v6, :cond_d

    .line 42
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_d

    :cond_d
    move-object/from16 v6, p15

    :goto_d
    move/from16 v16, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-wide/from16 v17, p1

    goto :goto_e

    :cond_e
    move-wide/from16 v17, p16

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    .line 43
    const-string v19, ""

    if-eqz v1, :cond_f

    move-object/from16 v1, v19

    goto :goto_f

    :cond_f
    move-object/from16 v1, p18

    :goto_f
    const/high16 v20, 0x10000

    and-int v20, v0, v20

    if-eqz v20, :cond_10

    move-object/from16 v20, v19

    goto :goto_10

    :cond_10
    move-object/from16 v20, p19

    :goto_10
    const/high16 v21, 0x20000

    and-int v21, v0, v21

    if-eqz v21, :cond_11

    move-object/from16 v21, v19

    goto :goto_11

    :cond_11
    move-object/from16 v21, p20

    :goto_11
    const/high16 v22, 0x40000

    and-int v22, v0, v22

    if-eqz v22, :cond_12

    move-object/from16 v22, v19

    goto :goto_12

    :cond_12
    move-object/from16 v22, p21

    :goto_12
    const/high16 v23, 0x80000

    and-int v23, v0, v23

    if-eqz v23, :cond_13

    goto :goto_13

    :cond_13
    move-object/from16 v19, p22

    :goto_13
    const/high16 v23, 0x100000

    and-int v23, v0, v23

    if-eqz v23, :cond_14

    .line 44
    sget-object v23, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_14

    :cond_14
    move-object/from16 v23, p23

    :goto_14
    const/high16 v24, 0x200000

    and-int v24, v0, v24

    if-eqz v24, :cond_15

    .line 45
    sget-object v24, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_15

    :cond_15
    move-object/from16 v24, p24

    :goto_15
    const/high16 v25, 0x400000

    and-int v25, v0, v25

    if-eqz v25, :cond_16

    .line 46
    sget-object v25, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_16

    :cond_16
    move-object/from16 v25, p25

    :goto_16
    const/high16 v26, 0x800000

    and-int v26, v0, v26

    const/16 v27, 0x0

    if-eqz v26, :cond_17

    move-object/from16 v26, v27

    goto :goto_17

    :cond_17
    move-object/from16 v26, p26

    :goto_17
    const/high16 v28, 0x1000000

    and-int v28, v0, v28

    if-eqz v28, :cond_18

    .line 47
    sget-object v28, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_18

    :cond_18
    move-object/from16 v28, p27

    :goto_18
    const/high16 v29, 0x2000000

    and-int v29, v0, v29

    if-eqz v29, :cond_19

    .line 48
    sget-object v29, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_19

    :cond_19
    move-object/from16 v29, p28

    :goto_19
    const/high16 v30, 0x4000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1a

    .line 49
    sget-object v30, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_1a

    :cond_1a
    move-object/from16 v30, p29

    :goto_1a
    const/high16 v31, 0x8000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1b

    const/16 v31, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v31, p30

    :goto_1b
    const/high16 v32, 0x10000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1c

    goto :goto_1c

    :cond_1c
    move-object/from16 v27, p31

    :goto_1c
    const/high16 v32, 0x20000000

    and-int v0, v0, v32

    if-eqz v0, :cond_1d

    .line 50
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object/from16 p33, v0

    :goto_1d
    move-object/from16 p1, p0

    move-object/from16 p19, v1

    move-object/from16 p14, v2

    move/from16 p3, v3

    move-object/from16 p6, v4

    move-object/from16 p15, v5

    move-object/from16 p16, v6

    move-wide/from16 p4, v7

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move/from16 p2, v16

    move-wide/from16 p17, v17

    move-object/from16 p23, v19

    move-object/from16 p20, v20

    move-object/from16 p21, v21

    move-object/from16 p22, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p32, v27

    move-object/from16 p28, v28

    move-object/from16 p29, v29

    move-object/from16 p30, v30

    move/from16 p31, v31

    goto :goto_1e

    :cond_1d
    move-object/from16 p33, p32

    goto :goto_1d

    .line 51
    :goto_1e
    invoke-direct/range {p1 .. p33}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;-><init>(ZZDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;ZLco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Ljava/lang/Number;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/appConfig/PrimeConfig;ZZDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;ZLco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Ljava/lang/Number;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/core/data/model/appConfig/PrimeConfig;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p33

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->enabled:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->newPrimeOnBoarding:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->tradingFeePercentage:D

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->targetAssetsUnderManagement:Lco/mona/android/core/data/model/Amount;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->lowTradingFeeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->marginTradeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeDualInvestEnabled:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->referralAndEarnEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->otcTradingEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->goldVisaEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->noTransactionLimitEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->fiatZeroFeeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->maxLeverageOfMarginTrade:Ljava/lang/Number;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-wide v1, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusPercentage:D

    goto :goto_e

    :cond_e
    move-wide/from16 v1, p16

    :goto_e
    const v16, 0x8000

    and-int v16, p33, v16

    move-wide/from16 p3, v1

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeDualInvestMaxRateStr:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p18

    :goto_f
    const/high16 v2, 0x10000

    and-int v2, p33, v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->faqUrl:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v2, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p33, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusFaqUrl:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p33, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termTitleKey:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p33, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termBodyKey:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p33, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termBodyArgs:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p33, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->introBenefits:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p33, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->basicBenefits:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p33, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->stakedBenefits:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p26

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p33, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->cardBenefits:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p27

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p33, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->summaryVipExperiences:Ljava/util/List;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p28

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p33, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->aumTokens:Ljava/util/List;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p29

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p33, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->employeeEligible:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p30

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p33, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeTiers:Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p31

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p33, v16

    if-eqz v16, :cond_1d

    move-object/from16 p17, v1

    iget-object v1, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->membershipBenefits:Ljava/util/List;

    move-object/from16 p32, p17

    move-object/from16 p33, v1

    move-object/from16 p19, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p31, p16

    move-object/from16 p20, v2

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, p2

    move-wide/from16 p17, p3

    move/from16 p3, v3

    move-wide/from16 p4, v4

    :goto_1d
    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1e

    :cond_1d
    move-object/from16 p33, p32

    move-object/from16 p32, v1

    move-wide/from16 p17, p3

    move-object/from16 p19, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p31, p16

    move-object/from16 p20, v2

    move/from16 p3, v3

    move-wide/from16 p4, v4

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, p2

    goto :goto_1d

    :goto_1e
    invoke-virtual/range {p1 .. p33}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->copy(ZZDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;ZLco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Ljava/lang/Number;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;Ljava/util/List;)Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->enabled:Z

    return v0
.end method

.method public final component10()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->otcTradingEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->goldVisaEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    return-object v0
.end method

.method public final component12()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->noTransactionLimitEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    return-object v0
.end method

.method public final component13()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->fiatZeroFeeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    return-object v0
.end method

.method public final component14()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->maxLeverageOfMarginTrade:Ljava/lang/Number;

    return-object v0
.end method

.method public final component15()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusPercentage:D

    return-wide v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeDualInvestMaxRateStr:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->faqUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusFaqUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termTitleKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->newPrimeOnBoarding:Z

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termBodyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termBodyArgs:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->introBenefits:Ljava/util/List;

    return-object v0
.end method

.method public final component23()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->basicBenefits:Ljava/util/List;

    return-object v0
.end method

.method public final component24()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->stakedBenefits:Ljava/util/List;

    return-object v0
.end method

.method public final component25()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->cardBenefits:Ljava/util/List;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->summaryVipExperiences:Ljava/util/List;

    return-object v0
.end method

.method public final component27()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->aumTokens:Ljava/util/List;

    return-object v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->employeeEligible:Z

    return v0
.end method

.method public final component29()Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeTiers:Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;

    return-object v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->tradingFeePercentage:D

    return-wide v0
.end method

.method public final component30()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->membershipBenefits:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->targetAssetsUnderManagement:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->lowTradingFeeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->marginTradeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeDualInvestEnabled:Z

    return v0
.end method

.method public final component9()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->referralAndEarnEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    return-object v0
.end method

.method public final copy(ZZDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;ZLco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Ljava/lang/Number;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;Ljava/util/List;)Lco/mona/android/core/data/model/appConfig/PrimeConfig;
    .locals 33
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZD",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;",
            "Z",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;",
            "Ljava/lang/Number;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/core/data/model/appConfig/PrimeConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-wide/from16 v16, p16

    move-object/from16 v18, p18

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

    move-object/from16 v29, p29

    move/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    invoke-direct/range {v0 .. v32}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;-><init>(ZZDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;ZLco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;Ljava/lang/Number;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->enabled:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->newPrimeOnBoarding:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->newPrimeOnBoarding:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->tradingFeePercentage:D

    iget-wide v5, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->tradingFeePercentage:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->targetAssetsUnderManagement:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->targetAssetsUnderManagement:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->lowTradingFeeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->lowTradingFeeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->marginTradeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->marginTradeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeDualInvestEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeDualInvestEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->referralAndEarnEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->referralAndEarnEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->otcTradingEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->otcTradingEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->goldVisaEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->goldVisaEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->noTransactionLimitEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->noTransactionLimitEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->fiatZeroFeeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->fiatZeroFeeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->maxLeverageOfMarginTrade:Ljava/lang/Number;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->maxLeverageOfMarginTrade:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusPercentage:D

    iget-wide v5, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusPercentage:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeDualInvestMaxRateStr:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeDualInvestMaxRateStr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->faqUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->faqUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusFaqUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusFaqUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termTitleKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termTitleKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termBodyKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termBodyKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termBodyArgs:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termBodyArgs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->introBenefits:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->introBenefits:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->basicBenefits:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->basicBenefits:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->stakedBenefits:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->stakedBenefits:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->cardBenefits:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->cardBenefits:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->summaryVipExperiences:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->summaryVipExperiences:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->aumTokens:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->aumTokens:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->employeeEligible:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->employeeEligible:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeTiers:Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeTiers:Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->membershipBenefits:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->membershipBenefits:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final getAumTokens()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->aumTokens:Ljava/util/List;

    return-object v0
.end method

.method public final getBasicBenefits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->basicBenefits:Ljava/util/List;

    return-object v0
.end method

.method public final getCardBenefits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->cardBenefits:Ljava/util/List;

    return-object v0
.end method

.method public final getDepositBonusEnableState()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    return-object v0
.end method

.method public final getDepositBonusFaqUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusFaqUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDepositBonusPercentage()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusPercentage:D

    return-wide v0
.end method

.method public final getEmployeeEligible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->employeeEligible:Z

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->enabled:Z

    return v0
.end method

.method public final getFaqUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->faqUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getFiatZeroFeeEnableState()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->fiatZeroFeeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    return-object v0
.end method

.method public final getGoldVisaEnableState()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->goldVisaEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    return-object v0
.end method

.method public final getIntroBenefits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->introBenefits:Ljava/util/List;

    return-object v0
.end method

.method public final getLowTradingFeeEnableState()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->lowTradingFeeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    return-object v0
.end method

.method public final getMarginTradeEnableState()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->marginTradeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    return-object v0
.end method

.method public final getMaxLeverageOfMarginTrade()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->maxLeverageOfMarginTrade:Ljava/lang/Number;

    return-object v0
.end method

.method public final getMembershipBenefits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->membershipBenefits:Ljava/util/List;

    return-object v0
.end method

.method public final getNewPrimeOnBoarding()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->newPrimeOnBoarding:Z

    return v0
.end method

.method public final getNoTransactionLimitEnableState()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->noTransactionLimitEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    return-object v0
.end method

.method public final getOtcTradingEnableState()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->otcTradingEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    return-object v0
.end method

.method public final getPrimeDualInvestEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeDualInvestEnabled:Z

    return v0
.end method

.method public final getPrimeDualInvestMaxRateStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeDualInvestMaxRateStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimeTiers()Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeTiers:Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;

    return-object v0
.end method

.method public final getReferralAndEarnEnableState()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->referralAndEarnEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    return-object v0
.end method

.method public final getStakedBenefits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->stakedBenefits:Ljava/util/List;

    return-object v0
.end method

.method public final getSummaryVipExperiences()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->summaryVipExperiences:Ljava/util/List;

    return-object v0
.end method

.method public final getTargetAssetsUnderManagement()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->targetAssetsUnderManagement:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTermBodyArgs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termBodyArgs:Ljava/util/List;

    return-object v0
.end method

.method public final getTermBodyKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termBodyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTermTitleKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termTitleKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTradingFeePercentage()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->tradingFeePercentage:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->newPrimeOnBoarding:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->tradingFeePercentage:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->targetAssetsUnderManagement:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->lowTradingFeeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->marginTradeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeDualInvestEnabled:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->referralAndEarnEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->otcTradingEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->goldVisaEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->noTransactionLimitEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->fiatZeroFeeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->maxLeverageOfMarginTrade:Ljava/lang/Number;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v4, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusPercentage:D

    invoke-static {v2, v1, v4, v5}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeDualInvestMaxRateStr:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->faqUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusFaqUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termTitleKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termBodyKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termBodyArgs:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->introBenefits:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->basicBenefits:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->stakedBenefits:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->cardBenefits:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->summaryVipExperiences:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->aumTokens:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->employeeEligible:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeTiers:Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->membershipBenefits:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 35
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->enabled:Z

    iget-boolean v2, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->newPrimeOnBoarding:Z

    iget-wide v3, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->tradingFeePercentage:D

    iget-object v5, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->targetAssetsUnderManagement:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->lowTradingFeeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    iget-object v7, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    iget-object v8, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->marginTradeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    iget-boolean v9, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeDualInvestEnabled:Z

    iget-object v10, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->referralAndEarnEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    iget-object v11, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->otcTradingEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    iget-object v12, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->goldVisaEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    iget-object v13, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->noTransactionLimitEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    iget-object v14, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->fiatZeroFeeEnableState:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    iget-object v15, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->maxLeverageOfMarginTrade:Ljava/lang/Number;

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    iget-wide v14, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusPercentage:D

    move-wide/from16 v18, v14

    iget-object v14, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeDualInvestMaxRateStr:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->faqUrl:Ljava/lang/String;

    move-object/from16 v20, v14

    iget-object v14, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->depositBonusFaqUrl:Ljava/lang/String;

    move-object/from16 v21, v14

    iget-object v14, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termTitleKey:Ljava/lang/String;

    move-object/from16 v22, v14

    iget-object v14, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termBodyKey:Ljava/lang/String;

    move-object/from16 v23, v14

    iget-object v14, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->termBodyArgs:Ljava/util/List;

    move-object/from16 v24, v14

    iget-object v14, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->introBenefits:Ljava/util/List;

    move-object/from16 v25, v14

    iget-object v14, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->basicBenefits:Ljava/util/List;

    move-object/from16 v26, v14

    iget-object v14, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->stakedBenefits:Ljava/util/List;

    move-object/from16 v27, v14

    iget-object v14, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->cardBenefits:Ljava/util/List;

    move-object/from16 v28, v14

    iget-object v14, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->summaryVipExperiences:Ljava/util/List;

    move-object/from16 v29, v14

    iget-object v14, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->aumTokens:Ljava/util/List;

    move-object/from16 v30, v14

    iget-boolean v14, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->employeeEligible:Z

    move/from16 v31, v14

    iget-object v14, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->primeTiers:Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeTiers;

    move-object/from16 v32, v14

    iget-object v14, v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->membershipBenefits:Ljava/util/List;

    const-string v0, "PrimeConfig(enabled="

    move-object/from16 v33, v14

    const-string v14, ", newPrimeOnBoarding="

    move-object/from16 v34, v15

    const-string v15, ", tradingFeePercentage="

    invoke-static {v0, v14, v15, v1, v2}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", targetAssetsUnderManagement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lowTradingFeeEnableState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", depositBonusEnableState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", marginTradeEnableState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primeDualInvestEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", referralAndEarnEnableState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", otcTradingEnableState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", goldVisaEnableState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", noTransactionLimitEnableState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fiatZeroFeeEnableState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxLeverageOfMarginTrade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", depositBonusPercentage="

    const-string v2, ", primeDualInvestMaxRateStr="

    move-wide/from16 v3, v18

    invoke-static {v0, v1, v3, v4, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v1, ", faqUrl="

    const-string v2, ", depositBonusFaqUrl="

    move-object/from16 v3, v20

    move-object/from16 v4, v34

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", termTitleKey="

    const-string v2, ", termBodyKey="

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", termBodyArgs="

    const-string v2, ", introBenefits="

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    invoke-static {v3, v1, v2, v0, v4}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", basicBenefits="

    const-string v2, ", stakedBenefits="

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", cardBenefits="

    const-string v2, ", summaryVipExperiences="

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", aumTokens="

    const-string v2, ", employeeEligible="

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", primeTiers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", membershipBenefits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, v33

    invoke-static {v0, v2, v1}, Ltx/r;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
