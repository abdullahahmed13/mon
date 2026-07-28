.class public interface abstract Lco/mona/android/core/config/firebase/api/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco/mona/android/core/config/firebase/api/IFirebaseRemoteConfigManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/core/config/firebase/api/IFirebaseRemoteConfigManager$Companion;->$$INSTANCE:Lco/mona/android/core/config/firebase/api/IFirebaseRemoteConfigManager$Companion;

    sput-object v0, Lco/mona/android/core/config/firebase/api/d;->a:Lco/mona/android/core/config/firebase/api/IFirebaseRemoteConfigManager$Companion;

    return-void
.end method


# virtual methods
.method public abstract fetchConfig(Ljava/lang/String;ZLkotlin/reflect/KClass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getAuCardNzPromoFlag(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getBonusCardRewardsPromoFlag(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getCfdHideEntryEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getCfdPriceButtonEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getCfdSunsetPhase1Enabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getCoinDetailNativeLiveChartEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getConfigUpdates(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
.end method

.method public abstract getCryptoAssetStatementConfig()Lio/reactivex/rxjava3/core/Observable;
.end method

.method public abstract getCurrenciesApiVersionRandomDelay()Lio/reactivex/rxjava3/core/Observable;
.end method

.method public abstract getDefaultGraphInterval()Lio/reactivex/rxjava3/core/Observable;
.end method

.method public abstract getEventTradingLeagueProbabilityChartEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getEventTradingMatchProbabilityChartEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getFinanceEarnRevamp2Enabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getFloatingOpenPositionEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getFuturesPerpsEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getIsConfigEnabled(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
.end method

.method public abstract getIsCryptoEarnRNEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getIsDualInvestRNEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getIsGlobalKycPopupEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getIsHapticFeedbackEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getIsHomeStakingButtonEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getIsReactNativeOtaUpdatesEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getLeverageOnboardingWidgetEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getMarketFeedEventsCarouselDuration(Z)Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getPasskeySecurityDeeplinksEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getPredictClosePositionLiquidityNoticeEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getPredictOnboardingWidgetEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getPredictionBypassPasscodeEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getPrimeRnRevampPostActivationEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getPrimeRnRevampPreActivationEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getReactNativeDustConversionEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getRollingStreakEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getSportsBracketEntryEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getSportsOnboardingWidgetEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getStrikeAutoRollEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getStrikesTabEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getTraderDrawerTutorialFlagFlow()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getTradingDepositCampaignEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getTransactionFlowMessageConfigJsonStr(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getTransactionQuotationMessageConfigJsonStr(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getTravelPortalEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getTwoFAResetFlag(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract getUpdownsDerivsPriceEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract isNetworkCacheEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
