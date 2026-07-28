.class public final Lcom/jumio/core/api/BackendManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/network/c;
.implements Lcom/jumio/core/network/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/api/BackendManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u0082\u00012\u00020\u00012\u00020\u0002:\u0002\u0082\u0001B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u0012\u001a\u00020\u00112\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J%\u0010\u0016\u001a\u00020\u00112\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010 \u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010$\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010&\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008&\u0010%J\u0015\u0010(\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\u001a\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u0011\u00a2\u0006\u0004\u0008*\u0010+J!\u0010/\u001a\u00020\u00112\u0012\u0010.\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030-0,\u00a2\u0006\u0004\u0008/\u00100J\u001b\u00104\u001a\u00020\u00112\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020201\u00a2\u0006\u0004\u00084\u00105J\u001d\u0010:\u001a\u00020\u00112\u0006\u00107\u001a\u0002062\u0006\u00109\u001a\u000208\u00a2\u0006\u0004\u0008:\u0010;JK\u0010A\u001a\u00020\u00112\u0006\u00107\u001a\u0002062\"\u0010>\u001a\u001e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020\u00140<j\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020\u0014`=2\u0006\u0010?\u001a\u0002022\u0008\u0008\u0002\u0010@\u001a\u000202\u00a2\u0006\u0004\u0008A\u0010BJ%\u0010D\u001a\u00020\u00112\u0006\u0010C\u001a\u0002022\u0006\u0010?\u001a\u0002022\u0006\u0010@\u001a\u000202\u00a2\u0006\u0004\u0008D\u0010EJ1\u0010J\u001a\u00020\u00112\u0006\u0010F\u001a\u0002022\u0006\u0010G\u001a\u0002022\u0008\u0008\u0002\u0010H\u001a\u0002022\u0008\u0008\u0002\u0010I\u001a\u00020\u001a\u00a2\u0006\u0004\u0008J\u0010KJ\u0015\u0010L\u001a\u00020\u00112\u0006\u0010F\u001a\u000202\u00a2\u0006\u0004\u0008L\u0010MJ\r\u0010N\u001a\u00020\u0011\u00a2\u0006\u0004\u0008N\u0010+J\r\u0010O\u001a\u00020\u0011\u00a2\u0006\u0004\u0008O\u0010+J\r\u0010P\u001a\u00020\u0011\u00a2\u0006\u0004\u0008P\u0010+J#\u0010T\u001a\u00020\u00112\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020Q012\u0006\u0010S\u001a\u00020\u001a\u00a2\u0006\u0004\u0008T\u0010UJ#\u0010W\u001a\u00020\u00112\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020Q012\u0006\u0010V\u001a\u00020\u001a\u00a2\u0006\u0004\u0008W\u0010UJ\r\u0010X\u001a\u00020\u0011\u00a2\u0006\u0004\u0008X\u0010+J\r\u0010Y\u001a\u00020\u0011\u00a2\u0006\u0004\u0008Y\u0010+J#\u0010]\u001a\u00020\\2\u0008\u0010Z\u001a\u0004\u0018\u00010\u000f2\n\u0010[\u001a\u0006\u0012\u0002\u0008\u00030,\u00a2\u0006\u0004\u0008]\u0010^J%\u0010c\u001a\u00020\u00112\n\u0010_\u001a\u0006\u0012\u0002\u0008\u00030\r2\u0008\u0008\u0002\u0010`\u001a\u00020\u001aH\u0001\u00a2\u0006\u0004\u0008a\u0010bR\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010gR\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010kR\u001a\u0010\u0008\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010oR\u001a\u0010t\u001a\u0002028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010sR\u001a\u0010w\u001a\u0002028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008u\u0010q\u001a\u0004\u0008v\u0010sR\u001a\u0010}\u001a\u00020x8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010|R\u0018\u0010\u0081\u0001\u001a\u0004\u0018\u00010~8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u007f\u0010\u0080\u0001\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/jumio/core/api/BackendManager;",
        "Lcom/jumio/core/network/c;",
        "Lcom/jumio/core/network/d;",
        "Landroid/content/Context;",
        "context",
        "Lcom/jumio/core/scope/ScopeProviderInterface;",
        "scopeProvider",
        "Lcom/jumio/core/persistence/DataManager;",
        "dataManager",
        "Lcom/jumio/core/models/AuthorizationModel;",
        "authorizationModel",
        "<init>",
        "(Landroid/content/Context;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/models/AuthorizationModel;)V",
        "Lcom/jumio/core/models/ApiCallDataModel;",
        "apiCallDataModel",
        "",
        "error",
        "",
        "onError",
        "(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Throwable;)V",
        "",
        "result",
        "onResult",
        "(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V",
        "Lcom/jumio/core/persistence/b;",
        "persistor",
        "",
        "stop",
        "persist",
        "(Lcom/jumio/core/persistence/b;Z)V",
        "Lcom/jumio/core/persistence/c;",
        "restorer",
        "restore",
        "(Lcom/jumio/core/persistence/c;)V",
        "Lcom/jumio/core/network/ApiBinding;",
        "binding",
        "addBinding",
        "(Lcom/jumio/core/network/ApiBinding;)V",
        "removeBinding",
        "clearQueue",
        "cancelCall",
        "(Z)V",
        "retry",
        "()V",
        "Ljava/lang/Class;",
        "Lcom/jumio/core/network/ApiCall;",
        "clazz",
        "remove",
        "(Ljava/lang/Class;)V",
        "",
        "",
        "availablePluginNames",
        "settings",
        "(Ljava/util/List;)V",
        "Lcom/jumio/sdk/credentials/JumioCredential;",
        "credential",
        "Lcom/jumio/core/models/ScanPartModel;",
        "scanPartModel",
        "uploadPart",
        "(Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/core/models/ScanPartModel;)V",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "parts",
        "scanPartId",
        "contentId",
        "uploadRawData",
        "(Lcom/jumio/sdk/credentials/JumioCredential;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V",
        "resultKey",
        "usability",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "jwt",
        "diSubtype",
        "locale",
        "darkMode",
        "digitalIdentityWebView",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "digitalIdentityOutcome",
        "(Ljava/lang/String;)V",
        "requestIproovToken",
        "validateIproovToken",
        "extractData",
        "Lcom/jumio/analytics/AnalyticsEvent;",
        "events",
        "fireAndForget",
        "reporting",
        "(Ljava/util/List;Z)V",
        "lastCall",
        "analytics",
        "finalizeCall",
        "authenticate",
        "e",
        "apiCallClass",
        "Lcom/jumio/core/error/Error;",
        "errorFromThrowable",
        "(Ljava/lang/Throwable;Ljava/lang/Class;)Lcom/jumio/core/error/Error;",
        "model",
        "queue",
        "addRequest$jumio_core_release",
        "(Lcom/jumio/core/models/ApiCallDataModel;Z)V",
        "addRequest",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "b",
        "Lcom/jumio/core/scope/ScopeProviderInterface;",
        "getScopeProvider",
        "()Lcom/jumio/core/scope/ScopeProviderInterface;",
        "c",
        "Lcom/jumio/core/persistence/DataManager;",
        "getDataManager",
        "()Lcom/jumio/core/persistence/DataManager;",
        "k",
        "Ljava/lang/String;",
        "getHost",
        "()Ljava/lang/String;",
        "host",
        "l",
        "getUserAgent",
        "userAgent",
        "Lcom/jumio/core/network/TrustManagerInterface;",
        "m",
        "Lcom/jumio/core/network/TrustManagerInterface;",
        "getTrustManager",
        "()Lcom/jumio/core/network/TrustManagerInterface;",
        "trustManager",
        "Lcom/jumio/core/network/EncryptionProvider;",
        "getEncryptionProvider",
        "()Lcom/jumio/core/network/EncryptionProvider;",
        "encryptionProvider",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/jumio/core/api/BackendManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/jumio/core/scope/ScopeProviderInterface;

.field public final c:Lcom/jumio/core/persistence/DataManager;

.field public final d:Lcom/jumio/core/models/AuthorizationModel;

.field public final e:Lkotlin/Lazy;

.field public final f:Lcom/jumio/core/api/SingleProcessor;

.field public final g:Lcom/jumio/core/api/QueueProcessor;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/util/HashMap;

.field public final j:Lcom/jumio/core/network/f;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/jumio/core/network/TrustManagerInterface;

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/api/BackendManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/api/BackendManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/api/BackendManager;->Companion:Lcom/jumio/core/api/BackendManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/models/AuthorizationModel;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/scope/ScopeProviderInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/persistence/DataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/core/models/AuthorizationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/api/BackendManager;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/jumio/core/api/BackendManager;->b:Lcom/jumio/core/scope/ScopeProviderInterface;

    iput-object p3, p0, Lcom/jumio/core/api/BackendManager;->c:Lcom/jumio/core/persistence/DataManager;

    iput-object p4, p0, Lcom/jumio/core/api/BackendManager;->d:Lcom/jumio/core/models/AuthorizationModel;

    new-instance p1, Lfa0/y;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lfa0/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/api/BackendManager;->e:Lkotlin/Lazy;

    new-instance p1, Lcom/jumio/core/api/SingleProcessor;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    invoke-direct {p1, p2, p0, p0}, Lcom/jumio/core/api/SingleProcessor;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/jumio/core/api/BackendManager;Lcom/jumio/core/api/BackendManager;)V

    iput-object p1, p0, Lcom/jumio/core/api/BackendManager;->f:Lcom/jumio/core/api/SingleProcessor;

    new-instance p1, Lcom/jumio/core/api/QueueProcessor;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object p3

    invoke-direct {p1, p2, p3, p0, p0}, Lcom/jumio/core/api/QueueProcessor;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/api/BackendManager;Lcom/jumio/core/api/BackendManager;)V

    iput-object p1, p0, Lcom/jumio/core/api/BackendManager;->g:Lcom/jumio/core/api/QueueProcessor;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/api/BackendManager;->h:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/api/BackendManager;->i:Ljava/util/HashMap;

    sget-object p1, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    const-class p2, Lcom/jumio/core/network/BackendConfigInterface;

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, p3, v0, p3}, Lcom/jumio/core/ServiceLocatorInterface$DefaultImpls;->getServiceImplementation$default(Lcom/jumio/core/ServiceLocatorInterface;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jumio/core/network/BackendConfigInterface;

    invoke-virtual {p4}, Lcom/jumio/core/models/AuthorizationModel;->getDataCenter()Lcom/jumio/sdk/enums/JumioDataCenter;

    move-result-object p4

    invoke-interface {p2, p4}, Lcom/jumio/core/network/BackendConfigInterface;->get(Lcom/jumio/sdk/enums/JumioDataCenter;)Lcom/jumio/core/network/f;

    move-result-object p2

    iput-object p2, p0, Lcom/jumio/core/api/BackendManager;->j:Lcom/jumio/core/network/f;

    iget-object p2, p2, Lcom/jumio/core/network/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/jumio/core/api/BackendManager;->k:Ljava/lang/String;

    invoke-static {}, Lcom/jumio/core/util/DeviceUtilKt;->getDeviceUtil()Lcom/jumio/core/interfaces/DeviceUtilInterface;

    move-result-object p2

    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-interface {p2, p4}, Lcom/jumio/core/interfaces/DeviceUtilInterface;->userAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/jumio/core/api/BackendManager;->l:Ljava/lang/String;

    const-class p2, Lcom/jumio/core/network/TrustManagerInterface;

    invoke-static {p1, p2, p3, v0, p3}, Lcom/jumio/core/ServiceLocatorInterface$DefaultImpls;->getServiceImplementation$default(Lcom/jumio/core/ServiceLocatorInterface;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/network/TrustManagerInterface;

    new-instance p2, Ljava/net/URL;

    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getHost()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/jumio/core/network/TrustManagerInterface;->setHostname(Ljava/lang/String;)V

    new-instance p2, Lcom/jumio/core/api/b;

    invoke-direct {p2, p0}, Lcom/jumio/core/api/b;-><init>(Lcom/jumio/core/api/BackendManager;)V

    invoke-interface {p1, p2}, Lcom/jumio/core/network/TrustManagerInterface;->setKeyPinning(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/jumio/core/api/BackendManager;->m:Lcom/jumio/core/network/TrustManagerInterface;

    return-void
.end method

.method public static final a(Lcom/jumio/core/api/BackendManager;)Lcom/jumio/core/network/ale/d;
    .locals 6

    sget-object v0, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/environment/Environment;->loadAleLib(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, Lcom/jumio/core/network/ale/c;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->j:Lcom/jumio/core/network/f;

    iget-object v0, v0, Lcom/jumio/core/network/f;->a:Ljava/lang/String;

    :try_start_0
    const-string v2, "^https://sdk\\.(amer|emea|apac)-1\\.(jumio\\.ai|jumiopp.link|jumio.link)/?.*$"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-eqz v2, :cond_7

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x2dbdd9

    if-eq v4, v5, :cond_5

    const v5, 0x2dc891

    if-eq v4, v5, :cond_3

    const v5, 0x2f8f44

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "emea"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/jumio/sdk/enums/JumioDataCenter;->EU:Lcom/jumio/sdk/enums/JumioDataCenter;

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    const-string v4, "apac"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/jumio/sdk/enums/JumioDataCenter;->SG:Lcom/jumio/sdk/enums/JumioDataCenter;

    goto :goto_1

    :cond_5
    const-string v4, "amer"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    sget-object v2, Lcom/jumio/sdk/enums/JumioDataCenter;->US:Lcom/jumio/sdk/enums/JumioDataCenter;

    goto :goto_1

    :cond_7
    :goto_0
    move-object v2, v3

    :goto_1
    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x68dd2f00

    if-eq v4, v5, :cond_b

    const v5, -0xf8f4952

    if-eq v4, v5, :cond_a

    const v5, 0xa0ed00

    if-eq v4, v5, :cond_8

    goto :goto_2

    :cond_8
    const-string v4, "jumiopp.link"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    const-string v3, "staging"

    goto :goto_2

    :cond_a
    const-string v4, "jumio.ai"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v3, "prod"

    goto :goto_2

    :cond_b
    const-string v4, "jumio.link"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    const-string v3, "test"

    :cond_d
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v2, :cond_f

    :cond_e
    :goto_3
    move-object v0, v1

    goto :goto_5

    :goto_4
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_f
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/jumio/core/environment/Environment;->getDataDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/ale/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_10
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_6
    return-object v1

    :cond_11
    new-instance v0, Lcom/jumio/ale/swig/ALESettings;

    invoke-direct {v0}, Lcom/jumio/ale/swig/ALESettings;-><init>()V

    iget-object v1, p0, Lcom/jumio/core/api/BackendManager;->j:Lcom/jumio/core/network/f;

    iget-object v1, v1, Lcom/jumio/core/network/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/jumio/ale/swig/ALESettings;->setKeyID(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/jumio/core/api/BackendManager;->j:Lcom/jumio/core/network/f;

    iget-object p0, p0, Lcom/jumio/core/network/f;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/jumio/ale/swig/ALESettings;->setPublicKey(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/jumio/ale/swig/ALESettings;->setDirectory(Ljava/lang/String;)V

    new-instance p0, Lcom/jumio/core/network/ale/d;

    invoke-direct {p0, v0}, Lcom/jumio/core/network/ale/d;-><init>(Lcom/jumio/ale/swig/ALESettings;)V

    return-object p0
.end method

.method public static final access$determineKeyPinning(Lcom/jumio/core/api/BackendManager;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/SettingsModel;->isLoaded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/models/SettingsModel;->getKeyPinningEnabled()Z

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lcom/jumio/core/api/BackendManager;->n:I

    const/4 v0, 0x3

    if-lt p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic addRequest$jumio_core_release$default(Lcom/jumio/core/api/BackendManager;Lcom/jumio/core/models/ApiCallDataModel;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/api/BackendManager;->addRequest$jumio_core_release(Lcom/jumio/core/models/ApiCallDataModel;Z)V

    return-void
.end method

.method public static synthetic digitalIdentityWebView$default(Lcom/jumio/core/api/BackendManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const-string p3, "en-US"

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/jumio/core/api/BackendManager;->digitalIdentityWebView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic uploadRawData$default(Lcom/jumio/core/api/BackendManager;Lcom/jumio/sdk/credentials/JumioCredential;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const-string p4, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/jumio/core/api/BackendManager;->uploadRawData(Lcom/jumio/sdk/credentials/JumioCredential;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addBinding(Lcom/jumio/core/network/ApiBinding;)V
    .locals 6
    .param p1    # Lcom/jumio/core/network/ApiBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Lcom/jumio/core/network/ApiBinding;->getBindingClasses()[Ljava/lang/Class;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    iget-object v5, p0, Lcom/jumio/core/api/BackendManager;->i:Ljava/util/HashMap;

    invoke-interface {v5, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final addRequest$jumio_core_release(Lcom/jumio/core/models/ApiCallDataModel;Z)V
    .locals 7
    .param p1    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/environment/Environment;->loadAleLib(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/jumio/core/error/Error;

    sget-object v2, Lcom/jumio/core/enums/ErrorCase;->OCR_LOADING_FAILED:Lcom/jumio/core/enums/ErrorCase;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/jumio/core/error/Error;-><init>(Lcom/jumio/core/enums/ErrorCase;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, v1}, Lcom/jumio/core/api/BackendManager;->onError(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/jumio/core/api/BackendManager;->g:Lcom/jumio/core/api/QueueProcessor;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "  item added! "

    iget-object v1, p2, Lcom/jumio/core/api/QueueProcessor;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p2, Lcom/jumio/core/api/QueueProcessor;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    const-string v2, "QueueProcessor"

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/jumio/core/api/QueueProcessor;->g:Ljava/util/concurrent/Future;

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/jumio/core/api/QueueProcessor;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p1, "QueueProcessor"

    const-string p2, "  don\'t proceed, a call is executing"

    invoke-static {p1, p2}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p1

    :cond_2
    iget-object p2, p0, Lcom/jumio/core/api/BackendManager;->f:Lcom/jumio/core/api/SingleProcessor;

    invoke-virtual {p2, p1}, Lcom/jumio/core/api/SingleProcessor;->a(Lcom/jumio/core/models/ApiCallDataModel;)V

    return-void
.end method

.method public final analytics(Ljava/util/List;Z)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/jumio/analytics/AnalyticsEvent;",
            ">;Z)V"
        }
    .end annotation

    new-instance v0, Lcom/jumio/core/models/ApiCallDataModel;

    const-class v1, Lcom/jumio/core/api/calls/AnalyticsCall;

    invoke-direct {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v1

    const-class v2, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/TimeoutModel;->getAnalytics()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;->setTimeout(I)V

    invoke-virtual {v0, p2}, Lcom/jumio/core/models/ApiCallDataModel;->setFireAndForget(Z)V

    invoke-virtual {v0, p2}, Lcom/jumio/core/models/ApiCallDataModel;->setIgnoreErrors(Z)V

    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "DATA_EVENTS"

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v1

    const-class v2, Lcom/jumio/core/models/TimeModel;

    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    const-string v2, "TIME_MODEL"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0, p2}, Lcom/jumio/core/api/BackendManager;->addRequest$jumio_core_release(Lcom/jumio/core/models/ApiCallDataModel;Z)V

    return-void
.end method

.method public final authenticate()V
    .locals 4

    new-instance v0, Lcom/jumio/core/models/ApiCallDataModel;

    const-class v1, Lcom/jumio/core/api/calls/AuthenticationCall;

    invoke-direct {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v1

    const-class v2, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/TimeoutModel;->getAuthentication()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;->setTimeout(I)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lcom/jumio/core/api/BackendManager;->addRequest$jumio_core_release$default(Lcom/jumio/core/api/BackendManager;Lcom/jumio/core/models/ApiCallDataModel;ZILjava/lang/Object;)V

    return-void
.end method

.method public final cancelCall(Z)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->g:Lcom/jumio/core/api/QueueProcessor;

    invoke-virtual {v0}, Lcom/jumio/core/api/QueueProcessor;->a()V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/jumio/core/api/BackendManager;->g:Lcom/jumio/core/api/QueueProcessor;

    iget-object v0, p1, Lcom/jumio/core/api/QueueProcessor;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lcom/jumio/core/api/QueueProcessor;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    return-void
.end method

.method public final digitalIdentityOutcome(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/jumio/core/models/ApiCallDataModel;

    const-class v1, Lcom/jumio/core/api/calls/DigitalIdentityOutcomeCall;

    invoke-direct {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;-><init>(Ljava/lang/Class;)V

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;->setTimeout(I)V

    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "DATA_JWT"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, p1, v1}, Lcom/jumio/core/api/BackendManager;->addRequest$jumio_core_release$default(Lcom/jumio/core/api/BackendManager;Lcom/jumio/core/models/ApiCallDataModel;ZILjava/lang/Object;)V

    return-void
.end method

.method public final digitalIdentityWebView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/jumio/core/models/ApiCallDataModel;

    const-class v1, Lcom/jumio/core/api/calls/DigitalIdentityWebViewCall;

    invoke-direct {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;-><init>(Ljava/lang/Class;)V

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;->setTimeout(I)V

    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "DATA_JWT"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object p1

    const-string v1, "DATA_DI_SUBTYPE"

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "DATA_LOCALE"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object p2

    const-string p3, "DATA_DARK_MODE"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Lcom/jumio/core/api/BackendManager;->addRequest$jumio_core_release$default(Lcom/jumio/core/api/BackendManager;Lcom/jumio/core/models/ApiCallDataModel;ZILjava/lang/Object;)V

    return-void
.end method

.method public final errorFromThrowable(Ljava/lang/Throwable;Ljava/lang/Class;)Lcom/jumio/core/error/Error;
    .locals 3
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/jumio/core/error/Error;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lcom/jumio/core/error/Error;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/jumio/core/error/Error;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/jumio/commons/remote/exception/a;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/jumio/commons/remote/exception/a;

    iget v1, v1, Lcom/jumio/commons/remote/exception/a;->a:I

    const/16 v2, 0x191

    if-ne v1, v2, :cond_2

    sget-object v0, Lcom/jumio/core/enums/ErrorCase;->AUTH_FAILED:Lcom/jumio/core/enums/ErrorCase;

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/jumio/commons/remote/exception/a;

    iget v1, v1, Lcom/jumio/commons/remote/exception/a;->a:I

    const/16 v2, 0x131

    if-ne v1, v2, :cond_3

    sget-object v0, Lcom/jumio/core/enums/ErrorCase;->ALE_KEY_NOT_VALID:Lcom/jumio/core/enums/ErrorCase;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/jumio/commons/remote/exception/a;

    iget v1, v1, Lcom/jumio/commons/remote/exception/a;->a:I

    const/16 v2, 0x19c

    if-ne v1, v2, :cond_4

    sget-object v0, Lcom/jumio/core/enums/ErrorCase;->TRANSACTION_FINISHED:Lcom/jumio/core/enums/ErrorCase;

    goto :goto_1

    :cond_4
    instance-of v1, p1, Ljavax/net/ssl/SSLException;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/jumio/core/enums/ErrorCase;->CERTIFICATE_ERROR:Lcom/jumio/core/enums/ErrorCase;

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, Lcom/jumio/commons/remote/exception/a;

    iget v1, v1, Lcom/jumio/commons/remote/exception/a;->a:I

    const/16 v2, 0x190

    if-ne v1, v2, :cond_6

    const-class v1, Lcom/jumio/core/api/calls/b;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/jumio/core/enums/ErrorCase;->PROCESS_CANT_BE_COMPLETED:Lcom/jumio/core/enums/ErrorCase;

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/jumio/commons/remote/exception/a;

    iget v0, v0, Lcom/jumio/commons/remote/exception/a;->a:I

    const/16 v1, 0x1ad

    if-ne v0, v1, :cond_7

    sget-object v0, Lcom/jumio/core/enums/ErrorCase;->BLOCKING_NETWORK_ERROR:Lcom/jumio/core/enums/ErrorCase;

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/jumio/core/enums/ErrorCase;->GENERAL_NETWORK_ERROR:Lcom/jumio/core/enums/ErrorCase;

    goto :goto_1

    :cond_8
    :goto_0
    sget-object v0, Lcom/jumio/core/enums/ErrorCase;->DEVICE_IS_OFFLINE:Lcom/jumio/core/enums/ErrorCase;

    :goto_1
    instance-of v1, p1, Lcom/jumio/commons/remote/exception/a;

    if-eqz v1, :cond_9

    check-cast p1, Lcom/jumio/commons/remote/exception/a;

    iget p1, p1, Lcom/jumio/commons/remote/exception/a;->a:I

    goto :goto_2

    :cond_9
    const/4 p1, 0x0

    :goto_2
    new-instance v1, Lcom/jumio/core/error/Error;

    sget-object v2, Lcom/jumio/core/api/BackendManager;->Companion:Lcom/jumio/core/api/BackendManager$Companion;

    invoke-virtual {v2, p2}, Lcom/jumio/core/api/BackendManager$Companion;->requestCode$jumio_core_release(Ljava/lang/Class;)I

    move-result p2

    invoke-direct {v1, v0, p2, p1}, Lcom/jumio/core/error/Error;-><init>(Lcom/jumio/core/enums/ErrorCase;II)V

    return-object v1
.end method

.method public final extractData()V
    .locals 4

    new-instance v0, Lcom/jumio/core/models/ApiCallDataModel;

    const-class v1, Lcom/jumio/core/api/calls/a;

    invoke-direct {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v1

    const-class v2, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/TimeoutModel;->getExtractdata()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;->setTimeout(I)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lcom/jumio/core/api/BackendManager;->addRequest$jumio_core_release$default(Lcom/jumio/core/api/BackendManager;Lcom/jumio/core/models/ApiCallDataModel;ZILjava/lang/Object;)V

    return-void
.end method

.method public final finalizeCall()V
    .locals 4

    new-instance v0, Lcom/jumio/core/models/ApiCallDataModel;

    const-class v1, Lcom/jumio/core/api/calls/b;

    invoke-direct {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v1

    const-class v2, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/TimeoutModel;->getFinalize()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;->setTimeout(I)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lcom/jumio/core/api/BackendManager;->addRequest$jumio_core_release$default(Lcom/jumio/core/api/BackendManager;Lcom/jumio/core/models/ApiCallDataModel;ZILjava/lang/Object;)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->a:Landroid/content/Context;

    return-object v0
.end method

.method public getDataManager()Lcom/jumio/core/persistence/DataManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->c:Lcom/jumio/core/persistence/DataManager;

    return-object v0
.end method

.method public declared-synchronized getEncryptionProvider()Lcom/jumio/core/network/EncryptionProvider;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/ale/swig/ALECore;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/jumio/core/network/ale/a;

    iget-object v2, p0, Lcom/jumio/core/api/BackendManager;->d:Lcom/jumio/core/models/AuthorizationModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/AuthorizationModel;->getAuthorization()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/jumio/core/network/ale/a;-><init>(Lcom/jumio/ale/swig/ALECore;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->b:Lcom/jumio/core/scope/ScopeProviderInterface;

    return-object v0
.end method

.method public getTrustManager()Lcom/jumio/core/network/TrustManagerInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->m:Lcom/jumio/core/network/TrustManagerInterface;

    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->l:Ljava/lang/String;

    return-object v0
.end method

.method public onError(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Throwable;)V
    .locals 4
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

    const-string v0, "No error binding for "

    iget-object v1, p0, Lcom/jumio/core/api/BackendManager;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/jumio/core/api/calls/SettingsCall;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, p2, Ljavax/net/ssl/SSLException;

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/jumio/core/api/BackendManager;->n:I

    const/4 v3, 0x3

    if-ge v2, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/jumio/core/api/BackendManager;->n:I

    iget-object p1, p0, Lcom/jumio/core/api/BackendManager;->g:Lcom/jumio/core/api/QueueProcessor;

    invoke-virtual {p1}, Lcom/jumio/core/api/QueueProcessor;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/jumio/core/api/BackendManager;->i:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->i:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/network/ApiBinding;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/jumio/core/network/ApiBinding;->onError(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public onResult(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V
    .locals 5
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

    const-string v0, "No result binding for "

    iget-object v1, p0, Lcom/jumio/core/api/BackendManager;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/jumio/core/api/calls/SettingsCall;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    instance-of v2, p2, Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const-string v3, "keyPinning"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v4, :cond_1

    iget v2, p0, Lcom/jumio/core/api/BackendManager;->n:I

    const/4 v3, 0x3

    if-lt v2, v3, :cond_1

    new-instance p2, Ljavax/net/ssl/SSLException;

    const-string v0, "key pinning missmatch"

    invoke-direct {p2, v0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/api/BackendManager;->onError(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/jumio/core/api/BackendManager;->i:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->i:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/network/ApiBinding;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/jumio/core/network/ApiBinding;->onResult(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method public final persist(Lcom/jumio/core/persistence/b;Z)V
    .locals 4
    .param p1    # Lcom/jumio/core/persistence/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/core/api/BackendManager;->i:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->f:Lcom/jumio/core/api/SingleProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    :try_start_1
    iget-object v2, v0, Lcom/jumio/core/api/SingleProcessor;->d:Lcom/jumio/core/network/ApiCall;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/jumio/core/model/c;->removeAllSubscriber()V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v2, v0, Lcom/jumio/core/api/SingleProcessor;->e:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :goto_2
    iput-object v1, v0, Lcom/jumio/core/api/SingleProcessor;->e:Ljava/util/concurrent/Future;

    throw p1

    :catch_0
    :cond_2
    :goto_3
    iput-object v1, v0, Lcom/jumio/core/api/SingleProcessor;->e:Ljava/util/concurrent/Future;

    iget-object v0, v0, Lcom/jumio/core/api/SingleProcessor;->d:Lcom/jumio/core/network/ApiCall;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/jumio/core/network/ApiCall;->getApiCallDataModel()Lcom/jumio/core/models/ApiCallDataModel;

    move-result-object v1

    :cond_3
    invoke-virtual {p1, v1}, Lcom/jumio/core/persistence/b;->a(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->g:Lcom/jumio/core/api/QueueProcessor;

    invoke-virtual {v0, p1, p2}, Lcom/jumio/core/api/QueueProcessor;->a(Lcom/jumio/core/persistence/b;Z)V

    return-void
.end method

.method public final remove(Ljava/lang/Class;)V
    .locals 5
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/jumio/core/network/ApiCall<",
            "*>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->g:Lcom/jumio/core/api/QueueProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/jumio/core/api/QueueProcessor;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/jumio/core/api/QueueProcessor;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/models/ApiCallDataModel;

    invoke-virtual {v3}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/jumio/core/api/QueueProcessor;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public final removeBinding(Lcom/jumio/core/network/ApiBinding;)V
    .locals 5
    .param p1    # Lcom/jumio/core/network/ApiBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Lcom/jumio/core/network/ApiBinding;->getBindingClasses()[Ljava/lang/Class;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, Lcom/jumio/core/api/BackendManager;->i:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final reporting(Ljava/util/List;Z)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/jumio/analytics/AnalyticsEvent;",
            ">;Z)V"
        }
    .end annotation

    new-instance v0, Lcom/jumio/core/models/ApiCallDataModel;

    const-class v1, Lcom/jumio/core/api/calls/c;

    invoke-direct {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, p2}, Lcom/jumio/core/models/ApiCallDataModel;->setFireAndForget(Z)V

    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v1

    const-class v2, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/TimeoutModel;->getReporting()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;->setTimeout(I)V

    invoke-virtual {v0, p2}, Lcom/jumio/core/models/ApiCallDataModel;->setIgnoreErrors(Z)V

    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "DATA_EVENTS"

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p2

    const-class v1, Lcom/jumio/core/models/TimeModel;

    invoke-virtual {p2, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p2

    const-string v1, "TIME_MODEL"

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, p2}, Lcom/jumio/core/api/BackendManager;->addRequest$jumio_core_release$default(Lcom/jumio/core/api/BackendManager;Lcom/jumio/core/models/ApiCallDataModel;ZILjava/lang/Object;)V

    return-void
.end method

.method public final requestIproovToken()V
    .locals 4

    new-instance v0, Lcom/jumio/core/models/ApiCallDataModel;

    const-class v1, Lcom/jumio/core/api/calls/IproovTokenCall;

    invoke-direct {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v1

    const-class v2, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/TimeoutModel;->getIproovtoken()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;->setTimeout(I)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lcom/jumio/core/api/BackendManager;->addRequest$jumio_core_release$default(Lcom/jumio/core/api/BackendManager;Lcom/jumio/core/models/ApiCallDataModel;ZILjava/lang/Object;)V

    return-void
.end method

.method public final restore(Lcom/jumio/core/persistence/c;)V
    .locals 2
    .param p1    # Lcom/jumio/core/persistence/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->f:Lcom/jumio/core/api/SingleProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/jumio/core/persistence/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/ApiCallDataModel;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/jumio/core/api/SingleProcessor;->a(Lcom/jumio/core/models/ApiCallDataModel;)V

    :cond_0
    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->g:Lcom/jumio/core/api/QueueProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/jumio/core/api/QueueProcessor;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Lcom/jumio/core/persistence/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/jumio/core/api/QueueProcessor;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public final retry()V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/api/BackendManager;->g:Lcom/jumio/core/api/QueueProcessor;

    invoke-virtual {v0}, Lcom/jumio/core/api/QueueProcessor;->b()V

    return-void
.end method

.method public final settings(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/jumio/core/models/ApiCallDataModel;

    const-class v1, Lcom/jumio/core/api/calls/SettingsCall;

    invoke-direct {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;-><init>(Ljava/lang/Class;)V

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;->setTimeout(I)V

    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string v3, "DATA_AVAILABLE_PLUGIN_NAMES"

    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v0, v2, p1, v1}, Lcom/jumio/core/api/BackendManager;->addRequest$jumio_core_release$default(Lcom/jumio/core/api/BackendManager;Lcom/jumio/core/models/ApiCallDataModel;ZILjava/lang/Object;)V

    return-void
.end method

.method public final uploadPart(Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/core/models/ScanPartModel;)V
    .locals 6
    .param p1    # Lcom/jumio/sdk/credentials/JumioCredential;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/ScanPartModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/api/a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "FRONTSIDE"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const-string v3, "FACE"

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v5, 0x3

    if-eq v0, v5, :cond_3

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "DOCUMENT"

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/api/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "JUMIO_LIVENESS"

    if-eq v0, v2, :cond_4

    if-eq v0, v4, :cond_4

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    const-string v1, "BACKSIDE"

    :cond_4
    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p2}, Lcom/jumio/core/models/ScanPartModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/jumio/core/api/BackendManager;->uploadRawData(Lcom/jumio/sdk/credentials/JumioCredential;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadRawData(Lcom/jumio/sdk/credentials/JumioCredential;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/jumio/sdk/credentials/JumioCredential;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/sdk/credentials/JumioCredential;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/jumio/core/models/ApiCallDataModel;

    const-class v1, Lcom/jumio/core/api/calls/UploadCall;

    invoke-direct {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, p3}, Lcom/jumio/core/models/ApiCallDataModel;->setScanPartId(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/jumio/core/models/ApiCallDataModel;->setContentId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p3

    const-class p4, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {p3, p4}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p3

    check-cast p3, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {p3}, Lcom/jumio/core/models/TimeoutModel;->getUpload()I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/jumio/core/models/ApiCallDataModel;->setTimeout(I)V

    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object p3

    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object p1

    iget-object p1, p1, Lcom/jumio/core/models/CredentialDataModel;->a:Ljava/lang/String;

    const-string p4, "DATA_CREDENTIAL_ID"

    invoke-interface {p3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object p1

    const-string p3, "DATA_PARTS"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Lcom/jumio/core/api/BackendManager;->addRequest$jumio_core_release$default(Lcom/jumio/core/api/BackendManager;Lcom/jumio/core/models/ApiCallDataModel;ZILjava/lang/Object;)V

    return-void
.end method

.method public final usability(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/jumio/core/models/ApiCallDataModel;

    const-class v1, Lcom/jumio/core/api/calls/UsabilityCall;

    invoke-direct {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, p2}, Lcom/jumio/core/models/ApiCallDataModel;->setScanPartId(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/jumio/core/models/ApiCallDataModel;->setContentId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p2

    const-class p3, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {p2, p3}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {p2}, Lcom/jumio/core/models/TimeoutModel;->getUsability()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/jumio/core/models/ApiCallDataModel;->setTimeout(I)V

    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object p2

    const-string p3, "DATA_RESULT_KEY"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Lcom/jumio/core/api/BackendManager;->addRequest$jumio_core_release$default(Lcom/jumio/core/api/BackendManager;Lcom/jumio/core/models/ApiCallDataModel;ZILjava/lang/Object;)V

    return-void
.end method

.method public final validateIproovToken()V
    .locals 4

    new-instance v0, Lcom/jumio/core/models/ApiCallDataModel;

    const-class v1, Lcom/jumio/core/api/calls/IproovValidateCall;

    invoke-direct {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/jumio/core/api/BackendManager;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v1

    const-class v2, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/TimeoutModel;->getIproovvalidate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;->setTimeout(I)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lcom/jumio/core/api/BackendManager;->addRequest$jumio_core_release$default(Lcom/jumio/core/api/BackendManager;Lcom/jumio/core/models/ApiCallDataModel;ZILjava/lang/Object;)V

    return-void
.end method
