.class public final Ljumio/digitalidentity/a;
.super Lcom/jumio/core/scanpart/ScanPart;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/interfaces/DigitalIdScanPartInterface;
.implements Lcom/jumio/core/network/ApiBinding;


# instance fields
.field public final i:Z

.field public final j:Lcom/jumio/sdk/enums/JumioScanMode;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioIDCredential;Lcom/jumio/core/models/DigitalIdScanPartModel;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/core/scanpart/ScanPart;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/core/models/ScanPartModel;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljumio/digitalidentity/a;->i:Z

    sget-object p1, Lcom/jumio/sdk/enums/JumioScanMode;->WEB:Lcom/jumio/sdk/enums/JumioScanMode;

    iput-object p1, p0, Ljumio/digitalidentity/a;->j:Lcom/jumio/sdk/enums/JumioScanMode;

    const-string p1, ""

    iput-object p1, p0, Ljumio/digitalidentity/a;->k:Ljava/lang/String;

    iput-object p1, p0, Ljumio/digitalidentity/a;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v1, Lcom/jumio/sdk/enums/JumioScanStep;->PREPARE:Lcom/jumio/sdk/enums/JumioScanStep;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getAuthorizationModel()Lcom/jumio/core/models/AuthorizationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/models/AuthorizationModel;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/DigitalIdScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/DigitalIdScanPartModel;->getSelectionModel()Lcom/jumio/core/models/DigitalSelectionModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/models/DigitalSelectionModel;->getDigitalDocumentType()Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;->getType()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/jumio/core/util/LocaleUtil;->INSTANCE:Lcom/jumio/core/util/LocaleUtil;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/jumio/core/util/LocaleUtil;->getLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/jumio/core/util/LocaleUtilKt;->getBcp47(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "en-US"

    :cond_1
    invoke-static {}, Lcom/jumio/core/util/DeviceUtilKt;->getDeviceUtil()Lcom/jumio/core/interfaces/DeviceUtilInterface;

    move-result-object v3

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/jumio/core/interfaces/DeviceUtilInterface;->isDarkModeActive(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/core/Controller;->getBackendManager()Lcom/jumio/core/api/BackendManager;

    move-result-object v4

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/jumio/core/api/BackendManager;->digitalIdentityWebView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final cancel()V
    .locals 2

    invoke-super {p0}, Lcom/jumio/core/scanpart/ScanPart;->cancel()V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getBackendManager()Lcom/jumio/core/api/BackendManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/jumio/core/api/BackendManager;->cancelCall(Z)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->reset()V

    return-void
.end method

.method public final consume(Landroid/net/Uri;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jumio-di-redirect"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/DigitalIdScanPartModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getScanStep()Lcom/jumio/sdk/enums/JumioScanStep;

    move-result-object v0

    sget-object v1, Lcom/jumio/sdk/enums/JumioScanStep;->THIRD_PARTY_VERIFICATION:Lcom/jumio/sdk/enums/JumioScanStep;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "deeplink"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v3, p1, v2, v3}, Lcom/jumio/analytics/MobileEvents;->userAction$default(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    sget-object v2, Lcom/jumio/sdk/enums/JumioScanStep;->PROCESSING:Lcom/jumio/sdk/enums/JumioScanStep;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getBackendManager()Lcom/jumio/core/api/BackendManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getAuthorizationModel()Lcom/jumio/core/models/AuthorizationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/models/AuthorizationModel;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/jumio/core/api/BackendManager;->digitalIdentityOutcome(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getBaseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljumio/digitalidentity/a;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final getBindingClasses()[Ljava/lang/Class;
    .locals 2

    const-class v0, Lcom/jumio/core/api/calls/DigitalIdentityWebViewCall;

    const-class v1, Lcom/jumio/core/api/calls/DigitalIdentityOutcomeCall;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getHasFallback()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getHelpAnimation(Lcom/jumio/sdk/views/JumioAnimationView;)V
    .locals 0

    return-void
.end method

.method public final getHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljumio/digitalidentity/a;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;
    .locals 1

    iget-object v0, p0, Ljumio/digitalidentity/a;->j:Lcom/jumio/sdk/enums/JumioScanMode;

    return-object v0
.end method

.method public final isCancelable()Z
    .locals 1

    iget-boolean v0, p0, Ljumio/digitalidentity/a;->i:Z

    return v0
.end method

.method public final onError(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/jumio/core/Controller;->onError(Ljava/lang/Throwable;Ljava/lang/Class;)V

    return-void
.end method

.method public final onResult(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V
    .locals 9

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/jumio/core/api/calls/DigitalIdentityWebViewCall;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    sget-object v1, Lcom/jumio/sdk/enums/JumioScanStep;->STARTED:Lcom/jumio/sdk/enums/JumioScanStep;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    instance-of v1, p2, Lcom/jumio/core/api/calls/DigitalIdentityWebContentResult;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/jumio/core/api/calls/DigitalIdentityWebContentResult;

    goto :goto_0

    :cond_0
    move-object v1, v7

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v1}, Lcom/jumio/core/api/calls/DigitalIdentityWebContentResult;->getHtml()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ljumio/digitalidentity/a;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "DATA_JWT"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v7

    :goto_1
    const-string v3, ""

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object v4

    const-string v5, "DATA_DI_SUBTYPE"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v4, v7

    :goto_2
    if-nez v4, :cond_5

    move-object v4, v3

    :cond_5
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object v5

    const-string v6, "DATA_LOCALE"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_6

    check-cast v5, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v5, v7

    :goto_3
    if-nez v5, :cond_7

    move-object v5, v3

    :cond_7
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object v6

    const-string v8, "DATA_DARK_MODE"

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Ljava/lang/Boolean;

    if-eqz v8, :cond_8

    move-object v7, v6

    check-cast v7, Ljava/lang/Boolean;

    :cond_8
    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    move-object v3, v7

    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/jumio/core/api/calls/DigitalIdentityWebContentResult;->getRequestUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?jwt="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&di-subtype="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&locale="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&darkmode="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljumio/digitalidentity/a;->k:Ljava/lang/String;

    sget-object v1, Lcom/jumio/sdk/enums/JumioScanStep;->DIGITAL_IDENTITY_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :cond_a
    const-class v2, Lcom/jumio/core/api/calls/DigitalIdentityOutcomeCall;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_b

    move-object v7, p2

    check-cast v7, Lorg/json/JSONObject;

    :cond_b
    if-nez v7, :cond_c

    goto/16 :goto_7

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "DIGITAL ID - outcome: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/DigitalIdScanPartModel;

    invoke-virtual {v2, v0}, Lcom/jumio/core/models/DigitalIdScanPartModel;->setResult(Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "SUCCESS"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/jumio/core/scanpart/ScanPart;->setComplete(Z)V

    sget-object v1, Lcom/jumio/sdk/enums/JumioScanStep;->CAN_FINISH:Lcom/jumio/sdk/enums/JumioScanStep;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :cond_d
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "USER_CANCELLATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_e

    move v0, v2

    goto :goto_5

    :cond_e
    sget-object v1, Lcom/jumio/sdk/retry/JumioRetryReasonDigitalIdentity;->INSTANCE:Lcom/jumio/sdk/retry/JumioRetryReasonDigitalIdentity;

    invoke-virtual {v1, v0}, Lcom/jumio/sdk/retry/JumioRetryReasonDigitalIdentity;->fromString$jumio_digital_identity_release(Ljava/lang/String;)I

    move-result v0

    :goto_5
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v1

    if-eq v0, v2, :cond_f

    packed-switch v0, :pswitch_data_0

    sget v2, Lcom/jumio/digitalidentity/R$string;->jumio_di_retry_unknown:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_0
    sget v2, Lcom/jumio/digitalidentity/R$string;->jumio_di_retry_service_error:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_1
    sget v2, Lcom/jumio/digitalidentity/R$string;->jumio_di_retry_third_party_verification_error:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_2
    sget v2, Lcom/jumio/digitalidentity/R$string;->jumio_di_retry_expire:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_f
    sget v2, Lcom/jumio/digitalidentity/R$string;->jumio_error_case_cancelled:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    sget-object v2, Lcom/jumio/sdk/enums/JumioScanStep;->RETRY:Lcom/jumio/sdk/enums/JumioScanStep;

    move-object v3, v2

    new-instance v2, Lcom/jumio/sdk/retry/JumioRetryReason;

    invoke-direct {v2, v0, v1}, Lcom/jumio/sdk/retry/JumioRetryReason;-><init>(ILjava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_10
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1f5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final retry(Lcom/jumio/sdk/retry/JumioRetryReason;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/jumio/core/scanpart/ScanPart;->retry(Lcom/jumio/sdk/retry/JumioRetryReason;)V

    invoke-virtual {p0}, Ljumio/digitalidentity/a;->a()V

    return-void
.end method

.method public final setBaseUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljumio/digitalidentity/a;->k:Ljava/lang/String;

    return-void
.end method

.method public final setHtml(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljumio/digitalidentity/a;->l:Ljava/lang/String;

    return-void
.end method

.method public final start()V
    .locals 0

    invoke-super {p0}, Lcom/jumio/core/scanpart/ScanPart;->start()V

    invoke-virtual {p0}, Ljumio/digitalidentity/a;->a()V

    return-void
.end method

.method public final thirdPartyVerificationStarted()V
    .locals 6

    sget-object v1, Lcom/jumio/sdk/enums/JumioScanStep;->THIRD_PARTY_VERIFICATION:Lcom/jumio/sdk/enums/JumioScanStep;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method
