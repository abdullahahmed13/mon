.class public final Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u0017\u001a\u00020\u0000J\u000e\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u001aJ\u000e\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001dJ\u000e\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010 \u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020!J\u000e\u0010\"\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010#\u001a\u00020\u00002\u0006\u0010$\u001a\u00020%R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;",
        "",
        "sdkToken",
        "",
        "flows",
        "",
        "Lcom/onfido/android/sdk/capture/core/config/Flow;",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "backgroundRunDisabled",
        "",
        "biometricTokenCallback",
        "Landroid/os/ResultReceiver;",
        "enterpriseFeatures",
        "Lcom/onfido/android/sdk/capture/EnterpriseFeatures;",
        "locale",
        "Ljava/util/Locale;",
        "mediaCallback",
        "onfidoAnalyticsEventListener",
        "theme",
        "Lcom/onfido/android/sdk/capture/OnfidoTheme;",
        "tokenExpirationHandlerEnabled",
        "build",
        "Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig;",
        "disableBackgroundRun",
        "withAnalyticsEventListener",
        "eventListener",
        "Lcom/onfido/android/sdk/capture/analytics/OnfidoAnalyticsEventListener;",
        "withBiometricTokenCallback",
        "tokenCallback",
        "Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;",
        "withEnterpriseFeatures",
        "withLocale",
        "withMediaCallback",
        "Lcom/onfido/android/sdk/capture/config/MediaCallback;",
        "withTheme",
        "withTokenExpirationHandler",
        "tokenExpirationHandler",
        "Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;",
        "onfido-capture-sdk-core_release"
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
.field private backgroundRunDisabled:Z

.field private biometricTokenCallback:Landroid/os/ResultReceiver;

.field private enterpriseFeatures:Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

.field private final flows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/core/config/Flow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private locale:Ljava/util/Locale;

.field private mediaCallback:Landroid/os/ResultReceiver;

.field private onfidoAnalyticsEventListener:Landroid/os/ResultReceiver;

.field private final sdkToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private theme:Lcom/onfido/android/sdk/capture/OnfidoTheme;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tokenExpirationHandlerEnabled:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/onfido/android/sdk/capture/core/config/Flow;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->sdkToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->flows:Ljava/util/List;

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/onfido/android/sdk/capture/OnfidoTheme;->AUTOMATIC:Lcom/onfido/android/sdk/capture/OnfidoTheme;

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->theme:Lcom/onfido/android/sdk/capture/OnfidoTheme;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Flow list can\'t be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Sdk Token can\'t be blank"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final build()Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->sdkToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->locale:Ljava/util/Locale;

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->enterpriseFeatures:Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->mediaCallback:Landroid/os/ResultReceiver;

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->biometricTokenCallback:Landroid/os/ResultReceiver;

    iget-object v8, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->flows:Ljava/util/List;

    iget-boolean v10, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->backgroundRunDisabled:Z

    iget-boolean v9, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->tokenExpirationHandlerEnabled:Z

    iget-object v7, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->onfidoAnalyticsEventListener:Landroid/os/ResultReceiver;

    iget-object v11, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->theme:Lcom/onfido/android/sdk/capture/OnfidoTheme;

    new-instance v0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v13}, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfigImpl;-><init>(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Lcom/onfido/android/sdk/capture/EnterpriseFeatures;Landroid/os/ResultReceiver;Landroid/os/ResultReceiver;Landroid/os/ResultReceiver;Ljava/util/List;ZZLcom/onfido/android/sdk/capture/OnfidoTheme;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final disableBackgroundRun()Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->backgroundRunDisabled:Z

    return-object p0
.end method

.method public final withAnalyticsEventListener(Lcom/onfido/android/sdk/capture/analytics/OnfidoAnalyticsEventListener;)Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/analytics/OnfidoAnalyticsEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/analytics/OnfidoAnalyticsEventResultReceiver;

    invoke-direct {v0, p1}, Lcom/onfido/android/sdk/capture/analytics/OnfidoAnalyticsEventResultReceiver;-><init>(Lcom/onfido/android/sdk/capture/analytics/OnfidoAnalyticsEventListener;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->onfidoAnalyticsEventListener:Landroid/os/ResultReceiver;

    return-object p0
.end method

.method public final withBiometricTokenCallback(Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;)Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/biometricToken/BiometricTokenRetrievalService;->Companion:Lcom/onfido/android/sdk/capture/biometricToken/BiometricTokenRetrievalService$Companion;

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/biometricToken/BiometricTokenRetrievalService$Companion;->setTokenRetrievalCallback(Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;)V

    new-instance v0, Lcom/onfido/android/sdk/capture/config/BiometricTokenCallbackResultReceiver;

    invoke-direct {v0, p1}, Lcom/onfido/android/sdk/capture/config/BiometricTokenCallbackResultReceiver;-><init>(Lcom/onfido/android/sdk/capture/config/BiometricTokenCallback;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->biometricTokenCallback:Landroid/os/ResultReceiver;

    return-object p0
.end method

.method public final withEnterpriseFeatures(Lcom/onfido/android/sdk/capture/EnterpriseFeatures;)Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/EnterpriseFeatures;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->enterpriseFeatures:Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

    return-object p0
.end method

.method public final withLocale(Ljava/util/Locale;)Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;
    .locals 0
    .param p1    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->locale:Ljava/util/Locale;

    return-object p0
.end method

.method public final withMediaCallback(Lcom/onfido/android/sdk/capture/config/MediaCallback;)Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/config/MediaCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;

    invoke-direct {v0, p1}, Lcom/onfido/android/sdk/capture/config/MediaCallbackResultReceiver;-><init>(Lcom/onfido/android/sdk/capture/config/MediaCallback;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->mediaCallback:Landroid/os/ResultReceiver;

    return-object p0
.end method

.method public final withTheme(Lcom/onfido/android/sdk/capture/OnfidoTheme;)Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/OnfidoTheme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->theme:Lcom/onfido/android/sdk/capture/OnfidoTheme;

    return-object p0
.end method

.method public final withTokenExpirationHandler(Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;)Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/onfido/android/sdk/capture/core/config/OnfidoNewConfig$Builder;->tokenExpirationHandlerEnabled:Z

    sget-object v0, Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService;->Companion:Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService$Companion;

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/token/TokenExpirationHandlerService$Companion;->setTokenExpirationHandler(Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;)V

    return-object p0
.end method
