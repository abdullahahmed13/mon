.class public final Loe/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/config/domain/EnvironmentConfig;


# static fields
.field public static volatile b:Loe/b;


# instance fields
.field public final synthetic a:Loe/t4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/config/DynamicEnvironmentConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/config/DynamicEnvironmentConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Loe/t4;->a:Loe/t4;

    iput-object v0, p0, Loe/b;->a:Loe/t4;

    return-void
.end method


# virtual methods
.method public final getApiClientToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->a0:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiCoinInfoEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiDataClientToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->b0:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiDataEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->c0:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiKnockOutEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiKycEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiNftEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiNftIntegrationEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiPredictionCoinPriceEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiPredictionMarketEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiSecret()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->d0:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiSentimentEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiSingPassEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiStrikeOptionEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrazeCustomEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->P:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrazeIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->f0:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallSignDebugSdkKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->w0:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallSignGatewayUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->x0:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallSignOrgId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->u0:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallSignPinLength()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->y0:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallSignSdkKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->v0:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallSignTlsPinningHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->z0:Ljava/lang/String;

    return-object v0
.end method

.method public final getCfdCoinPriceEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinPriceEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->L:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinWssEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->X:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinsAiEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final getCsAutomationEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final getDataDogProxy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->R:Ljava/lang/String;

    return-object v0
.end method

.method public final getDataDogSamplingApiBaseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->Q:Ljava/lang/String;

    return-object v0
.end method

.method public final getDatadogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->s0:Ljava/lang/String;

    return-object v0
.end method

.method public final getDatadogKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->r0:Ljava/lang/String;

    return-object v0
.end method

.method public final getDualInvestCoinPriceEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->S:Ljava/lang/String;

    return-object v0
.end method

.method public final getDualInvestUserQuoteEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->T:Ljava/lang/String;

    return-object v0
.end method

.method public final getEncryptionCipher()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->i0:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndOfYearEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final getEquityPriceEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->N:Ljava/lang/String;

    return-object v0
.end method

.method public final getEquityQreEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->U:Ljava/lang/String;

    return-object v0
.end method

.method public final getEquityTradingProductEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->M:Ljava/lang/String;

    return-object v0
.end method

.method public final getEquityWssEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->W:Ljava/lang/String;

    return-object v0
.end method

.method public final getExchangeDerivEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final getExchangeMarginTradingEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->D:Ljava/lang/String;

    return-object v0
.end method

.method public final getExchangeMarketWssEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->J:Ljava/lang/String;

    return-object v0
.end method

.method public final getExchangePrivateEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->H:Ljava/lang/String;

    return-object v0
.end method

.method public final getExchangePublicEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->F:Ljava/lang/String;

    return-object v0
.end method

.method public final getExchangeUserWssEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final getFraudForceSubscriberKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->A0:Ljava/lang/String;

    return-object v0
.end method

.method public final getGhostCardEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoogleServerCliendId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->t0:Ljava/lang/String;

    return-object v0
.end method

.method public final getGrowthBookApiKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->B0:Ljava/lang/String;

    return-object v0
.end method

.method public final getGrowthBookDecryptionKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->C0:Ljava/lang/String;

    return-object v0
.end method

.method public final getKycWebEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->V:Ljava/lang/String;

    return-object v0
.end method

.method public final getLivePriceEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final getLivePriceLadderEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->C:Ljava/lang/String;

    return-object v0
.end method

.method public final getMixPanelToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->e0:Ljava/lang/String;

    return-object v0
.end method

.method public final getMtlsCascadeUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->m0:Ljava/lang/String;

    return-object v0
.end method

.method public final getMtlsCertKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->k0:Ljava/lang/String;

    return-object v0
.end method

.method public final getMtlsHirotaQaData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->l0:Ljava/lang/String;

    return-object v0
.end method

.method public final getMtlsLeveragerUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->n0:Ljava/lang/String;

    return-object v0
.end method

.method public final getMtlsP12Key()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->j0:Ljava/lang/String;

    return-object v0
.end method

.method public final getNftSiteUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnboardingAutoFillGooglePlaceApiKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->p0:Ljava/lang/String;

    return-object v0
.end method

.method public final getOneTrustAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->q0:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginConnectEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginConnectWssEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final getOverriddenEndpointsMap()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lco/mona/android/core/config/domain/EnvironmentConfig$DefaultImpls;->getOverriddenEndpointsMap(Lco/mona/android/core/config/domain/EnvironmentConfig;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getPixCashierEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->I:Ljava/lang/String;

    return-object v0
.end method

.method public final getPixPurchaseEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->B:Ljava/lang/String;

    return-object v0
.end method

.method public final getProfitAndLossV2Endpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final getReferenceRatesEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->E:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->o0:Ljava/lang/String;

    return-object v0
.end method

.method public final getShopDirectoryEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final getSqlCipher()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->g0:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetPriceEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final getTmxFpServer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->O:Ljava/lang/String;

    return-object v0
.end method

.method public final getTmxOrgId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->h0:Ljava/lang/String;

    return-object v0
.end method

.method public final getTravelPortalAuthBaseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->Z:Ljava/lang/String;

    return-object v0
.end method

.method public final getTravelPortalUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->Y:Ljava/lang/String;

    return-object v0
.end method

.method public final getUniversityEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loe/b;->a:Loe/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe/t4;->v:Ljava/lang/String;

    return-object v0
.end method
