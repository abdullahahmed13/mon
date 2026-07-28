.class public interface abstract Lco/mona/android/core/config/domain/EnvironmentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/config/domain/EnvironmentConfig$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0003\u0008\u00a1\u0001\n\u0002\u0010$\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u00a4\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00a5\u0001H\u0016R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0012\u0010\u0008\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0005R\u0012\u0010\n\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0005R\u0012\u0010\u000c\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0005R\u0012\u0010\u000e\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0005R\u0012\u0010\u0010\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0005R\u0012\u0010\u0012\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0005R\u0012\u0010\u0014\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0005R\u0012\u0010\u0016\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0005R\u0012\u0010\u0018\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0005R\u0012\u0010\u001a\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0005R\u0012\u0010\u001c\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0005R\u0012\u0010\u001e\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u0005R\u0012\u0010 \u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0005R\u0012\u0010\"\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u0005R\u0012\u0010$\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u0005R\u0012\u0010&\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\u0005R\u0012\u0010(\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\u0005R\u0012\u0010*\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\u0005R\u0012\u0010,\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010\u0005R\u0012\u0010.\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010\u0005R\u0012\u00100\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u0010\u0005R\u0012\u00102\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u0005R\u0012\u00104\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u0005R\u0012\u00106\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u0010\u0005R\u0012\u00108\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010\u0005R\u0012\u0010:\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010\u0005R\u0012\u0010<\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010\u0005R\u0012\u0010>\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010\u0005R\u0012\u0010@\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010\u0005R\u0012\u0010B\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010\u0005R\u0012\u0010D\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010\u0005R\u0012\u0010F\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010\u0005R\u0012\u0010H\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010\u0005R\u0012\u0010J\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010\u0005R\u0012\u0010L\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010\u0005R\u0012\u0010N\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010\u0005R\u0012\u0010P\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010\u0005R\u0012\u0010R\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010\u0005R\u0012\u0010T\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010\u0005R\u0012\u0010V\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010\u0005R\u0012\u0010X\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010\u0005R\u0012\u0010Z\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010\u0005R\u0012\u0010\\\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010\u0005R\u0012\u0010^\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010\u0005R\u0012\u0010`\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010\u0005R\u0012\u0010b\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010\u0005R\u0012\u0010d\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010\u0005R\u0012\u0010f\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010\u0005R\u0012\u0010h\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010\u0005R\u0012\u0010j\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008k\u0010\u0005R\u0012\u0010l\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008m\u0010\u0005R\u0012\u0010n\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008o\u0010\u0005R\u0012\u0010p\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008q\u0010\u0005R\u0012\u0010r\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008s\u0010\u0005R\u0012\u0010t\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008u\u0010\u0005R\u0012\u0010v\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008w\u0010\u0005R\u0012\u0010x\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008y\u0010\u0005R\u0012\u0010z\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008{\u0010\u0005R\u0012\u0010|\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008}\u0010\u0005R\u0012\u0010~\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u007f\u0010\u0005R\u0014\u0010\u0080\u0001\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0081\u0001\u0010\u0005R\u0014\u0010\u0082\u0001\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0083\u0001\u0010\u0005R\u0014\u0010\u0084\u0001\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0085\u0001\u0010\u0005R\u0014\u0010\u0086\u0001\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0087\u0001\u0010\u0005R\u0014\u0010\u0088\u0001\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0089\u0001\u0010\u0005R\u0014\u0010\u008a\u0001\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008b\u0001\u0010\u0005R\u0014\u0010\u008c\u0001\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008d\u0001\u0010\u0005R\u0014\u0010\u008e\u0001\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008f\u0001\u0010\u0005R\u0014\u0010\u0090\u0001\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0091\u0001\u0010\u0005R\u0014\u0010\u0092\u0001\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0093\u0001\u0010\u0005R\u0014\u0010\u0094\u0001\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0095\u0001\u0010\u0005R\u0014\u0010\u0096\u0001\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0097\u0001\u0010\u0005R\u0014\u0010\u0098\u0001\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0099\u0001\u0010\u0005R\u0014\u0010\u009a\u0001\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u009b\u0001\u0010\u0005R\u0014\u0010\u009c\u0001\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u009d\u0001\u0010\u0005R\u0014\u0010\u009e\u0001\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u009f\u0001\u0010\u0005R\u0014\u0010\u00a0\u0001\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00a1\u0001\u0010\u0005R\u0014\u0010\u00a2\u0001\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00a3\u0001\u0010\u0005\u00a8\u0006\u00a6\u0001"
    }
    d2 = {
        "Lco/mona/android/core/config/domain/EnvironmentConfig;",
        "",
        "apiEndpoint",
        "",
        "getApiEndpoint",
        "()Ljava/lang/String;",
        "apiDataEndpoint",
        "getApiDataEndpoint",
        "apiCoinInfoEndpoint",
        "getApiCoinInfoEndpoint",
        "apiSentimentEndpoint",
        "getApiSentimentEndpoint",
        "apiNftEndpoint",
        "getApiNftEndpoint",
        "apiNftIntegrationEndpoint",
        "getApiNftIntegrationEndpoint",
        "nftSiteUrl",
        "getNftSiteUrl",
        "apiKycEndpoint",
        "getApiKycEndpoint",
        "apiSingPassEndpoint",
        "getApiSingPassEndpoint",
        "apiKnockOutEndpoint",
        "getApiKnockOutEndpoint",
        "cfdCoinPriceEndpoint",
        "getCfdCoinPriceEndpoint",
        "coinsAiEndpoint",
        "getCoinsAiEndpoint",
        "apiStrikeOptionEndpoint",
        "getApiStrikeOptionEndpoint",
        "apiPredictionMarketEndpoint",
        "getApiPredictionMarketEndpoint",
        "apiPredictionCoinPriceEndpoint",
        "getApiPredictionCoinPriceEndpoint",
        "rewardEndpoint",
        "getRewardEndpoint",
        "endOfYearEndpoint",
        "getEndOfYearEndpoint",
        "targetPriceEndpoint",
        "getTargetPriceEndpoint",
        "csAutomationEndpoint",
        "getCsAutomationEndpoint",
        "shopDirectoryEndpoint",
        "getShopDirectoryEndpoint",
        "universityEndpoint",
        "getUniversityEndpoint",
        "ghostCardEndpoint",
        "getGhostCardEndpoint",
        "profitAndLossV2Endpoint",
        "getProfitAndLossV2Endpoint",
        "livePriceEndpoint",
        "getLivePriceEndpoint",
        "originConnectEndpoint",
        "getOriginConnectEndpoint",
        "originConnectWssEndpoint",
        "getOriginConnectWssEndpoint",
        "pixPurchaseEndpoint",
        "getPixPurchaseEndpoint",
        "livePriceLadderEndpoint",
        "getLivePriceLadderEndpoint",
        "exchangeMarginTradingEndpoint",
        "getExchangeMarginTradingEndpoint",
        "referenceRatesEndpoint",
        "getReferenceRatesEndpoint",
        "exchangePublicEndpoint",
        "getExchangePublicEndpoint",
        "exchangeDerivEndpoint",
        "getExchangeDerivEndpoint",
        "exchangePrivateEndpoint",
        "getExchangePrivateEndpoint",
        "pixCashierEndpoint",
        "getPixCashierEndpoint",
        "exchangeMarketWssEndpoint",
        "getExchangeMarketWssEndpoint",
        "exchangeUserWssEndpoint",
        "getExchangeUserWssEndpoint",
        "coinPriceEndpoint",
        "getCoinPriceEndpoint",
        "equityTradingProductEndpoint",
        "getEquityTradingProductEndpoint",
        "equityPriceEndpoint",
        "getEquityPriceEndpoint",
        "dualInvestCoinPriceEndpoint",
        "getDualInvestCoinPriceEndpoint",
        "dualInvestUserQuoteEndpoint",
        "getDualInvestUserQuoteEndpoint",
        "equityQreEndpoint",
        "getEquityQreEndpoint",
        "kycWebEndpoint",
        "getKycWebEndpoint",
        "equityWssEndpoint",
        "getEquityWssEndpoint",
        "coinWssEndpoint",
        "getCoinWssEndpoint",
        "travelPortalUrl",
        "getTravelPortalUrl",
        "travelPortalAuthBaseUrl",
        "getTravelPortalAuthBaseUrl",
        "apiClientToken",
        "getApiClientToken",
        "apiDataClientToken",
        "getApiDataClientToken",
        "apiId",
        "getApiId",
        "apiSecret",
        "getApiSecret",
        "mixPanelToken",
        "getMixPanelToken",
        "encryptionCipher",
        "getEncryptionCipher",
        "brazeIdentifier",
        "getBrazeIdentifier",
        "brazeCustomEndpoint",
        "getBrazeCustomEndpoint",
        "sqlCipher",
        "getSqlCipher",
        "mtlsP12Key",
        "getMtlsP12Key",
        "mtlsCertKey",
        "getMtlsCertKey",
        "mtlsHirotaQaData",
        "getMtlsHirotaQaData",
        "mtlsCascadeUri",
        "getMtlsCascadeUri",
        "mtlsLeveragerUri",
        "getMtlsLeveragerUri",
        "tmxFpServer",
        "getTmxFpServer",
        "tmxOrgId",
        "getTmxOrgId",
        "segmentToken",
        "getSegmentToken",
        "onboardingAutoFillGooglePlaceApiKey",
        "getOnboardingAutoFillGooglePlaceApiKey",
        "oneTrustAppId",
        "getOneTrustAppId",
        "datadogKey",
        "getDatadogKey",
        "datadogId",
        "getDatadogId",
        "dataDogSamplingApiBaseUrl",
        "getDataDogSamplingApiBaseUrl",
        "dataDogProxy",
        "getDataDogProxy",
        "googleServerCliendId",
        "getGoogleServerCliendId",
        "callSignOrgId",
        "getCallSignOrgId",
        "callSignSdkKey",
        "getCallSignSdkKey",
        "callSignDebugSdkKey",
        "getCallSignDebugSdkKey",
        "callSignGatewayUrl",
        "getCallSignGatewayUrl",
        "callSignPinLength",
        "getCallSignPinLength",
        "callSignTlsPinningHash",
        "getCallSignTlsPinningHash",
        "fraudForceSubscriberKey",
        "getFraudForceSubscriberKey",
        "growthBookApiKey",
        "getGrowthBookApiKey",
        "growthBookDecryptionKey",
        "getGrowthBookDecryptionKey",
        "getOverriddenEndpointsMap",
        "",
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
.method public abstract getApiClientToken()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApiCoinInfoEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApiDataClientToken()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApiDataEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApiEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApiId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApiKnockOutEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApiKycEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApiNftEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApiNftIntegrationEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApiPredictionCoinPriceEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApiPredictionMarketEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApiSecret()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApiSentimentEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApiSingPassEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getApiStrikeOptionEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBrazeCustomEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBrazeIdentifier()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCallSignDebugSdkKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCallSignGatewayUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCallSignOrgId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCallSignPinLength()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCallSignSdkKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCallSignTlsPinningHash()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCfdCoinPriceEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCoinPriceEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCoinWssEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCoinsAiEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCsAutomationEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDataDogProxy()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDataDogSamplingApiBaseUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDatadogId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDatadogKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDualInvestCoinPriceEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDualInvestUserQuoteEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEncryptionCipher()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEndOfYearEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEquityPriceEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEquityQreEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEquityTradingProductEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEquityWssEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getExchangeDerivEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getExchangeMarginTradingEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getExchangeMarketWssEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getExchangePrivateEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getExchangePublicEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getExchangeUserWssEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFraudForceSubscriberKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGhostCardEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGoogleServerCliendId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGrowthBookApiKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGrowthBookDecryptionKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getKycWebEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLivePriceEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLivePriceLadderEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMixPanelToken()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMtlsCascadeUri()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMtlsCertKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMtlsHirotaQaData()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMtlsLeveragerUri()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMtlsP12Key()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNftSiteUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOnboardingAutoFillGooglePlaceApiKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOneTrustAppId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOriginConnectEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOriginConnectWssEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOverriddenEndpointsMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPixCashierEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPixPurchaseEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getProfitAndLossV2Endpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getReferenceRatesEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRewardEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSegmentToken()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getShopDirectoryEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSqlCipher()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTargetPriceEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTmxFpServer()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTmxOrgId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTravelPortalAuthBaseUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTravelPortalUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUniversityEndpoint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
