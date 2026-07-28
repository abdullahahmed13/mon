.class public Lcom/onfido/reactnative/sdk/OnfidoSdkModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "SourceFile"


# instance fields
.field private final activityEventListener:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

.field private biometricTokenCallback:Lcom/onfido/reactnative/sdk/BiometricTokenCallbackBridge;

.field callbackTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onfido/reactnative/sdk/CallbackType;",
            ">;"
        }
    .end annotation
.end field

.field final client:Lcom/onfido/android/sdk/capture/Onfido;

.field private currentPromise:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->currentPromise:Lcom/facebook/react/bridge/Promise;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->callbackTypeList:Ljava/util/List;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/OnfidoFactory;->create(Landroid/content/Context;)Lcom/onfido/android/sdk/capture/OnfidoFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/OnfidoFactory;->getClient()Lcom/onfido/android/sdk/capture/Onfido;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->client:Lcom/onfido/android/sdk/capture/Onfido;

    new-instance v1, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-direct {v1, v0}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;-><init>(Lcom/onfido/android/sdk/capture/Onfido;)V

    iput-object v1, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->activityEventListener:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->addActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/onfido/reactnative/sdk/OnfidoSdkModule;Lcom/onfido/android/sdk/capture/config/MediaResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->lambda$addMediaCallback$0(Lcom/onfido/android/sdk/capture/config/MediaResult;)V

    return-void
.end method

.method private addBiometricTokenCallback()Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;
    .locals 2

    new-instance v0, Lcom/onfido/reactnative/sdk/BiometricTokenCallbackBridge;

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/onfido/reactnative/sdk/BiometricTokenCallbackBridge;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    iput-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->biometricTokenCallback:Lcom/onfido/reactnative/sdk/BiometricTokenCallbackBridge;

    return-object v0
.end method

.method private addMediaCallback()Lcom/onfido/android/sdk/capture/config/MediaCallback;
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method private defaultSDKConfiguration(Lcom/facebook/react/bridge/ReadableMap;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p2}, Lcom/onfido/android/sdk/capture/OnfidoConfig;->builder(Landroid/content/Context;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withSDKToken(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->getFlowStepsFromConfig(Lcom/facebook/react/bridge/ReadableMap;Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;)[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object v0

    array-length v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {p3, v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withCustomFlow([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    :cond_0
    invoke-direct {p0, p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->getEnterpriseFeatures(Lcom/facebook/react/bridge/ReadableMap;)Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;->build()Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withEnterpriseFeatures(Lcom/onfido/android/sdk/capture/EnterpriseFeatures;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    :cond_1
    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->callbackTypeList:Ljava/util/List;

    sget-object v1, Lcom/onfido/reactnative/sdk/CallbackType;->MEDIA:Lcom/onfido/reactnative/sdk/CallbackType;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->addMediaCallback()Lcom/onfido/android/sdk/capture/config/MediaCallback;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withMediaCallback(Lcom/onfido/android/sdk/capture/config/MediaCallback;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    :cond_2
    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->callbackTypeList:Ljava/util/List;

    sget-object v1, Lcom/onfido/reactnative/sdk/CallbackType;->ANALYTICS:Lcom/onfido/reactnative/sdk/CallbackType;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/onfido/reactnative/sdk/AnalyticsCallbackBridge;

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/onfido/reactnative/sdk/AnalyticsCallbackBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    invoke-virtual {p3, v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withAnalyticsEventListener(Lcom/onfido/android/sdk/capture/analytics/OnfidoAnalyticsEventListener;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    :cond_3
    invoke-static {p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->getNFCOptionFromConfig(Lcom/facebook/react/bridge/ReadableMap;)Lcom/onfido/android/sdk/capture/model/NFCOptions;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withNFC(Lcom/onfido/android/sdk/capture/model/NFCOptions;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    invoke-static {p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->getThemeFromConfig(Lcom/facebook/react/bridge/ReadableMap;)Lcom/onfido/android/sdk/capture/OnfidoTheme;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p3, p1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withTheme(Lcom/onfido/android/sdk/capture/OnfidoTheme;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    :cond_4
    iget-object p1, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->client:Lcom/onfido/android/sdk/capture/Onfido;

    const v0, 0x18e98

    invoke-virtual {p3}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->build()Lcom/onfido/android/sdk/capture/OnfidoConfig;

    move-result-object p3

    invoke-interface {p1, p2, v0, p3}, Lcom/onfido/android/sdk/capture/Onfido;->startActivityForResult(Landroid/app/Activity;ILcom/onfido/android/sdk/capture/OnfidoConfig;)V

    return-void
.end method

.method private static extractAllowedDocumentTypes(Lcom/facebook/react/bridge/ReadableMap;Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;)V
    .locals 3

    const-string v0, "allowedDocumentTypes"

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onfido/android/sdk/capture/DocumentType;->valueOf(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/DocumentType;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withAllowedDocumentTypes(Ljava/util/List;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    return-void
.end method

.method private static extractCaptureDocumentStep(Lcom/facebook/react/bridge/ReadableMap;Ljava/util/List;Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/ui/options/FlowStep;",
            ">;",
            "Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "captureDocument"

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->extractDocumentCaptureDetails(Lcom/facebook/react/bridge/ReadableMap;Ljava/util/List;Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;)V

    return-void
.end method

.method private static extractDocTypeAndCountryForCaptureStep(Lcom/facebook/react/bridge/ReadableMap;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/ui/options/FlowStep;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "]"

    const-string v1, "docType"

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lcom/onfido/android/sdk/capture/DocumentType;->valueOf(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/DocumentType;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, "alpha2CountryCode"

    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->findCountryCodeByAlpha2(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/utils/CountryCode;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v0, "GENERIC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "pages"

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_1
    invoke-static {p0}, Lcom/onfido/android/sdk/capture/document/DocumentPages;->valueOf(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/document/DocumentPages;

    move-result-object v0

    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;->forGenericDocument()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/GenericDocumentCaptureBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/GenericDocumentCaptureBuilder;->withCountry(Lcom/onfido/android/sdk/capture/utils/CountryCode;)Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/GenericDocumentCaptureBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/GenericDocumentCaptureBuilder;->withDocumentPages(Lcom/onfido/android/sdk/capture/document/DocumentPages;)Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/GenericDocumentCaptureBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/GenericDocumentCaptureBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported pages value: "

    invoke-static {v0, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, v4}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->getFlowStep(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;)Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected countryCode value: ["

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Unexpected countryCode value."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected docType value: ["

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Unexpected docType value."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static extractDocumentCaptureDetails(Lcom/facebook/react/bridge/ReadableMap;Ljava/util/List;Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/ui/options/FlowStep;",
            ">;",
            "Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "docType"

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "alpha2CountryCode"

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "allowedDocumentTypes"

    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "We can either filter the documents on DocumentSelection screen, or skip the selection and go directly to capture"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    if-nez v1, :cond_2

    if-nez v2, :cond_2

    sget-object p0, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->CAPTURE_DOCUMENT:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p0, p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->extractDocTypeAndCountryForCaptureStep(Lcom/facebook/react/bridge/ReadableMap;Ljava/util/List;)V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {p0, p2}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->extractAllowedDocumentTypes(Lcom/facebook/react/bridge/ReadableMap;Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;)V

    sget-object p0, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->CAPTURE_DOCUMENT:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "For countryCode and docType: both must be specified, or both must be omitted."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static faceStepFromMotionDefinition(Lcom/facebook/react/bridge/ReadableMap;)Lcom/onfido/android/sdk/capture/ui/options/FlowStep;
    .locals 3

    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/FaceCaptureStepBuilder;->forMotion()Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;

    move-result-object v0

    const-string v1, "recordAudio"

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;->withAudio(Z)Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;

    :cond_0
    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object p0

    return-object p0
.end method

.method private static faceStepFromPhotoDefinition(Lcom/facebook/react/bridge/ReadableMap;)Lcom/onfido/android/sdk/capture/ui/options/FlowStep;
    .locals 0

    invoke-static {p0}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->faceStepFromPhotoDefinitionBuilder(Lcom/facebook/react/bridge/ReadableMap;)Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/PhotoCaptureStepBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/PhotoCaptureStepBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object p0

    return-object p0
.end method

.method private static faceStepFromPhotoDefinitionBuilder(Lcom/facebook/react/bridge/ReadableMap;)Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/PhotoCaptureStepBuilder;
    .locals 3

    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/FaceCaptureStepBuilder;->forPhoto()Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/PhotoCaptureStepBuilder;

    move-result-object v0

    const-string v1, "showIntro"

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/PhotoCaptureStepBuilder;->withIntro(Z)Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/PhotoCaptureStepBuilder;

    :cond_0
    return-object v0
.end method

.method private static faceStepFromVideoDefinition(Lcom/facebook/react/bridge/ReadableMap;)Lcom/onfido/android/sdk/capture/ui/options/FlowStep;
    .locals 0

    invoke-static {p0}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->faceStepFromVideoDefinitionBuilder(Lcom/facebook/react/bridge/ReadableMap;)Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/VideoCaptureStepBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/VideoCaptureStepBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object p0

    return-object p0
.end method

.method private static faceStepFromVideoDefinitionBuilder(Lcom/facebook/react/bridge/ReadableMap;)Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/VideoCaptureStepBuilder;
    .locals 3

    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/FaceCaptureStepBuilder;->forVideo()Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/VideoCaptureStepBuilder;

    move-result-object v0

    const-string v1, "showIntro"

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/VideoCaptureStepBuilder;->withIntro(Z)Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/VideoCaptureStepBuilder;

    :cond_0
    const-string v1, "showConfirmation"

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/VideoCaptureStepBuilder;->withConfirmationVideoPreview(Z)Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/VideoCaptureStepBuilder;

    :cond_1
    return-object v0
.end method

.method public static findCountryCodeByAlpha2(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/utils/CountryCode;
    .locals 6

    invoke-static {}, Lcom/onfido/android/sdk/capture/utils/CountryCode;->values()[Lcom/onfido/android/sdk/capture/utils/CountryCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v2, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private getBooleanFromConfig(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z
    .locals 1

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private getEnterpriseFeatures(Lcom/facebook/react/bridge/ReadableMap;)Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;
    .locals 8

    invoke-static {}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->builder()Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->getCurrentActivityInParentClass()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "hideLogo"

    invoke-direct {p0, p1, v2}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->getBooleanFromConfig(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0, v4}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;->withHideOnfidoLogo(Z)Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;

    :goto_0
    move v1, v4

    goto :goto_2

    :cond_0
    const-string v2, "logoCobrand"

    invoke-direct {p0, p1, v2}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->getBooleanFromConfig(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "cobrand_logo_light"

    const-string v7, "drawable"

    invoke-virtual {v2, v6, v7, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "cobrand_logo_dark"

    invoke-virtual {v5, v6, v7, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2, v1}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;->withCobrandingLogo(II)Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;

    goto :goto_0

    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Cobrand logos were not found"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "error"

    invoke-direct {p0, v0, p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v3

    :cond_3
    const/4 v1, 0x0

    :goto_2
    const-string v2, "disableMobileSdkAnalytics"

    invoke-direct {p0, p1, v2}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->getBooleanFromConfig(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;->disableMobileSdkAnalytics()Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;

    goto :goto_3

    :cond_4
    move v4, v1

    :goto_3
    if-eqz v4, :cond_5

    return-object v0

    :cond_5
    return-object v3
.end method

.method private static getFlowStep(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;)Lcom/onfido/android/sdk/capture/ui/options/FlowStep;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule$1;->$SwitchMap$com$onfido$android$sdk$capture$DocumentType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Unexpected docType value."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;->forGenericDocument()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/GenericDocumentCaptureBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/GenericDocumentCaptureBuilder;->withCountry(Lcom/onfido/android/sdk/capture/utils/CountryCode;)Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/GenericDocumentCaptureBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/GenericDocumentCaptureBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;->forWorkPermit()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/WorkPermitCaptureBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/WorkPermitCaptureBuilder;->withCountry(Lcom/onfido/android/sdk/capture/utils/CountryCode;)Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/WorkPermitCaptureBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/WorkPermitCaptureBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;->forVisa()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/VisaCaptureBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/VisaCaptureBuilder;->withCountry(Lcom/onfido/android/sdk/capture/utils/CountryCode;)Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/VisaCaptureBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/VisaCaptureBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;->forResidencePermit()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/ResidencePermitStepCaptureBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/ResidencePermitStepCaptureBuilder;->withCountry(Lcom/onfido/android/sdk/capture/utils/CountryCode;)Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/ResidencePermitStepCaptureBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/ResidencePermitStepCaptureBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;->forNationalIdentity()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/NationalIdentityCaptureStepBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/NationalIdentityCaptureStepBuilder;->withCountry(Lcom/onfido/android/sdk/capture/utils/CountryCode;)Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/NationalIdentityCaptureStepBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/NationalIdentityCaptureStepBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;->forDrivingLicence()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/DrivingLicenceCaptureStepBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/DrivingLicenceCaptureStepBuilder;->withCountry(Lcom/onfido/android/sdk/capture/utils/CountryCode;)Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/DrivingLicenceCaptureStepBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/DrivingLicenceCaptureStepBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;->forPassport()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/PassportCaptureStepBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/PassportCaptureStepBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getFlowStepsFromConfig(Lcom/facebook/react/bridge/ReadableMap;Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;)[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "type"

    const-string v1, "captureFace"

    const-string v2, "proofOfAddress"

    const-string v3, "welcome"

    :try_start_0
    const-string v4, "flowSteps"

    invoke-interface {p0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p0

    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_2

    sget-object v3, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->WELCOME:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v3, "captureDocument"

    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p0, v4, p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->extractCaptureDocumentStep(Lcom/facebook/react/bridge/ReadableMap;Ljava/util/List;Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;)V

    :cond_3
    if-eqz v2, :cond_4

    sget-object p1, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->PROOF_OF_ADDRESS:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p0

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_e

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x781a4c4a

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_8

    const v1, 0x4894612

    if-eq v0, v1, :cond_7

    const v1, 0x4de1c5b

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "VIDEO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    move p1, v3

    goto :goto_4

    :cond_7
    const-string v0, "PHOTO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    move p1, v5

    goto :goto_4

    :cond_8
    const-string v0, "MOTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    move p1, v2

    goto :goto_4

    :cond_9
    :goto_3
    const/4 p1, -0x1

    :goto_4
    if-eqz p1, :cond_c

    if-eq p1, v3, :cond_b

    if-ne p1, v2, :cond_a

    invoke-static {p0}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->faceStepFromMotionDefinition(Lcom/facebook/react/bridge/ReadableMap;)Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid face capture type. \"type\" must be VIDEO or PHOTO."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    invoke-static {p0}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->faceStepFromVideoDefinition(Lcom/facebook/react/bridge/ReadableMap;)Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {p0}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->faceStepFromPhotoDefinition(Lcom/facebook/react/bridge/ReadableMap;)Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/FaceCaptureStepBuilder;->forPhoto()Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/PhotoCaptureStepBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/PhotoCaptureStepBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_5
    new-array p0, v5, [Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/onfido/android/sdk/capture/ui/options/FlowStep;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Error generating request"

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static getNFCOptionFromConfig(Lcom/facebook/react/bridge/ReadableMap;)Lcom/onfido/android/sdk/capture/model/NFCOptions;
    .locals 1

    const-string v0, "nfcOption"

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled$Optional;->INSTANCE:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled$Optional;

    return-object p0

    :cond_0
    const-string v0, "REQUIRED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "DISABLED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled$Optional;->INSTANCE:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled$Optional;

    return-object p0

    :cond_1
    sget-object p0, Lcom/onfido/android/sdk/capture/model/NFCOptions$Disabled;->INSTANCE:Lcom/onfido/android/sdk/capture/model/NFCOptions$Disabled;

    return-object p0

    :cond_2
    sget-object p0, Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled$Required;->INSTANCE:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled$Required;

    return-object p0
.end method

.method public static getSdkTokenFromConfig(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;
    .locals 1

    const-string v0, "sdkToken"

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getThemeFromConfig(Lcom/facebook/react/bridge/ReadableMap;)Lcom/onfido/android/sdk/capture/OnfidoTheme;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "theme"

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/onfido/android/sdk/capture/OnfidoTheme;->valueOf(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/OnfidoTheme;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected theme value: ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Unexpected theme value"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getWorkflowRunIdFromConfig(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;
    .locals 2

    const-string v0, "workflowRunId"

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private synthetic lambda$addMediaCallback$0(Lcom/onfido/android/sdk/capture/config/MediaResult;)V
    .locals 1

    invoke-static {p1}, Lcom/onfido/reactnative/sdk/ReactNativeBridgeUtiles;->getMediaResultMap(Lcom/onfido/android/sdk/capture/config/MediaResult;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const-string v0, "onfidoMediaCallback"

    invoke-direct {p0, v0, p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method private reject(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->currentPromise:Lcom/facebook/react/bridge/Promise;

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->currentPromise:Lcom/facebook/react/bridge/Promise;

    return-void
.end method

.method private sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private setPromise(Lcom/facebook/react/bridge/Promise;)V
    .locals 3

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->currentPromise:Lcom/facebook/react/bridge/Promise;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "New activity was started before old promise was resolved."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v2, "error"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->currentPromise:Lcom/facebook/react/bridge/Promise;

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->activityEventListener:Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;

    invoke-virtual {v0, p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkActivityEventListener;->setCurrentPromise(Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

.method private workflowSDKConfiguration(Lcom/facebook/react/bridge/ReadableMap;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeOptInUsageError"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->getWorkflowRunIdFromConfig(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/onfido/workflow/OnfidoWorkflow;->create(Landroid/content/Context;)Lcom/onfido/workflow/OnfidoWorkflow;

    move-result-object v1

    new-instance v2, Lcom/onfido/workflow/WorkflowConfig$Builder;

    invoke-direct {v2, p3, v0}, Lcom/onfido/workflow/WorkflowConfig$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->getEnterpriseFeatures(Lcom/facebook/react/bridge/ReadableMap;)Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures$Builder;->build()Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/onfido/workflow/WorkflowConfig$Builder;->withEnterpriseFeatures(Lcom/onfido/android/sdk/capture/EnterpriseFeatures;)Lcom/onfido/workflow/WorkflowConfig$Builder;

    :cond_0
    iget-object p3, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->callbackTypeList:Ljava/util/List;

    sget-object v0, Lcom/onfido/reactnative/sdk/CallbackType;->MEDIA:Lcom/onfido/reactnative/sdk/CallbackType;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-direct {p0}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->addMediaCallback()Lcom/onfido/android/sdk/capture/config/MediaCallback;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/onfido/workflow/WorkflowConfig$Builder;->withMediaCallback(Lcom/onfido/android/sdk/capture/config/MediaCallback;)Lcom/onfido/workflow/WorkflowConfig$Builder;

    :cond_1
    iget-object p3, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->callbackTypeList:Ljava/util/List;

    sget-object v0, Lcom/onfido/reactnative/sdk/CallbackType;->BIOMETRIC_TOKEN:Lcom/onfido/reactnative/sdk/CallbackType;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-direct {p0}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->addBiometricTokenCallback()Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/onfido/workflow/WorkflowConfig$Builder;->withBiometricTokenCallback(Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;)Lcom/onfido/workflow/WorkflowConfig$Builder;

    :cond_2
    iget-object p3, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->callbackTypeList:Ljava/util/List;

    sget-object v0, Lcom/onfido/reactnative/sdk/CallbackType;->ANALYTICS:Lcom/onfido/reactnative/sdk/CallbackType;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Lcom/onfido/reactnative/sdk/AnalyticsCallbackBridge;

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/onfido/reactnative/sdk/AnalyticsCallbackBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    invoke-virtual {v2, p3}, Lcom/onfido/workflow/WorkflowConfig$Builder;->withAnalyticsEventListener(Lcom/onfido/android/sdk/capture/analytics/OnfidoAnalyticsEventListener;)Lcom/onfido/workflow/WorkflowConfig$Builder;

    :cond_3
    invoke-static {p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->getThemeFromConfig(Lcom/facebook/react/bridge/ReadableMap;)Lcom/onfido/android/sdk/capture/OnfidoTheme;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v2, p1}, Lcom/onfido/workflow/WorkflowConfig$Builder;->withTheme(Lcom/onfido/android/sdk/capture/OnfidoTheme;)Lcom/onfido/workflow/WorkflowConfig$Builder;

    :cond_4
    const p1, 0x18e8e

    invoke-virtual {v2}, Lcom/onfido/workflow/WorkflowConfig$Builder;->build()Lcom/onfido/workflow/WorkflowConfig;

    move-result-object p3

    invoke-interface {v1, p2, p1, p3}, Lcom/onfido/workflow/OnfidoWorkflow;->startActivityForResult(Landroid/app/Activity;ILcom/onfido/workflow/WorkflowConfig;)V

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public getCurrentActivityInParentClass()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "OnfidoSdk"

    return-object v0
.end method

.method public provideBiometricToken(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->biometricTokenCallback:Lcom/onfido/reactnative/sdk/BiometricTokenCallbackBridge;

    invoke-virtual {v0, p1}, Lcom/onfido/reactnative/sdk/BiometricTokenCallbackBridge;->provideToken(Ljava/lang/String;)V

    return-void
.end method

.method public removeListeners(I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public start(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "error"

    invoke-direct {p0, p2}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->setPromise(Lcom/facebook/react/bridge/Promise;)V

    :try_start_0
    invoke-static {p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->getSdkTokenFromConfig(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {p0}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->getCurrentActivityInParentClass()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Android activity does not exist"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->reject(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_2
    invoke-static {p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->getWorkflowRunIdFromConfig(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, p1, v1, p2}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->workflowSDKConfiguration(Lcom/facebook/react/bridge/ReadableMap;Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1, v1, p2}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->defaultSDKConfiguration(Lcom/facebook/react/bridge/ReadableMap;Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/onfido/android/sdk/capture/errors/EnterpriseFeaturesInvalidLogoCobrandingException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/onfido/android/sdk/capture/errors/EnterpriseFeatureNotEnabledException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :goto_0
    :try_start_3
    new-instance p2, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0, p2}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    :goto_1
    invoke-direct {p0, v0, p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    :catch_3
    new-instance p1, Lcom/onfido/android/sdk/capture/errors/EnterpriseFeaturesInvalidLogoCobrandingException;

    invoke-direct {p1}, Lcom/onfido/android/sdk/capture/errors/EnterpriseFeaturesInvalidLogoCobrandingException;-><init>()V

    invoke-direct {p0, v0, p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    :catch_4
    move-exception p1

    const-string p2, "config_error"

    invoke-direct {p0, p2, p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->reject(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p2, Ljava/lang/Exception;

    const-string v1, "Unexpected error starting Onfido page"

    invoke-direct {p2, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0, p2}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    return-void
.end method

.method public withAnalyticsCallback()V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->callbackTypeList:Ljava/util/List;

    sget-object v1, Lcom/onfido/reactnative/sdk/CallbackType;->ANALYTICS:Lcom/onfido/reactnative/sdk/CallbackType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public withBiometricTokenCallback()V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->callbackTypeList:Ljava/util/List;

    sget-object v1, Lcom/onfido/reactnative/sdk/CallbackType;->BIOMETRIC_TOKEN:Lcom/onfido/reactnative/sdk/CallbackType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public withMediaCallbacksEnabled()V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v0, p0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->callbackTypeList:Ljava/util/List;

    sget-object v1, Lcom/onfido/reactnative/sdk/CallbackType;->MEDIA:Lcom/onfido/reactnative/sdk/CallbackType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
