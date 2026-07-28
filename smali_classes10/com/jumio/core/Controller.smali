.class public final Lcom/jumio/core/Controller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/network/ApiBinding;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B+\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB-\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0013\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 \u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010&\u001a\u00020\u00122\u0006\u0010$\u001a\u00020!2\u0006\u0010%\u001a\u00020\u0015\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010+\u001a\u00020*2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u00100\u001a\u00020\u00122\u0006\u0010-\u001a\u00020*H\u0000\u00a2\u0006\u0004\u0008.\u0010/J%\u00104\u001a\u00020\u00122\u0008\u0010\u001a\u001a\u0004\u0018\u0001012\u000c\u0008\u0002\u00103\u001a\u0006\u0012\u0002\u0008\u000302\u00a2\u0006\u0004\u00084\u00105J\u0015\u00107\u001a\u00020\u00122\u0006\u00106\u001a\u00020\u0015\u00a2\u0006\u0004\u00087\u0010\u0018J%\u0010<\u001a\u00020\u00122\n\u00109\u001a\u0006\u0012\u0002\u0008\u0003082\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0016\u00a2\u0006\u0004\u0008<\u0010=J%\u00104\u001a\u00020\u00122\n\u00109\u001a\u0006\u0012\u0002\u0008\u0003082\u0008\u0010\u001a\u001a\u0004\u0018\u000101H\u0016\u00a2\u0006\u0004\u00084\u0010>R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\"\u0010\u0003\u001a\u00020E8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\u0017\u0010Q\u001a\u00020L8\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\u0017\u0010W\u001a\u00020R8\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u0017\u0010]\u001a\u00020X8\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u0017\u0010c\u001a\u00020^8\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR\u0017\u0010i\u001a\u00020d8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010hR\u0017\u0010o\u001a\u00020j8\u0006\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR$\u0010u\u001a\u0004\u0018\u00010*8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010s\"\u0004\u0008t\u0010/R\"\u0010{\u001a\u00020\u00158\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010w\u001a\u0004\u0008x\u0010y\"\u0004\u0008z\u0010\u0018R\'\u0010\u0080\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030}020|8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008~\u0010\u007fR\u0013\u0010\u0081\u0001\u001a\u00020\u00158F\u00a2\u0006\u0007\u001a\u0005\u0008\u0081\u0001\u0010y\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lcom/jumio/core/Controller;",
        "Lcom/jumio/core/network/ApiBinding;",
        "Landroid/content/Context;",
        "context",
        "Lcom/jumio/core/models/AuthorizationModel;",
        "authorizationModel",
        "Lcom/jumio/sdk/interfaces/JumioControllerInterface;",
        "controllerInterface",
        "",
        "customThemeId",
        "<init>",
        "(Landroid/content/Context;Lcom/jumio/core/models/AuthorizationModel;Lcom/jumio/sdk/interfaces/JumioControllerInterface;I)V",
        "Landroid/os/Bundle;",
        "data",
        "Lcom/jumio/sdk/interfaces/JumioScanPartInterface;",
        "scanPartInterface",
        "(Landroid/content/Context;Landroid/os/Bundle;Lcom/jumio/sdk/interfaces/JumioControllerInterface;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V",
        "bundle",
        "",
        "saveState",
        "(Landroid/os/Bundle;)V",
        "",
        "stop",
        "persistAllData",
        "(Z)V",
        "Lcom/jumio/sdk/error/JumioError;",
        "error",
        "retry",
        "(Lcom/jumio/sdk/error/JumioError;)V",
        "cancel",
        "()V",
        "finish",
        "",
        "Lcom/jumio/sdk/consent/JumioConsentItem;",
        "getUnconsentedItems",
        "()Ljava/util/List;",
        "consentItem",
        "userConsent",
        "userConsented",
        "(Lcom/jumio/sdk/consent/JumioConsentItem;Z)V",
        "Lcom/jumio/sdk/credentials/JumioCredentialInfo;",
        "credentialInfo",
        "Lcom/jumio/sdk/credentials/JumioCredential;",
        "startCredential",
        "(Lcom/jumio/sdk/credentials/JumioCredentialInfo;)Lcom/jumio/sdk/credentials/JumioCredential;",
        "credential",
        "finishCredential$jumio_core_release",
        "(Lcom/jumio/sdk/credentials/JumioCredential;)V",
        "finishCredential",
        "",
        "Ljava/lang/Class;",
        "sourceClass",
        "onError",
        "(Ljava/lang/Throwable;Ljava/lang/Class;)V",
        "canceled",
        "reporting",
        "Lcom/jumio/core/models/ApiCallDataModel;",
        "apiCallDataModel",
        "",
        "result",
        "onResult",
        "(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V",
        "(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Throwable;)V",
        "a",
        "Lcom/jumio/core/models/AuthorizationModel;",
        "getAuthorizationModel",
        "()Lcom/jumio/core/models/AuthorizationModel;",
        "setAuthorizationModel",
        "(Lcom/jumio/core/models/AuthorizationModel;)V",
        "Lcom/jumio/core/MobileContext;",
        "b",
        "Lcom/jumio/core/MobileContext;",
        "getContext",
        "()Lcom/jumio/core/MobileContext;",
        "setContext",
        "(Lcom/jumio/core/MobileContext;)V",
        "Lcom/jumio/commons/utils/DeviceRotationManager;",
        "c",
        "Lcom/jumio/commons/utils/DeviceRotationManager;",
        "getRotationManager",
        "()Lcom/jumio/commons/utils/DeviceRotationManager;",
        "rotationManager",
        "Lcom/jumio/core/persistence/DataManager;",
        "d",
        "Lcom/jumio/core/persistence/DataManager;",
        "getDataManager",
        "()Lcom/jumio/core/persistence/DataManager;",
        "dataManager",
        "Lcom/jumio/core/api/BackendManager;",
        "e",
        "Lcom/jumio/core/api/BackendManager;",
        "getBackendManager",
        "()Lcom/jumio/core/api/BackendManager;",
        "backendManager",
        "Lcom/jumio/core/plugins/PluginRegistryInterface;",
        "f",
        "Lcom/jumio/core/plugins/PluginRegistryInterface;",
        "getPluginRegistry",
        "()Lcom/jumio/core/plugins/PluginRegistryInterface;",
        "pluginRegistry",
        "Lcom/jumio/analytics/Analytics;",
        "g",
        "Lcom/jumio/analytics/Analytics;",
        "getAnalytics",
        "()Lcom/jumio/analytics/Analytics;",
        "analytics",
        "Lcom/jumio/core/scope/ScopeProviderInterface;",
        "h",
        "Lcom/jumio/core/scope/ScopeProviderInterface;",
        "getScopeProvider",
        "()Lcom/jumio/core/scope/ScopeProviderInterface;",
        "scopeProvider",
        "l",
        "Lcom/jumio/sdk/credentials/JumioCredential;",
        "getActiveCredential$jumio_core_release",
        "()Lcom/jumio/sdk/credentials/JumioCredential;",
        "setActiveCredential$jumio_core_release",
        "activeCredential",
        "m",
        "Z",
        "isActive$jumio_core_release",
        "()Z",
        "setActive$jumio_core_release",
        "isActive",
        "",
        "Lcom/jumio/core/network/ApiCall;",
        "getBindingClasses",
        "()[Ljava/lang/Class;",
        "bindingClasses",
        "isComplete",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public a:Lcom/jumio/core/models/AuthorizationModel;

.field public b:Lcom/jumio/core/MobileContext;

.field public final c:Lcom/jumio/commons/utils/DeviceRotationManager;

.field public final d:Lcom/jumio/core/persistence/DataManager;

.field public final e:Lcom/jumio/core/api/BackendManager;

.field public final f:Lcom/jumio/core/plugins/PluginRegistryInterface;

.field public final g:Lcom/jumio/analytics/Analytics;

.field public final h:Lcom/jumio/core/scope/ScopeProviderInterface;

.field public i:Lcom/jumio/sdk/interfaces/JumioControllerInterface;

.field public final j:Lcom/jumio/sdk/interfaces/JumioScanPartInterface;

.field public k:Lcom/jumio/sdk/error/JumioError;

.field public l:Lcom/jumio/sdk/credentials/JumioCredential;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/jumio/sdk/interfaces/JumioControllerInterface;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/sdk/interfaces/JumioControllerInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/jumio/core/Controller;->m:Z

    .line 25
    invoke-static {p2}, Lcom/jumio/core/j;->a(Landroid/os/Bundle;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lcom/jumio/core/models/AuthorizationModel;

    iput-object p2, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    .line 26
    iput-object p4, p0, Lcom/jumio/core/Controller;->j:Lcom/jumio/sdk/interfaces/JumioScanPartInterface;

    .line 27
    new-instance v1, Lcom/jumio/core/persistence/c;

    .line 28
    invoke-virtual {p2}, Lcom/jumio/core/models/AuthorizationModel;->getSessionKey()Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    move-result-object p2

    .line 29
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    invoke-virtual {v3, p1}, Lcom/jumio/core/environment/Environment;->getDataDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const-string v4, "tmp_store"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    new-instance v3, La22/x;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, La22/x;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, p2, v2, v3}, Lcom/jumio/core/persistence/c;-><init>(Lcom/jumio/core/models/AuthorizationModel$SessionKey;Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    .line 31
    new-instance p2, Lcom/jumio/core/MobileContext;

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    .line 34
    invoke-virtual {v1}, Lcom/jumio/core/persistence/c;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 35
    :goto_0
    invoke-direct {p2, v2, v3, v4}, Lcom/jumio/core/MobileContext;-><init>(Landroid/content/Context;Lcom/jumio/core/models/AuthorizationModel;I)V

    .line 36
    sget-object v2, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    invoke-virtual {v2, p2}, Lcom/jumio/core/ServiceLocator;->init(Landroid/content/Context;)V

    .line 37
    iput-object p2, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    .line 38
    const-class p2, Lcom/jumio/core/plugins/PluginRegistryInterface;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, p2, v3, v4, v3}, Lcom/jumio/core/ServiceLocatorInterface$DefaultImpls;->getServiceImplementation$default(Lcom/jumio/core/ServiceLocatorInterface;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jumio/core/plugins/PluginRegistryInterface;

    iput-object p2, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    .line 39
    const-class v5, Lcom/jumio/core/scope/ScopeProviderInterface;

    invoke-static {v2, v5, v3, v4, v3}, Lcom/jumio/core/ServiceLocatorInterface$DefaultImpls;->getServiceImplementation$default(Lcom/jumio/core/ServiceLocatorInterface;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/scope/ScopeProviderInterface;

    iput-object v2, p0, Lcom/jumio/core/Controller;->h:Lcom/jumio/core/scope/ScopeProviderInterface;

    .line 40
    invoke-virtual {v1}, Lcom/jumio/core/persistence/c;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    iput-boolean v3, p0, Lcom/jumio/core/Controller;->m:Z

    .line 41
    invoke-virtual {v1}, Lcom/jumio/core/persistence/c;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jumio/sdk/error/JumioError;

    iput-object v3, p0, Lcom/jumio/core/Controller;->k:Lcom/jumio/sdk/error/JumioError;

    .line 42
    new-instance v3, Lcom/jumio/core/persistence/DataManager;

    invoke-direct {v3}, Lcom/jumio/core/persistence/DataManager;-><init>()V

    iput-object v3, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 43
    new-instance v4, Lcom/jumio/core/api/BackendManager;

    iget-object v5, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    iget-object v6, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    invoke-direct {v4, v5, v2, v3, v6}, Lcom/jumio/core/api/BackendManager;-><init>(Landroid/content/Context;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/models/AuthorizationModel;)V

    iput-object v4, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    .line 44
    invoke-virtual {v4, v1}, Lcom/jumio/core/api/BackendManager;->restore(Lcom/jumio/core/persistence/c;)V

    .line 45
    invoke-virtual {v3, v1}, Lcom/jumio/core/persistence/DataManager;->restore(Lcom/jumio/core/persistence/c;)V

    .line 46
    new-instance v1, Lcom/jumio/commons/utils/DeviceRotationManager;

    invoke-direct {v1, p1}, Lcom/jumio/commons/utils/DeviceRotationManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/jumio/core/Controller;->c:Lcom/jumio/commons/utils/DeviceRotationManager;

    .line 47
    iput-object p3, p0, Lcom/jumio/core/Controller;->i:Lcom/jumio/sdk/interfaces/JumioControllerInterface;

    .line 48
    invoke-virtual {v4, p0}, Lcom/jumio/core/api/BackendManager;->addBinding(Lcom/jumio/core/network/ApiBinding;)V

    .line 49
    new-instance p1, Lcom/jumio/analytics/Analytics;

    const-class p3, Lcom/jumio/analytics/AnalyticsModel;

    invoke-virtual {v3, p3}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p3

    check-cast p3, Lcom/jumio/analytics/AnalyticsModel;

    invoke-direct {p1, v4, p3}, Lcom/jumio/analytics/Analytics;-><init>(Lcom/jumio/core/api/BackendManager;Lcom/jumio/analytics/AnalyticsModel;)V

    .line 50
    invoke-virtual {p1}, Lcom/jumio/analytics/Analytics;->configure$jumio_core_release()V

    .line 51
    invoke-virtual {p1}, Lcom/jumio/analytics/Analytics;->resume()V

    .line 52
    iput-object p1, p0, Lcom/jumio/core/Controller;->g:Lcom/jumio/analytics/Analytics;

    .line 53
    invoke-virtual {p0, v0}, Lcom/jumio/core/Controller;->b(Z)V

    .line 54
    const-class p1, Lcom/jumio/core/models/CredentialsModel;

    invoke-virtual {v3, p1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/CredentialsModel;

    .line 55
    iget-object p3, p1, Lcom/jumio/core/models/CredentialsModel;->c:Ljava/lang/String;

    if-eqz p3, :cond_3

    .line 56
    invoke-virtual {p1, p0, p3}, Lcom/jumio/core/models/CredentialsModel;->a(Lcom/jumio/core/Controller;Ljava/lang/String;)Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;

    if-eqz p1, :cond_3

    if-eqz p4, :cond_3

    .line 57
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object p3

    .line 58
    iget-object p3, p3, Lcom/jumio/core/models/CredentialDataModel;->f:Lcom/jumio/sdk/enums/JumioCredentialPart;

    if-eqz p3, :cond_3

    .line 59
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v0

    .line 60
    iget-object v0, v0, Lcom/jumio/core/models/CredentialDataModel;->e:Ljava/util/SortedMap;

    .line 61
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 62
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v0

    .line 63
    iget-object v0, v0, Lcom/jumio/core/models/CredentialDataModel;->e:Ljava/util/SortedMap;

    .line 64
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v1

    .line 65
    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->f:Lcom/jumio/sdk/enums/JumioCredentialPart;

    .line 66
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 67
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object p3

    .line 68
    iget-object p3, p3, Lcom/jumio/core/models/CredentialDataModel;->e:Ljava/util/SortedMap;

    .line 69
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v0

    .line 70
    iget-object v0, v0, Lcom/jumio/core/models/CredentialDataModel;->f:Lcom/jumio/sdk/enums/JumioCredentialPart;

    .line 71
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/jumio/core/models/ScanPartModel;

    if-eqz p3, :cond_3

    .line 72
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/jumio/core/models/CredentialDataModel;->f:Lcom/jumio/sdk/enums/JumioCredentialPart;

    .line 74
    sget-object v1, Lcom/jumio/sdk/enums/JumioCredentialPart;->NFC:Lcom/jumio/sdk/enums/JumioCredentialPart;

    if-ne v0, v1, :cond_3

    .line 75
    sget-object v0, Lcom/jumio/core/plugins/b;->j:Lcom/jumio/core/plugins/b;

    invoke-interface {p2, v0}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getPlugin(Lcom/jumio/core/plugins/b;)Lcom/jumio/core/plugins/Plugin;

    move-result-object p2

    check-cast p2, Lcom/jumio/core/plugins/ScanPartPlugin;

    if-eqz p2, :cond_3

    .line 76
    new-instance v0, Lcom/jumio/sdk/scanpart/JumioScanPart;

    .line 77
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->getController$jumio_core_release()Lcom/jumio/core/Controller;

    move-result-object v1

    .line 78
    invoke-interface {p2, v1, p1, p3, p4}, Lcom/jumio/core/plugins/ScanPartPlugin;->getScanPart(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/core/models/ScanPartModel;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)Lcom/jumio/core/scanpart/ScanPart;

    move-result-object p2

    .line 79
    invoke-direct {v0, p2}, Lcom/jumio/sdk/scanpart/JumioScanPart;-><init>(Lcom/jumio/core/scanpart/ScanPart;)V

    invoke-virtual {p1, v0}, Lcom/jumio/sdk/credentials/JumioCredential;->setActiveScanPart$jumio_core_release(Lcom/jumio/sdk/scanpart/JumioScanPart;)V

    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {p1, p3, p4}, Lcom/jumio/sdk/credentials/JumioCredential;->initScanPart(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/scanpart/ScanPart;->restore()V

    .line 82
    :cond_3
    :goto_2
    invoke-virtual {v4}, Lcom/jumio/core/api/BackendManager;->retry()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/jumio/sdk/interfaces/JumioControllerInterface;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/core/Controller;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/jumio/sdk/interfaces/JumioControllerInterface;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/jumio/core/models/AuthorizationModel;Lcom/jumio/sdk/interfaces/JumioControllerInterface;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/AuthorizationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/sdk/interfaces/JumioControllerInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/jumio/core/Controller;->m:Z

    .line 4
    new-instance v0, Lcom/jumio/core/MobileContext;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2, p4}, Lcom/jumio/core/MobileContext;-><init>(Landroid/content/Context;Lcom/jumio/core/models/AuthorizationModel;I)V

    .line 5
    sget-object p4, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    invoke-virtual {p4, v0}, Lcom/jumio/core/ServiceLocator;->init(Landroid/content/Context;)V

    .line 6
    iput-object v0, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    .line 7
    const-class v0, Lcom/jumio/core/plugins/PluginRegistryInterface;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p4, v0, v1, v2, v1}, Lcom/jumio/core/ServiceLocatorInterface$DefaultImpls;->getServiceImplementation$default(Lcom/jumio/core/ServiceLocatorInterface;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/plugins/PluginRegistryInterface;

    iput-object v0, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    .line 8
    const-class v0, Lcom/jumio/core/scope/ScopeProviderInterface;

    invoke-static {p4, v0, v1, v2, v1}, Lcom/jumio/core/ServiceLocatorInterface$DefaultImpls;->getServiceImplementation$default(Lcom/jumio/core/ServiceLocatorInterface;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/jumio/core/scope/ScopeProviderInterface;

    iput-object p4, p0, Lcom/jumio/core/Controller;->h:Lcom/jumio/core/scope/ScopeProviderInterface;

    .line 9
    new-instance v0, Lcom/jumio/commons/utils/DeviceRotationManager;

    invoke-direct {v0, p1}, Lcom/jumio/commons/utils/DeviceRotationManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/jumio/core/Controller;->c:Lcom/jumio/commons/utils/DeviceRotationManager;

    .line 10
    new-instance p1, Lcom/jumio/core/persistence/DataManager;

    invoke-direct {p1}, Lcom/jumio/core/persistence/DataManager;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 11
    new-instance v0, Lcom/jumio/core/api/BackendManager;

    iget-object v3, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-direct {v0, v3, p4, p1, p2}, Lcom/jumio/core/api/BackendManager;-><init>(Landroid/content/Context;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/models/AuthorizationModel;)V

    iput-object v0, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    .line 12
    invoke-virtual {v0, p0}, Lcom/jumio/core/api/BackendManager;->addBinding(Lcom/jumio/core/network/ApiBinding;)V

    .line 13
    new-instance p4, Lcom/jumio/analytics/AnalyticsModel;

    invoke-direct {p4}, Lcom/jumio/analytics/AnalyticsModel;-><init>()V

    .line 14
    const-class v3, Lcom/jumio/analytics/AnalyticsModel;

    invoke-virtual {p1, v3, p4}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    .line 15
    new-instance p1, Lcom/jumio/analytics/Analytics;

    invoke-direct {p1, v0, p4}, Lcom/jumio/analytics/Analytics;-><init>(Lcom/jumio/core/api/BackendManager;Lcom/jumio/analytics/AnalyticsModel;)V

    .line 16
    invoke-virtual {p1}, Lcom/jumio/analytics/Analytics;->configure$jumio_core_release()V

    .line 17
    sget-object p4, Lcom/jumio/analytics/a;->c:Lcom/jumio/analytics/a;

    invoke-static {p4, v1, v2, v1}, Lcom/jumio/analytics/MobileEvents;->lifecycle$default(Lcom/jumio/analytics/a;Ljava/lang/Object;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/jumio/analytics/Analytics;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    .line 18
    iput-object p1, p0, Lcom/jumio/core/Controller;->g:Lcom/jumio/analytics/Analytics;

    .line 19
    iput-object p2, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    .line 20
    iput-object p3, p0, Lcom/jumio/core/Controller;->i:Lcom/jumio/sdk/interfaces/JumioControllerInterface;

    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lcom/jumio/core/Controller;->b(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/jumio/core/models/AuthorizationModel;Lcom/jumio/sdk/interfaces/JumioControllerInterface;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/core/Controller;-><init>(Landroid/content/Context;Lcom/jumio/core/models/AuthorizationModel;Lcom/jumio/sdk/interfaces/JumioControllerInterface;I)V

    return-void
.end method

.method public static a(Ljava/util/HashMap;Lcom/jumio/core/models/CredentialDataModel;)Lcom/jumio/sdk/result/JumioCredentialResult;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 3
    iget-object v2, v1, Lcom/jumio/core/models/CredentialDataModel;->a:Ljava/lang/String;

    .line 4
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c

    .line 5
    iget-object v3, v1, Lcom/jumio/core/models/CredentialDataModel;->b:Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    .line 6
    sget-object v4, Lcom/jumio/core/a;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_b

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    .line 7
    new-instance v1, Lcom/jumio/sdk/result/JumioCredentialResult;

    invoke-direct {v1}, Lcom/jumio/sdk/result/JumioCredentialResult;-><init>()V

    move-object v3, v1

    goto/16 :goto_6

    .line 8
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 9
    :cond_1
    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->d:Ljava/util/SortedMap;

    .line 10
    sget-object v3, Lcom/jumio/sdk/enums/JumioCredentialPart;->FACE:Lcom/jumio/sdk/enums/JumioCredentialPart;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/jumio/core/models/FaceScanPartModel;

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    check-cast v1, Lcom/jumio/core/models/FaceScanPartModel;

    goto :goto_0

    :cond_2
    move-object v1, v7

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/jumio/core/models/FaceScanPartModel;->getLivenessData()Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v7

    .line 11
    :goto_1
    new-instance v3, Lcom/jumio/sdk/result/JumioFaceResult;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->isPassed()Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_2

    :cond_4
    move-object v8, v7

    :goto_2
    invoke-direct {v3, v8}, Lcom/jumio/sdk/result/JumioFaceResult;-><init>(Ljava/lang/Boolean;)V

    if-eqz v1, :cond_5

    .line 12
    invoke-virtual {v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->getType()Lcom/jumio/core/data/ScanMode;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v7

    :goto_3
    if-nez v1, :cond_6

    const/4 v1, -0x1

    goto :goto_4

    :cond_6
    sget-object v8, Lcom/jumio/core/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    :goto_4
    if-eq v1, v4, :cond_a

    if-eq v1, v6, :cond_9

    if-eq v1, v5, :cond_8

    const/4 v4, 0x4

    if-eq v1, v4, :cond_7

    goto :goto_5

    .line 13
    :cond_7
    sget-object v7, Lcom/jumio/sdk/enums/JumioScanMode;->JUMIO_PREMIUM:Lcom/jumio/sdk/enums/JumioScanMode;

    goto :goto_5

    .line 14
    :cond_8
    sget-object v7, Lcom/jumio/sdk/enums/JumioScanMode;->JUMIO_LIVENESS:Lcom/jumio/sdk/enums/JumioScanMode;

    goto :goto_5

    .line 15
    :cond_9
    sget-object v7, Lcom/jumio/sdk/enums/JumioScanMode;->FACE_MANUAL:Lcom/jumio/sdk/enums/JumioScanMode;

    goto :goto_5

    .line 16
    :cond_a
    sget-object v7, Lcom/jumio/sdk/enums/JumioScanMode;->FACE_IPROOV:Lcom/jumio/sdk/enums/JumioScanMode;

    .line 17
    :goto_5
    invoke-virtual {v3, v7}, Lcom/jumio/sdk/result/JumioCredentialResult;->setExtractionMode$jumio_core_release(Lcom/jumio/sdk/enums/JumioScanMode;)V

    goto :goto_6

    .line 18
    :cond_b
    new-instance v8, Lcom/jumio/sdk/result/JumioIDResult;

    const v31, 0x3fffff

    const/16 v32, 0x0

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v8 .. v32}, Lcom/jumio/sdk/result/JumioIDResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v8

    .line 19
    :goto_6
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_c
    check-cast v3, Lcom/jumio/sdk/result/JumioCredentialResult;

    return-object v3
.end method

.method public static final a(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "Jumio01"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 2
    const-string v0, "Jumio07"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$checkWorkflow(Lcom/jumio/core/Controller;)V
    .locals 0

    invoke-virtual {p0}, Lcom/jumio/core/Controller;->a()V

    return-void
.end method

.method public static final synthetic access$getControllerInterface$p(Lcom/jumio/core/Controller;)Lcom/jumio/sdk/interfaces/JumioControllerInterface;
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/Controller;->i:Lcom/jumio/sdk/interfaces/JumioControllerInterface;

    return-object p0
.end method

.method public static final synthetic access$getLastError$p(Lcom/jumio/core/Controller;)Lcom/jumio/sdk/error/JumioError;
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/Controller;->k:Lcom/jumio/sdk/error/JumioError;

    return-object p0
.end method

.method public static final access$onSettingsCallResult(Lcom/jumio/core/Controller;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/Controller;->h:Lcom/jumio/core/scope/ScopeProviderInterface;

    invoke-interface {v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->getBackgroundDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/jumio/core/f;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/jumio/core/f;-><init>(Ljava/lang/Object;Lcom/jumio/core/Controller;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final access$setupCDNFeatures(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cdnEnc"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v0, Lcom/jumio/core/cdn/CDNFeatureModel;

    invoke-virtual {p0, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/cdn/CDNFeatureModel;

    invoke-virtual {p0, p1}, Lcom/jumio/core/cdn/CDNFeatureModel;->setup(Lorg/json/JSONArray;)V

    :cond_0
    return-void
.end method

.method public static final access$setupCameraData(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cameraData"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    sget-object v0, Lcom/jumio/core/camera/CameraDataSettingsModel;->Companion:Lcom/jumio/core/camera/CameraDataSettingsModel$Companion;

    invoke-virtual {v0, p1}, Lcom/jumio/core/camera/CameraDataSettingsModel$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/camera/CameraDataSettingsModel;

    move-result-object p1

    const-class v0, Lcom/jumio/core/camera/CameraDataSettingsModel;

    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public static final access$setupConsent(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "consents"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    sget-object v0, Lcom/jumio/core/models/ConsentModel;->Companion:Lcom/jumio/core/models/ConsentModel$Companion;

    invoke-virtual {v0, p1}, Lcom/jumio/core/models/ConsentModel$Companion;->fromJson(Lorg/json/JSONArray;)Lcom/jumio/core/models/ConsentModel;

    move-result-object p1

    const-class v0, Lcom/jumio/core/models/ConsentModel;

    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public static final access$setupCountryDocuments(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "supportedCountries"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    new-instance v1, Lcom/jumio/core/models/CountryDocumentModel;

    new-instance v2, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;

    sget-object v3, Lcom/jumio/core/util/LocaleUtil;->INSTANCE:Lcom/jumio/core/util/LocaleUtil;

    iget-object p0, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-virtual {v3, p0}, Lcom/jumio/core/util/LocaleUtil;->checkForLocalization(Landroid/content/Context;)Z

    move-result p0

    invoke-direct {v2, p1, p0}, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;-><init>(Lorg/json/JSONArray;Z)V

    invoke-direct {v1, v2}, Lcom/jumio/core/models/CountryDocumentModel;-><init>(Lcom/jumio/core/data/document/CountryDocumentProviderInterface;)V

    const-class p0, Lcom/jumio/core/models/CountryDocumentModel;

    invoke-virtual {v0, p0, v1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public static final access$setupCredentials(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "credentials"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const-string v0, "No credentials available"

    if-eqz p1, :cond_b

    sget-object v1, Lcom/jumio/core/models/CredentialsModel;->d:Lcom/jumio/core/models/CredentialsModel$Companion;

    invoke-virtual {v1, p1}, Lcom/jumio/core/models/CredentialsModel$Companion;->fromJson(Lorg/json/JSONArray;)Lcom/jumio/core/models/CredentialsModel;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v1, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v2, Lcom/jumio/core/models/CredentialsModel;

    invoke-virtual {v1, v2, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    iget-object v1, p1, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v0, p1, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/jumio/core/models/CredentialDataModel;

    iget-object v3, v3, Lcom/jumio/core/models/CredentialDataModel;->b:Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    sget-object v4, Lcom/jumio/sdk/credentials/JumioCredentialCategory;->ID:Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/jumio/core/models/CredentialDataModel;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    sget-object v1, Lcom/jumio/core/plugins/b;->e:Lcom/jumio/core/plugins/b;

    invoke-interface {v0, v1}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getPlugin(Lcom/jumio/core/plugins/b;)Lcom/jumio/core/plugins/Plugin;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/plugins/ExtractionPlugin;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/jumio/core/plugins/Plugin;->preload(Lcom/jumio/core/Controller;)V

    :cond_2
    iget-object v0, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    sget-object v1, Lcom/jumio/core/plugins/b;->j:Lcom/jumio/core/plugins/b;

    invoke-interface {v0, v1}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getPlugin(Lcom/jumio/core/plugins/b;)Lcom/jumio/core/plugins/Plugin;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/plugins/ScanPartPlugin;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/jumio/core/plugins/Plugin;->preload(Lcom/jumio/core/Controller;)V

    :cond_3
    iget-object v0, p1, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/jumio/core/models/CredentialDataModel;

    iget-object v3, v3, Lcom/jumio/core/models/CredentialDataModel;->b:Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    sget-object v4, Lcom/jumio/sdk/credentials/JumioCredentialCategory;->FACE:Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    if-ne v3, v4, :cond_4

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/jumio/core/models/CredentialDataModel;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    sget-object v1, Lcom/jumio/core/plugins/b;->l:Lcom/jumio/core/plugins/b;

    invoke-interface {v0, v1}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getPlugin(Lcom/jumio/core/plugins/b;)Lcom/jumio/core/plugins/Plugin;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/plugins/ExtractionPlugin;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Lcom/jumio/core/plugins/Plugin;->preload(Lcom/jumio/core/Controller;)V

    :cond_6
    iget-object p1, p1, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/jumio/core/models/CredentialDataModel;

    invoke-virtual {v1, p0}, Lcom/jumio/core/models/CredentialDataModel;->a(Lcom/jumio/core/Controller;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v2, v0

    :cond_8
    if-nez v2, :cond_9

    return-void

    :cond_9
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Credential not supported"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final access$setupDocfinderSettings(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "docFinder"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    sget-object v0, Lcom/jumio/core/models/DocfinderSettingsModel;->Companion:Lcom/jumio/core/models/DocfinderSettingsModel$Companion;

    invoke-virtual {v0, p1}, Lcom/jumio/core/models/DocfinderSettingsModel$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/DocfinderSettingsModel;

    move-result-object p1

    const-class v0, Lcom/jumio/core/models/DocfinderSettingsModel;

    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public static final access$setupDocuments(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "supportedDocumentTypes"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    sget-object v0, Lcom/jumio/core/models/DocumentModel;->b:Lcom/jumio/core/models/DocumentModel$Companion;

    invoke-virtual {v0, p1}, Lcom/jumio/core/models/DocumentModel$Companion;->fromJson(Lorg/json/JSONArray;)Lcom/jumio/core/models/DocumentModel;

    move-result-object p1

    const-class v0, Lcom/jumio/core/models/DocumentModel;

    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public static final access$setupInitiateModel(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)Lcom/jumio/core/models/InitiateModel;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/jumio/core/models/InitiateModel;->e:Lcom/jumio/core/models/InitiateModel$Companion;

    invoke-virtual {v0, p1}, Lcom/jumio/core/models/InitiateModel$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/InitiateModel;

    move-result-object p1

    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v0, Lcom/jumio/core/models/InitiateModel;

    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    invoke-static {}, Lcom/jumio/commons/log/Log;->isFileLoggingActivated()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/jumio/commons/log/LogUtils;->INSTANCE:Lcom/jumio/commons/log/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SDK_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jumio/core/models/InitiateModel;->getWorkflowExecutionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/commons/log/LogUtils;->setSessionLogFolderName(Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public static final access$setupIproov(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "iproovTokenData"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v0, Lcom/jumio/core/models/IproovTokenModel;

    sget-object v1, Lcom/jumio/core/models/IproovTokenModel;->Companion:Lcom/jumio/core/models/IproovTokenModel$Companion;

    invoke-virtual {v1, p1}, Lcom/jumio/core/models/IproovTokenModel$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/IproovTokenModel;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final access$setupLivenessSettings(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "jumioLiveness"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    sget-object v0, Lcom/jumio/core/models/LivenessSettingsModel;->Companion:Lcom/jumio/core/models/LivenessSettingsModel$Companion;

    invoke-virtual {v0, p1}, Lcom/jumio/core/models/LivenessSettingsModel$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/LivenessSettingsModel;

    move-result-object p1

    const-class v0, Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public static final access$setupSupplementalImages(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "supplementalImagesV2"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    sget-object v0, Lcom/jumio/core/models/SupplementalImageModel;->Companion:Lcom/jumio/core/models/SupplementalImageModel$Companion;

    invoke-virtual {v0, p1}, Lcom/jumio/core/models/SupplementalImageModel$Companion;->fromJson(Lorg/json/JSONArray;)Lcom/jumio/core/models/SupplementalImageModel;

    move-result-object p1

    const-class v0, Lcom/jumio/core/models/SupplementalImageModel;

    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public static final access$setupTime(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 6

    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    sget-object v0, Lcom/jumio/core/models/TimeModel;->Companion:Lcom/jumio/core/models/TimeModel$Companion;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/jumio/core/models/TimeModel$Companion;->fromJson$default(Lcom/jumio/core/models/TimeModel$Companion;Lorg/json/JSONObject;JILjava/lang/Object;)Lcom/jumio/core/models/TimeModel;

    move-result-object p1

    const-class v0, Lcom/jumio/core/models/TimeModel;

    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    return-void
.end method

.method public static final access$setupTimeouts(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "networkTimeouts"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    sget-object v0, Lcom/jumio/core/models/TimeoutModel;->Companion:Lcom/jumio/core/models/TimeoutModel$Companion;

    invoke-virtual {v0, p1}, Lcom/jumio/core/models/TimeoutModel$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/TimeoutModel;

    move-result-object p1

    const-class v0, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public static final access$setupUploadSettings(Lcom/jumio/core/Controller;Lorg/json/JSONObject;)V
    .locals 1

    iget-object p0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    sget-object v0, Lcom/jumio/core/models/UploadSettingsModel;->Companion:Lcom/jumio/core/models/UploadSettingsModel$Companion;

    invoke-virtual {v0, p1}, Lcom/jumio/core/models/UploadSettingsModel$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/models/UploadSettingsModel;

    move-result-object p1

    const-class v0, Lcom/jumio/core/models/UploadSettingsModel;

    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    return-void
.end method

.method public static synthetic onError$default(Lcom/jumio/core/Controller;Ljava/lang/Throwable;Ljava/lang/Class;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-class p2, Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/Controller;->onError(Ljava/lang/Throwable;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 21
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v1, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/SettingsModel;

    .line 22
    iget-object v2, p0, Lcom/jumio/core/Controller;->g:Lcom/jumio/analytics/Analytics;

    invoke-virtual {v0}, Lcom/jumio/core/models/SettingsModel;->isAnalyticsEnabled()Z

    move-result v0

    const-wide/16 v3, 0x4e20

    const/16 v5, 0x14

    invoke-virtual {v2, v0, v3, v4, v5}, Lcom/jumio/analytics/Analytics;->start(ZJI)V

    .line 23
    iget-object v0, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    iget-object v2, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 24
    invoke-virtual {v2, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/SettingsModel;

    .line 25
    invoke-virtual {v1}, Lcom/jumio/core/models/SettingsModel;->isAdditionalDataPointsEnabled()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    .line 26
    :cond_0
    const-class v3, Lcom/jumio/core/models/AdditionalDataPointsModel;

    invoke-virtual {v2, v3}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/jumio/core/models/AdditionalDataPointsModel;

    .line 27
    :try_start_0
    invoke-static {v0}, Lcom/jumio/core/util/a;->d(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v2

    .line 28
    invoke-static {v0}, Lcom/jumio/core/util/c;->a(Landroid/content/Context;)Z

    move-result v8

    .line 29
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v4

    const v5, 0x36ee80

    div-int v7, v4, v5

    .line 31
    sget-object v4, Lcom/jumio/core/util/LocaleUtil;->INSTANCE:Lcom/jumio/core/util/LocaleUtil;

    invoke-virtual {v4, v0}, Lcom/jumio/core/util/LocaleUtil;->getLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 32
    invoke-virtual {v4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v5

    .line 33
    invoke-static {v4}, Lcom/jumio/core/util/LocaleUtilKt;->getAlpha3Country(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v4

    move-object v4, v5

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 34
    :cond_1
    const-string v5, ""

    move-object v4, v5

    move-object v9, v4

    .line 35
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 36
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 37
    invoke-virtual {v1}, Lcom/jumio/core/models/SettingsModel;->getCountryForIp()Ljava/lang/String;

    move-result-object v10

    .line 38
    invoke-virtual {v1}, Lcom/jumio/core/models/SettingsModel;->getStateForIp()Ljava/lang/String;

    move-result-object v11

    .line 39
    invoke-static {v0}, Lcom/jumio/core/util/a;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v12

    .line 40
    invoke-virtual/range {v3 .. v12}, Lcom/jumio/core/models/AdditionalDataPointsModel;->a(Ljava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 41
    :goto_1
    const-string v1, "Failed to build analytics data points model"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    :goto_2
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    iget-object v1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-static {v1}, Lcom/jumio/analytics/MobileEvents;->deviceInformation(Landroid/content/Context;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    .line 43
    iget-object v1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    .line 44
    iget-object v2, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    .line 45
    iget-object v3, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    .line 46
    iget-object v4, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    .line 47
    const-string v5, "com.jumio.defaultui.utils.DefaultUIProvider"

    invoke-static {v5}, Lcom/jumio/core/util/ReflectionUtil;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 48
    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v6, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 49
    iget-object v6, p0, Lcom/jumio/core/Controller;->i:Lcom/jumio/sdk/interfaces/JumioControllerInterface;

    invoke-interface {v5, v6}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    .line 50
    :goto_3
    invoke-static {v1, v2, v3, v4, v5}, Lcom/jumio/analytics/MobileEvents;->sdkParameters(Landroid/content/Context;Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/models/AuthorizationModel;Lcom/jumio/core/plugins/PluginRegistryInterface;Z)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    .line 52
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v1, Lcom/jumio/core/models/ConsentModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/ConsentModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ConsentModel;->getAllConsented()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 53
    invoke-virtual {p0}, Lcom/jumio/core/Controller;->getUnconsentedItems()Ljava/util/List;

    move-result-object v0

    .line 54
    new-instance v2, Lcom/jumio/analytics/MetaInfo;

    invoke-direct {v2}, Lcom/jumio/analytics/MetaInfo;-><init>()V

    .line 55
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 57
    check-cast v5, Lcom/jumio/sdk/consent/JumioConsentItem;

    .line 58
    invoke-static {v5, v1}, Lcom/jumio/core/models/b;->a(Lcom/jumio/sdk/consent/JumioConsentItem;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v5

    .line 59
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 60
    :cond_3
    const-string v4, "consents"

    invoke-virtual {v2, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v3, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v4, "consentRequired"

    invoke-static {v4, v2}, Lcom/jumio/analytics/MobileEvents;->alert(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    goto :goto_5

    :cond_4
    move-object v0, v1

    .line 62
    :goto_5
    iget-object v2, p0, Lcom/jumio/core/Controller;->h:Lcom/jumio/core/scope/ScopeProviderInterface;

    new-instance v3, Lcom/jumio/core/c;

    invoke-direct {v3, p0, v0, v1}, Lcom/jumio/core/c;-><init>(Lcom/jumio/core/Controller;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v3}, Lcom/jumio/core/scope/ScopeProviderInterface;->runOnMain(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Lcom/jumio/sdk/result/JumioCredentialResult;Lcom/jumio/core/models/CredentialDataModel;Lcom/jumio/core/models/SettingsModel;)V
    .locals 4

    .line 79
    invoke-virtual {p3}, Lcom/jumio/core/models/SettingsModel;->getReturnImages()Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    .line 80
    :cond_0
    new-instance p3, Lcom/jumio/sdk/result/JumioImageData;

    iget-object v0, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    invoke-direct {p3, v0}, Lcom/jumio/sdk/result/JumioImageData;-><init>(Lcom/jumio/core/models/AuthorizationModel;)V

    .line 81
    iget-object p2, p2, Lcom/jumio/core/models/CredentialDataModel;->d:Ljava/util/SortedMap;

    .line 82
    invoke-interface {p2}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object p2

    .line 83
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/ScanPartModel;

    .line 84
    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/jumio/core/util/FileDataInterface;->getHasPath()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 85
    :cond_1
    :try_start_0
    sget-object v1, Lcom/jumio/commons/utils/FileUtil;->INSTANCE:Lcom/jumio/commons/utils/FileUtil;

    .line 86
    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v2

    invoke-interface {v2}, Lcom/jumio/core/util/FileDataInterface;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 87
    iget-object v3, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    invoke-virtual {v3}, Lcom/jumio/core/models/AuthorizationModel;->getSessionKey()Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    move-result-object v3

    .line 88
    invoke-virtual {v1, v2, v3}, Lcom/jumio/commons/utils/FileUtil;->readFile(Ljava/lang/String;Lcom/jumio/core/models/AuthorizationModel$SessionKey;)[B

    move-result-object v1

    .line 89
    iget-object v2, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v0

    invoke-virtual {p3, v2, v1, v0}, Lcom/jumio/sdk/result/JumioImageData;->addImage$jumio_core_release(Landroid/content/Context;[BLcom/jumio/sdk/enums/JumioCredentialPart;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 90
    const-string v1, "ImageData"

    const-string v2, "Error reading File"

    invoke-static {v1, v2, v0}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p1, p3}, Lcom/jumio/sdk/result/JumioCredentialResult;->setImageData$jumio_core_release(Lcom/jumio/sdk/result/JumioImageData;)V

    return-void
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 14

    .line 63
    const-class v1, Lcom/jumio/core/models/CredentialsModel;

    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v2, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v0, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/SettingsModel;

    .line 64
    iget-object v2, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v3, Lcom/jumio/core/models/InitiateModel;

    invoke-virtual {v2, v3}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/InitiateModel;

    const/4 v3, 0x0

    .line 65
    :try_start_0
    iget-object v4, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    invoke-virtual {v4, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/jumio/core/models/CredentialsModel;

    .line 66
    iget-object v4, v4, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    .line 67
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/jumio/core/models/CredentialDataModel;

    .line 68
    invoke-static {p1, v5}, Lcom/jumio/core/Controller;->a(Ljava/util/HashMap;Lcom/jumio/core/models/CredentialDataModel;)Lcom/jumio/sdk/result/JumioCredentialResult;

    move-result-object v6

    .line 69
    invoke-virtual {p0, v6, v5, v0}, Lcom/jumio/core/Controller;->a(Lcom/jumio/sdk/result/JumioCredentialResult;Lcom/jumio/core/models/CredentialDataModel;Lcom/jumio/core/models/SettingsModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v4, 0x2

    .line 70
    invoke-static {p0, v0, v3, v4, v3}, Lcom/jumio/core/Controller;->onError$default(Lcom/jumio/core/Controller;Ljava/lang/Throwable;Ljava/lang/Class;ILjava/lang/Object;)V

    .line 71
    :cond_0
    new-instance v5, Lcom/jumio/sdk/result/JumioResult;

    .line 72
    invoke-virtual {v2}, Lcom/jumio/core/models/InitiateModel;->getWorkflowExecutionId()Ljava/lang/String;

    move-result-object v6

    .line 73
    iget-object v7, v2, Lcom/jumio/core/models/InitiateModel;->a:Ljava/lang/String;

    .line 74
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/CredentialsModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/CredentialsModel;->a()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v12, 0x20

    const/4 v13, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x0

    move-object v10, p1

    .line 75
    invoke-direct/range {v5 .. v13}, Lcom/jumio/sdk/result/JumioResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Lcom/jumio/sdk/error/JumioError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    .line 76
    invoke-virtual {p0, p1}, Lcom/jumio/core/Controller;->a(Z)V

    .line 77
    iget-object p1, p0, Lcom/jumio/core/Controller;->h:Lcom/jumio/core/scope/ScopeProviderInterface;

    new-instance v0, Lcom/jumio/core/h;

    invoke-direct {v0, p0, v5, v3}, Lcom/jumio/core/h;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/result/JumioResult;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->runOnMain(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 78
    invoke-virtual {p0}, Lcom/jumio/core/Controller;->b()V

    return-void
.end method

.method public final a(Z)V
    .locals 4

    const-string v0, "Jumio01"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 92
    :try_start_0
    iget-object p1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    const-string v2, "Jumio05"

    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 94
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    .line 95
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    sget-object p1, Lcom/jumio/analytics/a;->b:Lcom/jumio/analytics/a;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 97
    :cond_0
    iget-object p1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    const-string v2, "Jumio04"

    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 99
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    .line 100
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    sget-object p1, Lcom/jumio/analytics/a;->a:Lcom/jumio/analytics/a;

    .line 102
    :goto_0
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2}, Lcom/jumio/analytics/MobileEvents;->lifecycle$default(Lcom/jumio/analytics/a;Ljava/lang/Object;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 103
    :goto_1
    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 104
    :goto_2
    :try_start_1
    iget-object p1, p0, Lcom/jumio/core/Controller;->g:Lcom/jumio/analytics/Analytics;

    invoke-virtual {p1}, Lcom/jumio/analytics/Analytics;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 105
    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public final b()V
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/jumio/core/Controller;->h:Lcom/jumio/core/scope/ScopeProviderInterface;

    invoke-interface {v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->cancelAll()V

    .line 16
    sget-object v0, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    invoke-virtual {v0}, Lcom/jumio/core/ServiceLocator;->destroy()V

    .line 17
    iget-object v0, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    invoke-virtual {v0, p0}, Lcom/jumio/core/api/BackendManager;->removeBinding(Lcom/jumio/core/network/ApiBinding;)V

    .line 18
    iget-object v0, p0, Lcom/jumio/core/Controller;->c:Lcom/jumio/commons/utils/DeviceRotationManager;

    invoke-virtual {v0}, Lcom/jumio/commons/utils/DeviceRotationManager;->destroy()V

    .line 19
    iget-object v0, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    invoke-interface {v0}, Lcom/jumio/core/plugins/PluginRegistryInterface;->clearCache()V

    .line 20
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v1, Lcom/jumio/core/cdn/CDNFeatureModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/cdn/CDNFeatureModel;

    invoke-virtual {v0}, Lcom/jumio/core/cdn/CDNFeatureModel;->clearNonCacheFiles()V

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/jumio/core/Controller;->i:Lcom/jumio/sdk/interfaces/JumioControllerInterface;

    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    invoke-virtual {v0}, Lcom/jumio/core/persistence/DataManager;->removeAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 24
    :goto_0
    :try_start_1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "jumio"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    new-instance v1, Lcom/jumio/commons/utils/a;

    invoke-direct {v1}, Lcom/jumio/commons/utils/a;-><init>()V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 26
    new-instance v1, Laf3/o;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Laf3/o;-><init>(Ljava/lang/Object;I)V

    .line 27
    :cond_0
    :goto_1
    invoke-virtual {v1}, Laf3/o;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Laf3/o;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_0

    .line 30
    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 31
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 32
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    .line 33
    instance-of v1, v0, Lcom/jumio/core/k;

    if-eqz v1, :cond_2

    .line 34
    check-cast v0, Lcom/jumio/core/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    if-ne v1, v0, :cond_2

    .line 36
    iget-object v0, v0, Lcom/jumio/core/k;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_2
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/jumio/core/Controller;->m:Z

    return-void
.end method

.method public final b(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/jumio/sdk/JumioSDK;->Companion:Lcom/jumio/sdk/JumioSDK$Companion;

    iget-object v1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-virtual {v0, v1}, Lcom/jumio/sdk/JumioSDK$Companion;->isSupportedPlatform(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v1, Lcom/jumio/core/error/Error;

    sget-object v2, Lcom/jumio/core/enums/ErrorCase;->OCR_LOADING_FAILED:Lcom/jumio/core/enums/ErrorCase;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/jumio/core/error/Error;-><init>(Lcom/jumio/core/enums/ErrorCase;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, p1, v0}, Lcom/jumio/core/Controller;->onError$default(Lcom/jumio/core/Controller;Ljava/lang/Throwable;Ljava/lang/Class;ILjava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/jumio/core/k;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/jumio/core/k;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 4
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v1, Lcom/jumio/core/cdn/CDNFeatureModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/cdn/CDNFeatureModel;

    .line 5
    sget-object v1, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    iget-object v2, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-virtual {v1, v2}, Lcom/jumio/core/environment/Environment;->getDataDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/cdn/CDNFeatureModel;->setDirectory(Ljava/io/File;)V

    .line 6
    iget-object v1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/cdn/CDNFeatureModel;->setAssetManager(Landroid/content/res/AssetManager;)V

    .line 7
    new-instance v1, Lcom/jumio/core/i;

    invoke-direct {v1, p0}, Lcom/jumio/core/i;-><init>(Lcom/jumio/core/Controller;)V

    invoke-virtual {v0, v1}, Lcom/jumio/core/cdn/CDNFeatureModel;->setCdnDownloadListener(Lcom/jumio/core/cdn/CDNDownloadListener;)V

    if-eqz p1, :cond_1

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v0, Lcom/jumio/core/models/ReportingModel;

    invoke-virtual {p1, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/ReportingModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/jumio/core/models/ReportingModel;->f:J

    .line 10
    iget-object p1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/jumio/core/util/a;->a(Landroid/content/Context;J)V

    .line 11
    iget-object p1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/jumio/core/util/a;->a(Landroid/content/Context;I)V

    .line 12
    iget-object p1, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v0, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {p1, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {p1}, Lcom/jumio/core/models/SettingsModel;->isLoaded()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p0}, Lcom/jumio/core/Controller;->a()V

    return-void

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    iget-object v0, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    invoke-interface {v0}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getAvailablePluginNames()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/jumio/core/api/BackendManager;->settings(Ljava/util/List;)V

    return-void
.end method

.method public final cancel()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/sdk/credentials/JumioCredential;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v1, Lcom/jumio/core/models/InitiateModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/InitiateModel;

    new-instance v1, Lcom/jumio/sdk/result/JumioResult;

    invoke-virtual {v0}, Lcom/jumio/core/models/InitiateModel;->getWorkflowExecutionId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/jumio/core/models/InitiateModel;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/jumio/core/Controller;->k:Lcom/jumio/sdk/error/JumioError;

    if-nez v0, :cond_1

    new-instance v4, Lcom/jumio/core/error/Error;

    sget-object v5, Lcom/jumio/core/enums/ErrorCase;->CANCEL_TYPE_USER:Lcom/jumio/core/enums/ErrorCase;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/jumio/core/error/Error;-><init>(Lcom/jumio/core/enums/ErrorCase;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-virtual {v4, v0}, Lcom/jumio/core/error/Error;->getJumioError(Landroid/content/Context;)Lcom/jumio/sdk/error/JumioError;

    move-result-object v0

    :cond_1
    move-object v7, v0

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/jumio/sdk/result/JumioResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Lcom/jumio/sdk/error/JumioError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/jumio/core/Controller;->h:Lcom/jumio/core/scope/ScopeProviderInterface;

    new-instance v2, Lcom/jumio/core/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lcom/jumio/core/b;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/result/JumioResult;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v2}, Lcom/jumio/core/scope/ScopeProviderInterface;->runOnMain(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/jumio/core/api/BackendManager;->cancelCall(Z)V

    invoke-virtual {p0, v1}, Lcom/jumio/core/Controller;->reporting(Z)V

    invoke-virtual {p0, v1}, Lcom/jumio/core/Controller;->a(Z)V

    invoke-virtual {p0}, Lcom/jumio/core/Controller;->b()V

    return-void
.end method

.method public final finish()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/Controller;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/jumio/core/Controller;->reporting(Z)V

    iget-object v0, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    invoke-virtual {v0}, Lcom/jumio/core/api/BackendManager;->finalizeCall()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Workflow is not completed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized finishCredential$jumio_core_release(Lcom/jumio/sdk/credentials/JumioCredential;)V
    .locals 1
    .param p1    # Lcom/jumio/sdk/credentials/JumioCredential;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getActiveCredential$jumio_core_release()Lcom/jumio/sdk/credentials/JumioCredential;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;

    return-object v0
.end method

.method public final getAnalytics()Lcom/jumio/analytics/Analytics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/Controller;->g:Lcom/jumio/analytics/Analytics;

    return-object v0
.end method

.method public final getAuthorizationModel()Lcom/jumio/core/models/AuthorizationModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    return-object v0
.end method

.method public final getBackendManager()Lcom/jumio/core/api/BackendManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    return-object v0
.end method

.method public getBindingClasses()[Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/jumio/core/network/ApiCall<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/jumio/core/api/calls/c;

    const-class v1, Lcom/jumio/core/api/calls/SettingsCall;

    const-class v2, Lcom/jumio/core/api/calls/a;

    const-class v3, Lcom/jumio/core/api/calls/b;

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getContext()Lcom/jumio/core/MobileContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    return-object v0
.end method

.method public final getDataManager()Lcom/jumio/core/persistence/DataManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    return-object v0
.end method

.method public final getPluginRegistry()Lcom/jumio/core/plugins/PluginRegistryInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/Controller;->f:Lcom/jumio/core/plugins/PluginRegistryInterface;

    return-object v0
.end method

.method public final getRotationManager()Lcom/jumio/commons/utils/DeviceRotationManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/Controller;->c:Lcom/jumio/commons/utils/DeviceRotationManager;

    return-object v0
.end method

.method public final getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/Controller;->h:Lcom/jumio/core/scope/ScopeProviderInterface;

    return-object v0
.end method

.method public final getUnconsentedItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/sdk/consent/JumioConsentItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v1, Lcom/jumio/core/models/ConsentModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/ConsentModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ConsentModel;->getNonConsentedItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isActive$jumio_core_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/Controller;->m:Z

    return v0
.end method

.method public final isComplete()Z
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v1, Lcom/jumio/core/models/CredentialsModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/CredentialsModel;

    iget-object v1, v0, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/CredentialDataModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/CredentialDataModel;->a()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public onError(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/jumio/core/Controller;->onError(Ljava/lang/Throwable;Ljava/lang/Class;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;Ljava/lang/Class;)V
    .locals 2
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    invoke-virtual {v0, p1, p2}, Lcom/jumio/core/api/BackendManager;->errorFromThrowable(Ljava/lang/Throwable;Ljava/lang/Class;)Lcom/jumio/core/error/Error;

    move-result-object p1

    .line 2
    sget-object p2, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    sget-object v0, Lcom/jumio/analytics/a;->e:Lcom/jumio/analytics/a;

    invoke-static {v0, p1}, Lcom/jumio/analytics/MobileEvents;->lifecycle(Lcom/jumio/analytics/a;Ljava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    .line 3
    iget-object p2, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    invoke-virtual {p1, p2}, Lcom/jumio/core/error/Error;->getJumioError(Landroid/content/Context;)Lcom/jumio/sdk/error/JumioError;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/jumio/core/Controller;->h:Lcom/jumio/core/scope/ScopeProviderInterface;

    new-instance v0, Lcom/jumio/core/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/jumio/core/d;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/error/JumioError;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p2, v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->runOnMain(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 5
    iput-object p1, p0, Lcom/jumio/core/Controller;->k:Lcom/jumio/sdk/error/JumioError;

    return-void
.end method

.method public onResult(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lcom/jumio/core/api/calls/SettingsCall;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/jumio/core/Controller;->h:Lcom/jumio/core/scope/ScopeProviderInterface;

    invoke-interface {p1}, Lcom/jumio/core/scope/ScopeProviderInterface;->getMainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lcom/jumio/core/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/jumio/core/e;-><init>(Lcom/jumio/core/Controller;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, v0, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    const-class v0, Lcom/jumio/core/api/calls/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/jumio/core/api/calls/b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p2, Lorg/json/JSONObject;

    const-string p1, "extractDataExecuted"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    invoke-virtual {p1}, Lcom/jumio/core/api/BackendManager;->extractData()V

    return-void

    :cond_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1}, Lcom/jumio/core/Controller;->a(Ljava/util/HashMap;)V

    return-void

    :cond_2
    const-class v0, Lcom/jumio/core/api/calls/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Lcom/jumio/core/Controller;->a(Ljava/util/HashMap;)V

    :cond_3
    return-void
.end method

.method public final persistAllData(Z)V
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/Controller;->h:Lcom/jumio/core/scope/ScopeProviderInterface;

    invoke-interface {v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->getIoScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/jumio/core/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/jumio/core/g;-><init>(Lcom/jumio/core/Controller;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final reporting(Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v1, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/SettingsModel;->isAdditionalDataPointsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    iget-object v1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    iget-object v2, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    invoke-static {v1, v2}, Lcom/jumio/analytics/MobileEvents;->additionalDatapoints(Landroid/content/Context;Lcom/jumio/core/persistence/DataManager;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :try_start_1
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    iget-object v1, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v2, Lcom/jumio/core/models/ReportingModel;

    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/ReportingModel;

    iget-object v2, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v3, Lcom/jumio/core/models/CredentialsModel;

    invoke-virtual {v2, v3}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/CredentialsModel;

    invoke-static {v1, v2, p1}, Lcom/jumio/analytics/MobileEvents;->reporting(Lcom/jumio/core/models/ReportingModel;Lcom/jumio/core/models/CredentialsModel;Z)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Lcom/jumio/core/Controller;->g:Lcom/jumio/analytics/Analytics;

    invoke-virtual {v0, p1}, Lcom/jumio/analytics/Analytics;->reporting(Z)V

    return-void
.end method

.method public final retry(Lcom/jumio/sdk/error/JumioError;)V
    .locals 3
    .param p1    # Lcom/jumio/sdk/error/JumioError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/Controller;->k:Lcom/jumio/sdk/error/JumioError;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/jumio/sdk/error/JumioError;->isRetryable()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/core/Controller;->k:Lcom/jumio/sdk/error/JumioError;

    iget-object v1, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/jumio/sdk/credentials/JumioCredential;->consumeError$jumio_core_release(Lcom/jumio/sdk/error/JumioError;)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/jumio/core/Controller;->e:Lcom/jumio/core/api/BackendManager;

    invoke-virtual {p1}, Lcom/jumio/core/api/BackendManager;->retry()V

    :cond_1
    sget-object p1, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v1, "retry_error"

    const/4 v2, 0x6

    invoke-static {v1, v0, v0, v2, v0}, Lcom/jumio/analytics/MobileEvents;->userAction$default(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Specified error is not retryable"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Specified error is not valid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final saveState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    const-string v1, "Jumio1"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/jumio/core/Controller;->persistAllData(Z)V

    return-void
.end method

.method public final setActive$jumio_core_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/core/Controller;->m:Z

    return-void
.end method

.method public final setActiveCredential$jumio_core_release(Lcom/jumio/sdk/credentials/JumioCredential;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;

    return-void
.end method

.method public final setAuthorizationModel(Lcom/jumio/core/models/AuthorizationModel;)V
    .locals 0
    .param p1    # Lcom/jumio/core/models/AuthorizationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/Controller;->a:Lcom/jumio/core/models/AuthorizationModel;

    return-void
.end method

.method public final setContext(Lcom/jumio/core/MobileContext;)V
    .locals 0
    .param p1    # Lcom/jumio/core/MobileContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/Controller;->b:Lcom/jumio/core/MobileContext;

    return-void
.end method

.method public final declared-synchronized startCredential(Lcom/jumio/sdk/credentials/JumioCredentialInfo;)Lcom/jumio/sdk/credentials/JumioCredential;
    .locals 2
    .param p1    # Lcom/jumio/sdk/credentials/JumioCredentialInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v1, Lcom/jumio/core/models/ConsentModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/ConsentModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ConsentModel;->getAllConsented()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v1, Lcom/jumio/core/models/CredentialsModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/CredentialsModel;

    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredentialInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/jumio/core/models/CredentialsModel;->a(Lcom/jumio/core/Controller;Ljava/lang/String;)Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->start$jumio_core_release()V

    iget-object p1, p0, Lcom/jumio/core/Controller;->l:Lcom/jumio/sdk/credentials/JumioCredential;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Could not start credential"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please finish the active credential first"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "User consent is missing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final userConsented(Lcom/jumio/sdk/consent/JumioConsentItem;Z)V
    .locals 5
    .param p1    # Lcom/jumio/sdk/consent/JumioConsentItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/jumio/analytics/MetaInfo;

    invoke-direct {v2}, Lcom/jumio/analytics/MetaInfo;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/jumio/core/models/b;->a(Lcom/jumio/sdk/consent/JumioConsentItem;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "decision"

    invoke-virtual {v2, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v4, "consent"

    invoke-static {v4, v2}, Lcom/jumio/analytics/MobileEvents;->alert(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    iget-object v2, p0, Lcom/jumio/core/Controller;->d:Lcom/jumio/core/persistence/DataManager;

    const-class v3, Lcom/jumio/core/models/ConsentModel;

    invoke-virtual {v2, v3}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/ConsentModel;

    invoke-virtual {v2, p1, p2, v0, v1}, Lcom/jumio/core/models/ConsentModel;->saveResult(Lcom/jumio/sdk/consent/JumioConsentItem;ZJ)V

    return-void
.end method
