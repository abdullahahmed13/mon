.class public final Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/OnfidoConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010%\u001a\u00020&J\u0006\u0010\u000e\u001a\u00020\u0000J\u0012\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u001dH\u0002J\u001b\u0010*\u001a\u00020\u000f2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0006H\u0002\u00a2\u0006\u0002\u0010,J\u0008\u0010-\u001a\u00020(H\u0002J\u001b\u0010.\u001a\u00020(2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0006H\u0002\u00a2\u0006\u0002\u0010/J\u0008\u00100\u001a\u00020(H\u0002J\u0008\u00101\u001a\u00020(H\u0002J\u0014\u00102\u001a\u00020\u00002\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cJ\u000e\u00103\u001a\u00020\u00002\u0006\u00104\u001a\u000205J\u001b\u00106\u001a\u00020\u00002\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0002\u00107J\u0019\u00108\u001a\u00020\u00002\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0006\u00a2\u0006\u0002\u00109J\u000e\u0010:\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001dJ\u0014\u0010;\u001a\u00020\u00002\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000cJ\u000e\u0010<\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010=\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u000fJ\u000e\u0010>\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020?J\u000e\u0010@\u001a\u00020\u00002\u0006\u0010A\u001a\u00020\u001aJ\u001c\u0010B\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\u00072\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010DH\u0007J\u000e\u0010E\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u001fJ\u0010\u0010F\u001a\u00020\u00002\u0006\u0010#\u001a\u00020$H\u0007J\u000c\u0010G\u001a\u00020\u000f*\u00020\u001dH\u0002R\u0018\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0012R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "apiCertificatePinningPKHashes",
        "",
        "",
        "[Ljava/lang/String;",
        "biometricTokenCallback",
        "Landroid/os/ResultReceiver;",
        "documentTypes",
        "",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "exitWhenSentToBackground",
        "",
        "flowStepsWithOptions",
        "Lcom/onfido/android/sdk/capture/ui/options/FlowStep;",
        "[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;",
        "genericDocuments",
        "Lcom/onfido/android/sdk/capture/document/GenericDocument;",
        "locale",
        "Ljava/util/Locale;",
        "manualLivenessCapture",
        "mediaCallback",
        "nfcOptions",
        "Lcom/onfido/android/sdk/capture/model/NFCOptions;",
        "onfidoAnalyticsEventListener",
        "requestedEnterpriseFeatures",
        "Lcom/onfido/android/sdk/capture/EnterpriseFeatures;",
        "theme",
        "Lcom/onfido/android/sdk/capture/OnfidoTheme;",
        "token",
        "Lcom/onfido/api/client/token/Token;",
        "tokenExpirationHandlerEnabled",
        "workflowConfig",
        "Lcom/onfido/android/sdk/FlowConfig;",
        "build",
        "Lcom/onfido/android/sdk/capture/OnfidoConfig;",
        "validateConfigEnterpriseFeatures",
        "",
        "requestedFeatures",
        "validateDocumentType",
        "steps",
        "([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;)Z",
        "validateDocumentTypes",
        "validateFlowSteps",
        "([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;)V",
        "validateGenericDocuments",
        "validateParams",
        "withAllowedDocumentTypes",
        "withAnalyticsEventListener",
        "eventListener",
        "Lcom/onfido/android/sdk/capture/analytics/OnfidoAnalyticsEventListener;",
        "withCertificatePinning",
        "([Ljava/lang/String;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;",
        "withCustomFlow",
        "([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;",
        "withEnterpriseFeatures",
        "withGenericDocuments",
        "withLocale",
        "withManualLivenessCapture",
        "withMediaCallback",
        "Lcom/onfido/android/sdk/capture/config/MediaCallback;",
        "withNFC",
        "option",
        "withSDKToken",
        "tokenExpirationHandler",
        "Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;",
        "withTheme",
        "withWorkflowConfig",
        "isCobrandingLogoModeEnabled",
        "onfido-public-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private apiCertificatePinningPKHashes:[Ljava/lang/String;

.field private biometricTokenCallback:Landroid/os/ResultReceiver;

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private documentTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/onfido/android/sdk/capture/DocumentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private exitWhenSentToBackground:Z

.field private flowStepsWithOptions:[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

.field private genericDocuments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/document/GenericDocument;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private locale:Ljava/util/Locale;

.field private manualLivenessCapture:Z

.field private mediaCallback:Landroid/os/ResultReceiver;

.field private nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions;

.field private onfidoAnalyticsEventListener:Landroid/os/ResultReceiver;

.field private requestedEnterpriseFeatures:Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

.field private theme:Lcom/onfido/android/sdk/capture/OnfidoTheme;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private token:Lcom/onfido/api/client/token/Token;

.field private tokenExpirationHandlerEnabled:Z

.field private workflowConfig:Lcom/onfido/android/sdk/FlowConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->context:Landroid/content/Context;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->documentTypes:Ljava/util/List;

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->genericDocuments:Ljava/util/List;

    sget-object p1, Lcom/onfido/android/sdk/capture/OnfidoTheme;->AUTOMATIC:Lcom/onfido/android/sdk/capture/OnfidoTheme;

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->theme:Lcom/onfido/android/sdk/capture/OnfidoTheme;

    return-void
.end method

.method public static final synthetic access$getToken$p(Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;)Lcom/onfido/api/client/token/Token;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->token:Lcom/onfido/api/client/token/Token;

    return-object p0
.end method

.method private final isCobrandingLogoModeEnabled(Lcom/onfido/android/sdk/capture/EnterpriseFeatures;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->getCobrandingLogoLightMode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->getCobrandingLogoDarkMode()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final validateConfigEnterpriseFeatures(Lcom/onfido/android/sdk/capture/EnterpriseFeatures;)V
    .locals 9

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->mediaCallback:Landroid/os/ResultReceiver;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v1, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->INSTANCE:Lcom/onfido/android/sdk/capture/utils/checker/Validator;

    new-instance v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateConfigEnterpriseFeatures$1;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateConfigEnterpriseFeatures$1;-><init>(Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;)V

    new-instance v2, Lcom/onfido/android/sdk/capture/errors/EnterpriseFeatureWithoutSDKTokenException;

    invoke-direct {v2}, Lcom/onfido/android/sdk/capture/errors/EnterpriseFeatureWithoutSDKTokenException;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->orThrow(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->validate$default(Lcom/onfido/android/sdk/capture/utils/checker/Validator;Ljava/lang/Object;[Lkotlin/Pair;ZILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->token:Lcom/onfido/api/client/token/Token;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/onfido/api/client/token/sdk/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "enterprise_features"

    :try_start_0
    iget-object v0, v0, Lcom/onfido/api/client/token/Token;->a:Ljava/lang/String;

    invoke-static {v0}, Lhb1/f;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/onfido/api/client/token/sdk/TokenEnterpriseFeatures;->f:Lcom/onfido/api/client/token/sdk/TokenEnterpriseFeatures$Companion;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/onfido/api/client/token/sdk/TokenEnterpriseFeatures$Companion;->parseJson$onfido_public_api_release(Ljava/lang/String;)Lcom/onfido/api/client/token/sdk/TokenEnterpriseFeatures;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v2, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->mediaCallback:Landroid/os/ResultReceiver;

    if-eqz v3, :cond_2

    new-instance v3, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateConfigEnterpriseFeatures$2;

    invoke-direct {v3, v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateConfigEnterpriseFeatures$2;-><init>(Lcom/onfido/api/client/token/sdk/TokenEnterpriseFeatures;)V

    new-instance v4, Lcom/onfido/android/sdk/capture/errors/EnterpriseFeatureNotEnabledException;

    const-string v5, "useCustomizedApiRequests"

    invoke-direct {v4, v5}, Lcom/onfido/android/sdk/capture/errors/EnterpriseFeatureNotEnabledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->orThrow(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->validate$default(Lcom/onfido/android/sdk/capture/utils/checker/Validator;Ljava/lang/Object;[Lkotlin/Pair;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-nez p1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->isCobrandingLogoModeEnabled(Lcom/onfido/android/sdk/capture/EnterpriseFeatures;)Z

    move-result v2

    const-string v7, "cobrand"

    const-string v8, "logoCobrand"

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->getCobrandingText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/onfido/android/sdk/capture/errors/EnterpriseFeaturesConflictingException;

    invoke-direct {p1, v8, v7}, Lcom/onfido/android/sdk/capture/errors/EnterpriseFeaturesConflictingException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->getHideOnfidoLogo()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateConfigEnterpriseFeatures$3;

    invoke-direct {v2, v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateConfigEnterpriseFeatures$3;-><init>(Lcom/onfido/api/client/token/sdk/TokenEnterpriseFeatures;)V

    new-instance v3, Lcom/onfido/android/sdk/capture/errors/EnterpriseFeatureNotEnabledException;

    const-string v4, "hideOnfidoLogo"

    invoke-direct {v3, v4}, Lcom/onfido/android/sdk/capture/errors/EnterpriseFeatureNotEnabledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->orThrow(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->validate$default(Lcom/onfido/android/sdk/capture/utils/checker/Validator;Ljava/lang/Object;[Lkotlin/Pair;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->getDisableMobileSdkAnalytics()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateConfigEnterpriseFeatures$4;

    invoke-direct {v2, v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateConfigEnterpriseFeatures$4;-><init>(Lcom/onfido/api/client/token/sdk/TokenEnterpriseFeatures;)V

    new-instance v3, Lcom/onfido/android/sdk/capture/errors/EnterpriseFeatureNotEnabledException;

    const-string v4, "disableMobileSdkAnalytics"

    invoke-direct {v3, v4}, Lcom/onfido/android/sdk/capture/errors/EnterpriseFeatureNotEnabledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->orThrow(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->validate$default(Lcom/onfido/android/sdk/capture/utils/checker/Validator;Ljava/lang/Object;[Lkotlin/Pair;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->getCobrandingText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    new-instance v2, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateConfigEnterpriseFeatures$5;

    invoke-direct {v2, v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateConfigEnterpriseFeatures$5;-><init>(Lcom/onfido/api/client/token/sdk/TokenEnterpriseFeatures;)V

    new-instance v3, Lcom/onfido/android/sdk/capture/errors/EnterpriseFeatureNotEnabledException;

    invoke-direct {v3, v7}, Lcom/onfido/android/sdk/capture/errors/EnterpriseFeatureNotEnabledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->orThrow(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->validate$default(Lcom/onfido/android/sdk/capture/utils/checker/Validator;Ljava/lang/Object;[Lkotlin/Pair;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_1
    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->isCobrandingLogoModeEnabled(Lcom/onfido/android/sdk/capture/EnterpriseFeatures;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->getCobrandingLogoLightMode()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->getCobrandingLogoDarkMode()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p1, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateConfigEnterpriseFeatures$6;

    invoke-direct {p1, v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateConfigEnterpriseFeatures$6;-><init>(Lcom/onfido/api/client/token/sdk/TokenEnterpriseFeatures;)V

    new-instance v0, Lcom/onfido/android/sdk/capture/errors/EnterpriseFeatureNotEnabledException;

    invoke-direct {v0, v8}, Lcom/onfido/android/sdk/capture/errors/EnterpriseFeatureNotEnabledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->orThrow(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->validate$default(Lcom/onfido/android/sdk/capture/utils/checker/Validator;Ljava/lang/Object;[Lkotlin/Pair;ZILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    new-instance p1, Lcom/onfido/android/sdk/capture/errors/EnterpriseFeaturesInvalidLogoCobrandingException;

    invoke-direct {p1}, Lcom/onfido/android/sdk/capture/errors/EnterpriseFeaturesInvalidLogoCobrandingException;-><init>()V

    throw p1

    :cond_b
    :goto_2
    return-void

    :cond_c
    :try_start_1
    new-instance p1, Lag3/t;

    invoke-direct {p1}, Lag3/t;-><init>()V

    throw p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p1, Lag3/t;

    invoke-direct {p1}, Lag3/t;-><init>()V

    throw p1
.end method

.method private final validateDocumentType([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;)Z
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->getAction()Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    move-result-object v4

    sget-object v5, Lcom/onfido/android/sdk/capture/ui/options/FlowAction;->CAPTURE_DOCUMENT:Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    if-ne v4, v5, :cond_2

    instance-of v4, v3, Lcom/onfido/android/sdk/capture/ui/options/CaptureScreenStep;

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->getOptions()Lcom/onfido/android/sdk/capture/ui/options/BaseOptions;

    move-result-object v3

    instance-of v4, v3, Lcom/onfido/android/sdk/capture/ui/options/CaptureScreenOptions;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Lcom/onfido/android/sdk/capture/ui/options/CaptureScreenOptions;

    goto :goto_1

    :cond_0
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/ui/options/CaptureScreenOptions;->getDocumentType()Lcom/onfido/android/sdk/capture/DocumentType;

    move-result-object v5

    :cond_1
    sget-object v3, Lcom/onfido/android/sdk/capture/DocumentType;->UNKNOWN:Lcom/onfido/android/sdk/capture/DocumentType;

    if-ne v5, v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private final validateDocumentTypes()V
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->documentTypes:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->documentTypes:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, Lcom/onfido/android/sdk/capture/OnfidoConfig;->access$getALLOWED_DOCUMENT_TYPES$cp()Ljava/util/List;

    move-result-object v1

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/onfido/android/sdk/capture/OnfidoConfig;->access$getALLOWED_DOCUMENT_TYPES$cp()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Document Types list should be non-empty subset of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method private final validateFlowSteps([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->getAction()Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/onfido/android/sdk/capture/flow/FlowValidation;->INSTANCE:Lcom/onfido/android/sdk/capture/flow/FlowValidation;

    invoke-virtual {v1, v0}, Lcom/onfido/android/sdk/capture/flow/FlowValidation;->containsDifferentFaceCaptureVariants(Ljava/util/List;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    array-length v4, p1

    if-ne v0, v4, :cond_1

    move v2, v3

    :cond_1
    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->validateDocumentType([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;)Z

    move-result p1

    sget-object v3, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->INSTANCE:Lcom/onfido/android/sdk/capture/utils/checker/Validator;

    new-instance v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateFlowSteps$1;

    invoke-direct {v0, v2}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateFlowSteps$1;-><init>(Z)V

    new-instance v2, Lcom/onfido/android/sdk/capture/errors/DuplicatedFlowStepException;

    invoke-direct {v2}, Lcom/onfido/android/sdk/capture/errors/DuplicatedFlowStepException;-><init>()V

    invoke-virtual {v3, v0, v2}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->orThrow(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    invoke-static/range {v3 .. v8}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->validate$default(Lcom/onfido/android/sdk/capture/utils/checker/Validator;Ljava/lang/Object;[Lkotlin/Pair;ZILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateFlowSteps$2;

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateFlowSteps$2;-><init>(Z)V

    new-instance v1, Lcom/onfido/android/sdk/capture/errors/DuplicatedFaceCaptureVariantException;

    invoke-direct {v1}, Lcom/onfido/android/sdk/capture/errors/DuplicatedFaceCaptureVariantException;-><init>()V

    invoke-virtual {v3, v0, v1}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->orThrow(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static/range {v3 .. v8}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->validate$default(Lcom/onfido/android/sdk/capture/utils/checker/Validator;Ljava/lang/Object;[Lkotlin/Pair;ZILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateFlowSteps$3;

    invoke-direct {v0, p1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateFlowSteps$3;-><init>(Z)V

    new-instance p1, Lcom/onfido/android/sdk/capture/errors/InvalidDocumentTypeException;

    invoke-direct {p1}, Lcom/onfido/android/sdk/capture/errors/InvalidDocumentTypeException;-><init>()V

    invoke-virtual {v3, v0, p1}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->orThrow(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static/range {v3 .. v8}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->validate$default(Lcom/onfido/android/sdk/capture/utils/checker/Validator;Ljava/lang/Object;[Lkotlin/Pair;ZILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final validateGenericDocuments()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->genericDocuments:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->genericDocuments:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onfido/android/sdk/capture/document/GenericDocument;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/document/GenericDocument;->getDocumentTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The Generic documents list must not contain documents with empty titles"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method private final validateParams()V
    .locals 6

    sget-object v0, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->INSTANCE:Lcom/onfido/android/sdk/capture/utils/checker/Validator;

    new-instance v1, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateParams$1;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$validateParams$1;-><init>(Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;)V

    new-instance v2, Lcom/onfido/android/sdk/capture/errors/MissingTokenException;

    invoke-direct {v2}, Lcom/onfido/android/sdk/capture/errors/MissingTokenException;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->orThrow(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->validate$default(Lcom/onfido/android/sdk/capture/utils/checker/Validator;Ljava/lang/Object;[Lkotlin/Pair;ZILjava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->validateDocumentTypes()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->validateGenericDocuments()V

    return-void
.end method

.method public static synthetic withSDKToken$default(Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;Ljava/lang/String;Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withSDKToken(Ljava/lang/String;Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final build()Lcom/onfido/android/sdk/capture/OnfidoConfig;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->validateParams()V

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->requestedEnterpriseFeatures:Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->validateConfigEnterpriseFeatures(Lcom/onfido/android/sdk/capture/EnterpriseFeatures;)V

    iget-object v3, v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->flowStepsWithOptions:[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->token:Lcom/onfido/api/client/token/Token;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    move-object v4, v1

    iget-object v5, v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->locale:Ljava/util/Locale;

    iget-boolean v6, v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->tokenExpirationHandlerEnabled:Z

    iget-boolean v10, v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->exitWhenSentToBackground:Z

    iget-object v11, v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->apiCertificatePinningPKHashes:[Ljava/lang/String;

    iget-boolean v12, v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->manualLivenessCapture:Z

    iget-object v13, v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->workflowConfig:Lcom/onfido/android/sdk/FlowConfig;

    iget-object v15, v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->documentTypes:Ljava/util/List;

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->genericDocuments:Ljava/util/List;

    iget-object v7, v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->mediaCallback:Landroid/os/ResultReceiver;

    iget-object v8, v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->biometricTokenCallback:Landroid/os/ResultReceiver;

    iget-object v9, v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->onfidoAnalyticsEventListener:Landroid/os/ResultReceiver;

    iget-object v2, v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions;

    if-nez v2, :cond_1

    sget-object v2, Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled$Optional;->INSTANCE:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled$Optional;

    :cond_1
    move-object v14, v2

    iget-object v2, v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->requestedEnterpriseFeatures:Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->theme:Lcom/onfido/android/sdk/capture/OnfidoTheme;

    move-object/from16 v17, v2

    new-instance v2, Lcom/onfido/android/sdk/capture/OnfidoConfig;

    const/high16 v21, 0x30000

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v22}, Lcom/onfido/android/sdk/capture/OnfidoConfig;-><init>([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;Lcom/onfido/api/client/token/Token;Ljava/util/Locale;ZLandroid/os/ResultReceiver;Landroid/os/ResultReceiver;Landroid/os/ResultReceiver;Z[Ljava/lang/String;ZLcom/onfido/android/sdk/FlowConfig;Lcom/onfido/android/sdk/capture/model/NFCOptions;Ljava/util/List;Ljava/util/List;Lcom/onfido/android/sdk/capture/EnterpriseFeatures;Lcom/onfido/android/sdk/capture/OnfidoTheme;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final exitWhenSentToBackground()Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->exitWhenSentToBackground:Z

    return-object p0
.end method

.method public final withAllowedDocumentTypes(Ljava/util/List;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/onfido/android/sdk/capture/DocumentType;",
            ">;)",
            "Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->documentTypes:Ljava/util/List;

    return-object p0
.end method

.method public final withAnalyticsEventListener(Lcom/onfido/android/sdk/capture/analytics/OnfidoAnalyticsEventListener;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/analytics/OnfidoAnalyticsEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/analytics/OnfidoAnalyticsEventResultReceiver;

    invoke-direct {v0, p1}, Lcom/onfido/android/sdk/capture/analytics/OnfidoAnalyticsEventResultReceiver;-><init>(Lcom/onfido/android/sdk/capture/analytics/OnfidoAnalyticsEventListener;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->onfidoAnalyticsEventListener:Landroid/os/ResultReceiver;

    return-object p0
.end method

.method public final withCertificatePinning([Ljava/lang/String;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->apiCertificatePinningPKHashes:[Ljava/lang/String;

    return-object p0
.end method

.method public final withCustomFlow([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;
    .locals 0
    .param p1    # [Lcom/onfido/android/sdk/capture/ui/options/FlowStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->validateFlowSteps([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;)V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->flowStepsWithOptions:[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    return-object p0
.end method

.method public final withEnterpriseFeatures(Lcom/onfido/android/sdk/capture/EnterpriseFeatures;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/EnterpriseFeatures;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->requestedEnterpriseFeatures:Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

    return-object p0
.end method

.method public final withGenericDocuments(Ljava/util/List;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/document/GenericDocument;",
            ">;)",
            "Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->genericDocuments:Ljava/util/List;

    return-object p0
.end method

.method public final withLocale(Ljava/util/Locale;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;
    .locals 0
    .param p1    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->locale:Ljava/util/Locale;

    return-object p0
.end method

.method public final withManualLivenessCapture(Z)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->manualLivenessCapture:Z

    return-object p0
.end method

.method public final withMediaCallback(Lcom/onfido/android/sdk/capture/config/MediaCallback;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/config/MediaCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;

    invoke-direct {v0, p1}, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;-><init>(Lcom/onfido/android/sdk/capture/config/MediaCallback;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->mediaCallback:Landroid/os/ResultReceiver;

    return-object p0
.end method

.method public final withNFC(Lcom/onfido/android/sdk/capture/model/NFCOptions;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/model/NFCOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions;

    return-object p0
.end method

.method public final withSDKToken(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withSDKToken$default(Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;Ljava/lang/String;Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final withSDKToken(Ljava/lang/String;Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->INSTANCE:Lcom/onfido/android/sdk/capture/utils/checker/Validator;

    new-instance v1, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$withSDKToken$1;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder$withSDKToken$1;-><init>(Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;)V

    new-instance v2, Lcom/onfido/android/sdk/capture/errors/MultipleTokenException;

    invoke-direct {v2}, Lcom/onfido/android/sdk/capture/errors/MultipleTokenException;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->orThrow(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/utils/checker/Validator;->validate$default(Lcom/onfido/android/sdk/capture/utils/checker/Validator;Ljava/lang/Object;[Lkotlin/Pair;ZILjava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lcom/onfido/api/client/token/sdk/a;

    iget-object v2, v1, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-direct {v0, p1, v2}, Lcom/onfido/api/client/token/Token;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-object v0, v1, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->token:Lcom/onfido/api/client/token/Token;

    .line 6
    sget-object p1, Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService;->Companion:Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService$Companion;

    invoke-virtual {p1, p2}, Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService$Companion;->setTokenExpirationHandler(Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;)V

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iput-boolean p1, v1, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->tokenExpirationHandlerEnabled:Z

    return-object v1
.end method

.method public final withTheme(Lcom/onfido/android/sdk/capture/OnfidoTheme;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/OnfidoTheme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->theme:Lcom/onfido/android/sdk/capture/OnfidoTheme;

    return-object p0
.end method

.method public final withWorkflowConfig(Lcom/onfido/android/sdk/FlowConfig;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/FlowConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->workflowConfig:Lcom/onfido/android/sdk/FlowConfig;

    invoke-interface {p1}, Lcom/onfido/android/sdk/FlowConfig;->getBiometricTokenCallback()Landroid/os/ResultReceiver;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->biometricTokenCallback:Landroid/os/ResultReceiver;

    invoke-interface {p1}, Lcom/onfido/android/sdk/FlowConfig;->getMediaCallback()Landroid/os/ResultReceiver;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->mediaCallback:Landroid/os/ResultReceiver;

    invoke-interface {p1}, Lcom/onfido/android/sdk/FlowConfig;->getOnfidoAnalyticsEventListener()Landroid/os/ResultReceiver;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->onfidoAnalyticsEventListener:Landroid/os/ResultReceiver;

    invoke-interface {p1}, Lcom/onfido/android/sdk/FlowConfig;->getTokenExpirationHandlerEnabled()Z

    move-result p1

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->tokenExpirationHandlerEnabled:Z

    return-object p0
.end method
