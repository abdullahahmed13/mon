.class public final Loe/t4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/config/domain/EnvironmentConfig;


# static fields
.field public static final A:Ljava/lang/String;

.field public static final A0:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final B0:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final C0:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final G:Ljava/lang/String;

.field public static final H:Ljava/lang/String;

.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/lang/String;

.field public static final N:Ljava/lang/String;

.field public static final O:Ljava/lang/String;

.field public static final P:Ljava/lang/String;

.field public static final Q:Ljava/lang/String;

.field public static final R:Ljava/lang/String;

.field public static final S:Ljava/lang/String;

.field public static final T:Ljava/lang/String;

.field public static final U:Ljava/lang/String;

.field public static final V:Ljava/lang/String;

.field public static final W:Ljava/lang/String;

.field public static final X:Ljava/lang/String;

.field public static final Y:Ljava/lang/String;

.field public static final Z:Ljava/lang/String;

.field public static final a:Loe/t4;

.field public static final a0:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final b0:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final c0:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final d0:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final e0:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final f0:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final g0:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final h0:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final i0:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final j0:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final k0:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final l0:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final m0:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final n0:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final o0:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final p0:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final q0:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final r0:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final s0:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final t0:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final u0:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final v0:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final w0:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final x0:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final y0:Ljava/lang/String;

.field public static final z:Ljava/lang/String;

.field public static final z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loe/t4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loe/t4;->a:Loe/t4;

    new-instance v0, Lco/mona/android/core/config/Secrets;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "https://app.mona.co"

    sput-object v1, Loe/t4;->b:Ljava/lang/String;

    const-string v1, "https://data.mona.co"

    sput-object v1, Loe/t4;->c:Ljava/lang/String;

    const-string v1, "https://crypto-coin-info-api.crypto.com"

    sput-object v1, Loe/t4;->d:Ljava/lang/String;

    const-string v1, "https://crypto-sentiment-api.crypto.com"

    sput-object v1, Loe/t4;->e:Ljava/lang/String;

    const-string v1, "https://app-api.nft.crypto.com/graphql"

    sput-object v1, Loe/t4;->f:Ljava/lang/String;

    const-string v1, "https://crypto-nft-bridge-api.crypto.com"

    sput-object v1, Loe/t4;->g:Ljava/lang/String;

    const-string v1, "https://crypto.com/nft"

    sput-object v1, Loe/t4;->h:Ljava/lang/String;

    const-string v1, "https://kyc-api.crypto.com/"

    sput-object v1, Loe/t4;->i:Ljava/lang/String;

    const-string v1, "https://singpass.crypto.com"

    sput-object v1, Loe/t4;->j:Ljava/lang/String;

    const-string v1, "https://knock-out-api.mona.co"

    sput-object v1, Loe/t4;->k:Ljava/lang/String;

    const-string v2, "https://coin-price-cfd-live-chart-api-sse.crypto.com"

    sput-object v2, Loe/t4;->l:Ljava/lang/String;

    const-string v2, "https://api-coinsai-sunshine.mona.co"

    sput-object v2, Loe/t4;->m:Ljava/lang/String;

    sput-object v1, Loe/t4;->n:Ljava/lang/String;

    sput-object v1, Loe/t4;->o:Ljava/lang/String;

    const-string v1, "https://coin-price-prediction-api.crypto.com"

    sput-object v1, Loe/t4;->p:Ljava/lang/String;

    const-string v1, "https://missions-api.crypto.com/"

    sput-object v1, Loe/t4;->q:Ljava/lang/String;

    const-string v1, "https://crypto-wrapped-campaign-api.crypto.com/"

    sput-object v1, Loe/t4;->r:Ljava/lang/String;

    const-string v1, "https://limit-order.crypto.com"

    sput-object v1, Loe/t4;->s:Ljava/lang/String;

    const-string v1, "https://cs-automation.crypto.com/"

    sput-object v1, Loe/t4;->t:Ljava/lang/String;

    const-string v1, "https://shop-directory.crypto.com"

    sput-object v1, Loe/t4;->u:Ljava/lang/String;

    const-string v1, "https://university-service.crypto.com"

    sput-object v1, Loe/t4;->v:Ljava/lang/String;

    const-string v1, "https://ghost-card.crypto.com/"

    sput-object v1, Loe/t4;->w:Ljava/lang/String;

    const-string v1, "https://profit-and-loss.crypto.com"

    sput-object v1, Loe/t4;->x:Ljava/lang/String;

    const-string v1, "https://coin-price-sse-auth.crypto.com"

    sput-object v1, Loe/t4;->y:Ljava/lang/String;

    const-string v1, "https://pay.crypto.com"

    sput-object v1, Loe/t4;->z:Ljava/lang/String;

    const-string v1, "https://pay-pusher.crypto.com/"

    sput-object v1, Loe/t4;->A:Ljava/lang/String;

    const-string v1, "https://trading-product.crypto.com"

    sput-object v1, Loe/t4;->B:Ljava/lang/String;

    const-string v1, "https://coin-price-price-ladder-api-sse-auth.crypto.com"

    sput-object v1, Loe/t4;->C:Ljava/lang/String;

    const-string v1, "https://x-rest-gateway.crypto.com/"

    sput-object v1, Loe/t4;->D:Ljava/lang/String;

    const-string v2, "https://quote-rate-engine.crypto.com"

    sput-object v2, Loe/t4;->E:Ljava/lang/String;

    const-string v2, "https://api.crypto.com/exchange/"

    sput-object v2, Loe/t4;->F:Ljava/lang/String;

    sput-object v2, Loe/t4;->G:Ljava/lang/String;

    sput-object v1, Loe/t4;->H:Ljava/lang/String;

    const-string v1, "https://ma-cashier.crypto.com"

    sput-object v1, Loe/t4;->I:Ljava/lang/String;

    const-string/jumbo v1, "wss://deriv-web-stream.crypto.com"

    sput-object v1, Loe/t4;->J:Ljava/lang/String;

    const-string/jumbo v1, "wss://x-ws-gateway.crypto.com"

    sput-object v1, Loe/t4;->K:Ljava/lang/String;

    const-string v1, "https://price-api.crypto.com"

    sput-object v1, Loe/t4;->L:Ljava/lang/String;

    const-string v1, "https://trading-product-api-us.mona.co"

    sput-object v1, Loe/t4;->M:Ljava/lang/String;

    const-string v1, "https://equity-price-api.mona.co"

    sput-object v1, Loe/t4;->N:Ljava/lang/String;

    const-string v1, "black-cat.crypto.com"

    sput-object v1, Loe/t4;->O:Ljava/lang/String;

    const-string v1, "SDK.IAD-03.BRAZE.COM"

    sput-object v1, Loe/t4;->P:Ljava/lang/String;

    const-string v1, "https://datadog-mobile-sdk-sampling.mona.co/"

    sput-object v1, Loe/t4;->Q:Ljava/lang/String;

    const-string v1, "https://datadog-mobile-sdk-data-relay.mona.co/"

    sput-object v1, Loe/t4;->R:Ljava/lang/String;

    const-string v1, "https://coin-price-dual-invest-live-chart-api-sse.crypto.com"

    sput-object v1, Loe/t4;->S:Ljava/lang/String;

    const-string v1, "https://qre-go-dual-invest.crypto.com"

    sput-object v1, Loe/t4;->T:Ljava/lang/String;

    const-string v1, "https://qre-go-us-equities.crypto.com"

    sput-object v1, Loe/t4;->U:Ljava/lang/String;

    const-string v1, "https://kyc.crypto.com/"

    sput-object v1, Loe/t4;->V:Ljava/lang/String;

    const-string/jumbo v1, "wss://ma-ws-gateway-websocket.crypto.com"

    sput-object v1, Loe/t4;->W:Ljava/lang/String;

    const-string/jumbo v1, "wss://ma-ws-gateway-websocket-sg.crypto.com"

    sput-object v1, Loe/t4;->X:Ljava/lang/String;

    const-string v1, "https://travel.crypto.com"

    sput-object v1, Loe/t4;->Y:Ljava/lang/String;

    const-string v1, "https://auth.travel.crypto.com"

    sput-object v1, Loe/t4;->Z:Ljava/lang/String;

    const-string v1, "co.mona.android.core.config"

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getApiClientToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->a0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getApiDataClientToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->b0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getApiId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->c0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getApiSecret(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->d0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getMixPanelToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->e0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getBrazeIdentifier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->f0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getSqlCipher(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->g0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getTmxOrgId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->h0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getEncryptKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->i0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getMtlsP12Key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->j0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getMtlsCertKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->k0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getMtlsHirotaQaData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->l0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getMtlsCascadeUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->m0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getMtlsLeveragerUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->n0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getSegmentToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->o0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getGooglePlaceApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->p0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getOneTrustKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->q0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getDatadogKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->r0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getDatadogId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->s0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getGoogleServerClientId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->t0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getCallSignOrgId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->u0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getCallSignSdkKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->v0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getCallSignDebugSdkKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->w0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getCallSignGatewayUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->x0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getCallSignPinLength(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->y0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getCallSignTlsPinningHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->z0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getFraudForceSubscriberKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->A0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getGrowthBookApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Loe/t4;->B0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/config/Secrets;->getGrowthBookDecryptionKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Loe/t4;->C0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getApiClientToken()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->a0:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiCoinInfoEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiDataClientToken()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->b0:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiDataEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiId()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->c0:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiKnockOutEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiKycEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiNftEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiNftIntegrationEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiPredictionCoinPriceEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiPredictionMarketEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiSecret()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->d0:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiSentimentEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiSingPassEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiStrikeOptionEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrazeCustomEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->P:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrazeIdentifier()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->f0:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallSignDebugSdkKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->w0:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallSignGatewayUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->x0:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallSignOrgId()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->u0:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallSignPinLength()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->y0:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallSignSdkKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->v0:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallSignTlsPinningHash()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->z0:Ljava/lang/String;

    return-object v0
.end method

.method public final getCfdCoinPriceEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinPriceEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->L:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinWssEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->X:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinsAiEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final getCsAutomationEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final getDataDogProxy()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->R:Ljava/lang/String;

    return-object v0
.end method

.method public final getDataDogSamplingApiBaseUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->Q:Ljava/lang/String;

    return-object v0
.end method

.method public final getDatadogId()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->s0:Ljava/lang/String;

    return-object v0
.end method

.method public final getDatadogKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->r0:Ljava/lang/String;

    return-object v0
.end method

.method public final getDualInvestCoinPriceEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->S:Ljava/lang/String;

    return-object v0
.end method

.method public final getDualInvestUserQuoteEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->T:Ljava/lang/String;

    return-object v0
.end method

.method public final getEncryptionCipher()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->i0:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndOfYearEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final getEquityPriceEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->N:Ljava/lang/String;

    return-object v0
.end method

.method public final getEquityQreEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->U:Ljava/lang/String;

    return-object v0
.end method

.method public final getEquityTradingProductEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->M:Ljava/lang/String;

    return-object v0
.end method

.method public final getEquityWssEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->W:Ljava/lang/String;

    return-object v0
.end method

.method public final getExchangeDerivEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final getExchangeMarginTradingEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->D:Ljava/lang/String;

    return-object v0
.end method

.method public final getExchangeMarketWssEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->J:Ljava/lang/String;

    return-object v0
.end method

.method public final getExchangePrivateEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->H:Ljava/lang/String;

    return-object v0
.end method

.method public final getExchangePublicEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->F:Ljava/lang/String;

    return-object v0
.end method

.method public final getExchangeUserWssEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final getFraudForceSubscriberKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->A0:Ljava/lang/String;

    return-object v0
.end method

.method public final getGhostCardEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoogleServerCliendId()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->t0:Ljava/lang/String;

    return-object v0
.end method

.method public final getGrowthBookApiKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->B0:Ljava/lang/String;

    return-object v0
.end method

.method public final getGrowthBookDecryptionKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->C0:Ljava/lang/String;

    return-object v0
.end method

.method public final getKycWebEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->V:Ljava/lang/String;

    return-object v0
.end method

.method public final getLivePriceEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final getLivePriceLadderEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->C:Ljava/lang/String;

    return-object v0
.end method

.method public final getMixPanelToken()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->e0:Ljava/lang/String;

    return-object v0
.end method

.method public final getMtlsCascadeUri()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->m0:Ljava/lang/String;

    return-object v0
.end method

.method public final getMtlsCertKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->k0:Ljava/lang/String;

    return-object v0
.end method

.method public final getMtlsHirotaQaData()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->l0:Ljava/lang/String;

    return-object v0
.end method

.method public final getMtlsLeveragerUri()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->n0:Ljava/lang/String;

    return-object v0
.end method

.method public final getMtlsP12Key()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->j0:Ljava/lang/String;

    return-object v0
.end method

.method public final getNftSiteUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnboardingAutoFillGooglePlaceApiKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->p0:Ljava/lang/String;

    return-object v0
.end method

.method public final getOneTrustAppId()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->q0:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginConnectEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginConnectWssEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final getOverriddenEndpointsMap()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lco/mona/android/core/config/domain/EnvironmentConfig$DefaultImpls;->getOverriddenEndpointsMap(Lco/mona/android/core/config/domain/EnvironmentConfig;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getPixCashierEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->I:Ljava/lang/String;

    return-object v0
.end method

.method public final getPixPurchaseEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->B:Ljava/lang/String;

    return-object v0
.end method

.method public final getProfitAndLossV2Endpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final getReferenceRatesEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->E:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentToken()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->o0:Ljava/lang/String;

    return-object v0
.end method

.method public final getShopDirectoryEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final getSqlCipher()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->g0:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetPriceEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final getTmxFpServer()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->O:Ljava/lang/String;

    return-object v0
.end method

.method public final getTmxOrgId()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->h0:Ljava/lang/String;

    return-object v0
.end method

.method public final getTravelPortalAuthBaseUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->Z:Ljava/lang/String;

    return-object v0
.end method

.method public final getTravelPortalUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->Y:Ljava/lang/String;

    return-object v0
.end method

.method public final getUniversityEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Loe/t4;->v:Ljava/lang/String;

    return-object v0
.end method
