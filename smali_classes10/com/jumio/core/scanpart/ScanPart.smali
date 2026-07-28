.class public abstract Lcom/jumio/core/scanpart/ScanPart;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/jumio/core/models/ScanPartModel;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003B\'\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00028\u0000\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J/\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00142\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u000f\u0010!\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u000f\u0010\"\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u0017\u0010%\u001a\u00020\u00102\u0006\u0010$\u001a\u00020#H\u0017\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\'H\u0017\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008+\u0010\u001fJ\u000f\u0010,\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008,\u0010\u001fJ4\u00103\u001a\u00020\u00102#\u00102\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010.\u00a2\u0006\u000c\u0008/\u0012\u0008\u00080\u0012\u0004\u0008\u0008(1\u0012\u0004\u0012\u00020\u00100-H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0017\u00107\u001a\u00020\u00102\u0006\u00106\u001a\u000205H&\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010<\u001a\u00020;2\u0006\u0010:\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008<\u0010=R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\"\u0010\u0008\u001a\u00028\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010OR\u001a\u0010U\u001a\u00020P8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR\u001a\u0010[\u001a\u00020V8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010ZR*\u0010_\u001a\u00020;2\u0006\u0010\\\u001a\u00020;8\u0006@DX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR\u0014\u0010f\u001a\u00020c8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010eR\u0014\u0010g\u001a\u00020;8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010`R\u0014\u0010i\u001a\u00020;8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010`R\u0014\u0010\u001a\u001a\u00020j8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008k\u0010l\u00a8\u0006m"
    }
    d2 = {
        "Lcom/jumio/core/scanpart/ScanPart;",
        "Lcom/jumio/core/models/ScanPartModel;",
        "T",
        "",
        "Lcom/jumio/core/Controller;",
        "controller",
        "Lcom/jumio/sdk/credentials/JumioCredential;",
        "credential",
        "scanPartModel",
        "Lcom/jumio/sdk/interfaces/JumioScanPartInterface;",
        "scanPartInterface",
        "<init>",
        "(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/core/models/ScanPartModel;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V",
        "Lcom/jumio/sdk/enums/JumioScanUpdate;",
        "scanUpdate",
        "data",
        "",
        "sendUpdate",
        "(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V",
        "sendUpdateFiltered",
        "Lcom/jumio/sdk/enums/JumioScanStep;",
        "scanStep",
        "analytics",
        "sendScanStep",
        "(Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;)V",
        "Lcom/jumio/core/data/ScanMode;",
        "scanMode",
        "Lcom/jumio/core/plugins/b;",
        "getScanPluginMode",
        "(Lcom/jumio/core/data/ScanMode;)Lcom/jumio/core/plugins/b;",
        "reset",
        "()V",
        "persist",
        "restore",
        "start",
        "Lcom/jumio/sdk/retry/JumioRetryReason;",
        "reason",
        "retry",
        "(Lcom/jumio/sdk/retry/JumioRetryReason;)V",
        "Lcom/jumio/sdk/enums/JumioFallbackReason;",
        "fallbackReason",
        "fallback",
        "(Lcom/jumio/sdk/enums/JumioFallbackReason;)V",
        "cancel",
        "finish",
        "Lkotlin/Function1;",
        "Lcom/jumio/sdk/scanpart/JumioScanPart;",
        "Lkotlin/ParameterName;",
        "name",
        "addonScanPart",
        "complete",
        "checkForAddon",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lcom/jumio/sdk/views/JumioAnimationView;",
        "animationView",
        "getHelpAnimation",
        "(Lcom/jumio/sdk/views/JumioAnimationView;)V",
        "Lcom/jumio/sdk/error/JumioError;",
        "error",
        "",
        "consumeError",
        "(Lcom/jumio/sdk/error/JumioError;)Z",
        "a",
        "Lcom/jumio/core/Controller;",
        "getController",
        "()Lcom/jumio/core/Controller;",
        "b",
        "Lcom/jumio/sdk/credentials/JumioCredential;",
        "getCredential",
        "()Lcom/jumio/sdk/credentials/JumioCredential;",
        "c",
        "Lcom/jumio/core/models/ScanPartModel;",
        "getScanPartModel",
        "()Lcom/jumio/core/models/ScanPartModel;",
        "setScanPartModel",
        "(Lcom/jumio/core/models/ScanPartModel;)V",
        "d",
        "Lcom/jumio/sdk/interfaces/JumioScanPartInterface;",
        "getScanPartInterface",
        "()Lcom/jumio/sdk/interfaces/JumioScanPartInterface;",
        "Lcom/jumio/core/models/ReportingModel;",
        "f",
        "Lcom/jumio/core/models/ReportingModel;",
        "getReportingModel",
        "()Lcom/jumio/core/models/ReportingModel;",
        "reportingModel",
        "Lcom/jumio/core/interfaces/VibratorInterface;",
        "g",
        "Lcom/jumio/core/interfaces/VibratorInterface;",
        "getVibrator",
        "()Lcom/jumio/core/interfaces/VibratorInterface;",
        "vibrator",
        "value",
        "h",
        "Z",
        "isComplete",
        "()Z",
        "setComplete",
        "(Z)V",
        "Lcom/jumio/analytics/MetaInfo;",
        "getAnalyticsScanData",
        "()Lcom/jumio/analytics/MetaInfo;",
        "analyticsScanData",
        "isCancelable",
        "getHasFallback",
        "hasFallback",
        "Lcom/jumio/sdk/enums/JumioScanMode;",
        "getScanMode",
        "()Lcom/jumio/sdk/enums/JumioScanMode;",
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
.field public final a:Lcom/jumio/core/Controller;

.field public final b:Lcom/jumio/sdk/credentials/JumioCredential;

.field public c:Lcom/jumio/core/models/ScanPartModel;

.field public final d:Lcom/jumio/sdk/interfaces/JumioScanPartInterface;

.field public e:Lcom/jumio/sdk/enums/JumioScanUpdate;

.field public final f:Lcom/jumio/core/models/ReportingModel;

.field public final g:Lcom/jumio/core/interfaces/VibratorInterface;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/core/models/ScanPartModel;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V
    .locals 0
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/sdk/credentials/JumioCredential;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/models/ScanPartModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/sdk/interfaces/JumioScanPartInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/Controller;",
            "Lcom/jumio/sdk/credentials/JumioCredential;",
            "TT;",
            "Lcom/jumio/sdk/interfaces/JumioScanPartInterface;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/scanpart/ScanPart;->a:Lcom/jumio/core/Controller;

    iput-object p2, p0, Lcom/jumio/core/scanpart/ScanPart;->b:Lcom/jumio/sdk/credentials/JumioCredential;

    iput-object p3, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    iput-object p4, p0, Lcom/jumio/core/scanpart/ScanPart;->d:Lcom/jumio/sdk/interfaces/JumioScanPartInterface;

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p1

    const-class p2, Lcom/jumio/core/models/ReportingModel;

    invoke-virtual {p1, p2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/ReportingModel;

    iput-object p1, p0, Lcom/jumio/core/scanpart/ScanPart;->f:Lcom/jumio/core/models/ReportingModel;

    sget-object p1, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    const/4 p2, 0x2

    const-class p3, Lcom/jumio/core/interfaces/VibratorInterface;

    const/4 p4, 0x0

    invoke-static {p1, p3, p4, p2, p4}, Lcom/jumio/core/ServiceLocatorInterface$DefaultImpls;->getServiceImplementation$default(Lcom/jumio/core/ServiceLocatorInterface;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/interfaces/VibratorInterface;

    iput-object p1, p0, Lcom/jumio/core/scanpart/ScanPart;->g:Lcom/jumio/core/interfaces/VibratorInterface;

    new-instance p1, Lru/b;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lru/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method

.method public static final a(Lcom/jumio/core/scanpart/ScanPart;)Lkotlin/Unit;
    .locals 1

    instance-of v0, p0, Lcom/jumio/core/network/ApiBinding;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getBackendManager()Lcom/jumio/core/api/BackendManager;

    move-result-object v0

    check-cast p0, Lcom/jumio/core/network/ApiBinding;

    invoke-virtual {v0, p0}, Lcom/jumio/core/api/BackendManager;->addBinding(Lcom/jumio/core/network/ApiBinding;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, p2

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep(Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: sendScanStep"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic sendUpdate$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/scanpart/ScanPart;->sendUpdate(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: sendUpdate"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic sendUpdateFiltered$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/scanpart/ScanPart;->sendUpdateFiltered(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: sendUpdateFiltered"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public cancel()V
    .locals 4

    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    iget-object v1, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/ScanPartModel;->getScanStep()Lcom/jumio/sdk/enums/JumioScanStep;

    move-result-object v1

    iget-object v2, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cancel"

    invoke-static {v3, v1, v2}, Lcom/jumio/analytics/MobileEvents;->userAction(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->f:Lcom/jumio/core/models/ReportingModel;

    iget-object v1, p0, Lcom/jumio/core/scanpart/ScanPart;->b:Lcom/jumio/sdk/credentials/JumioCredential;

    invoke-virtual {v1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v1

    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/jumio/core/models/ReportingModel;->a(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioCredentialPart;)V

    instance-of v0, p0, Lcom/jumio/core/network/ApiBinding;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getBackendManager()Lcom/jumio/core/api/BackendManager;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/jumio/core/network/ApiBinding;

    invoke-virtual {v0, v1}, Lcom/jumio/core/api/BackendManager;->removeBinding(Lcom/jumio/core/network/ApiBinding;)V

    :cond_0
    return-void
.end method

.method public checkForAddon(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/jumio/sdk/scanpart/JumioScanPart;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public consumeError(Lcom/jumio/sdk/error/JumioError;)Z
    .locals 0
    .param p1    # Lcom/jumio/sdk/error/JumioError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public fallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)V
    .locals 3
    .param p1    # Lcom/jumio/sdk/enums/JumioFallbackReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object p1, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getScanStep()Lcom/jumio/sdk/enums/JumioScanStep;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fallback"

    invoke-static {v2, v0, v1}, Lcom/jumio/analytics/MobileEvents;->userAction(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    return-void
.end method

.method public finish()V
    .locals 4

    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    iget-object v1, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/ScanPartModel;->getScanStep()Lcom/jumio/sdk/enums/JumioScanStep;

    move-result-object v1

    iget-object v2, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "finish"

    invoke-static {v3, v1, v2}, Lcom/jumio/analytics/MobileEvents;->userAction(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->f:Lcom/jumio/core/models/ReportingModel;

    iget-object v1, p0, Lcom/jumio/core/scanpart/ScanPart;->b:Lcom/jumio/sdk/credentials/JumioCredential;

    invoke-virtual {v1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v1

    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/jumio/core/models/ReportingModel;->a(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioCredentialPart;)V

    instance-of v0, p0, Lcom/jumio/core/network/ApiBinding;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getBackendManager()Lcom/jumio/core/api/BackendManager;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/jumio/core/network/ApiBinding;

    invoke-virtual {v0, v1}, Lcom/jumio/core/api/BackendManager;->removeBinding(Lcom/jumio/core/network/ApiBinding;)V

    :cond_0
    return-void
.end method

.method public final getAnalyticsScanData()Lcom/jumio/analytics/MetaInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/analytics/MetaInfo;

    invoke-direct {v0}, Lcom/jumio/analytics/MetaInfo;-><init>()V

    iget-object v1, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "side"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/jumio/core/scanpart/ScanPart;->getScanPluginMode(Lcom/jumio/core/data/ScanMode;)Lcom/jumio/core/plugins/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final getController()Lcom/jumio/core/Controller;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->a:Lcom/jumio/core/Controller;

    return-object v0
.end method

.method public final getCredential()Lcom/jumio/sdk/credentials/JumioCredential;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->b:Lcom/jumio/sdk/credentials/JumioCredential;

    return-object v0
.end method

.method public abstract getHasFallback()Z
.end method

.method public abstract getHelpAnimation(Lcom/jumio/sdk/views/JumioAnimationView;)V
    .param p1    # Lcom/jumio/sdk/views/JumioAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final getReportingModel()Lcom/jumio/core/models/ReportingModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->f:Lcom/jumio/core/models/ReportingModel;

    return-object v0
.end method

.method public abstract getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getScanPartInterface()Lcom/jumio/sdk/interfaces/JumioScanPartInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->d:Lcom/jumio/sdk/interfaces/JumioScanPartInterface;

    return-object v0
.end method

.method public final getScanPartModel()Lcom/jumio/core/models/ScanPartModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    return-object v0
.end method

.method public final getScanPluginMode(Lcom/jumio/core/data/ScanMode;)Lcom/jumio/core/plugins/b;
    .locals 1
    .param p1    # Lcom/jumio/core/data/ScanMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/core/scanpart/s;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/jumio/core/plugins/b;->k:Lcom/jumio/core/plugins/b;

    return-object p1

    :pswitch_1
    sget-object p1, Lcom/jumio/core/plugins/b;->i:Lcom/jumio/core/plugins/b;

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/jumio/core/plugins/b;->l:Lcom/jumio/core/plugins/b;

    return-object p1

    :pswitch_3
    sget-object p1, Lcom/jumio/core/plugins/b;->g:Lcom/jumio/core/plugins/b;

    return-object p1

    :pswitch_4
    sget-object p1, Lcom/jumio/core/plugins/b;->j:Lcom/jumio/core/plugins/b;

    return-object p1

    :pswitch_5
    sget-object p1, Lcom/jumio/core/plugins/b;->i:Lcom/jumio/core/plugins/b;

    return-object p1

    :pswitch_6
    sget-object p1, Lcom/jumio/core/plugins/b;->h:Lcom/jumio/core/plugins/b;

    return-object p1

    :pswitch_7
    sget-object p1, Lcom/jumio/core/plugins/b;->d:Lcom/jumio/core/plugins/b;

    return-object p1

    :pswitch_8
    sget-object p1, Lcom/jumio/core/plugins/b;->e:Lcom/jumio/core/plugins/b;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getVibrator()Lcom/jumio/core/interfaces/VibratorInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->g:Lcom/jumio/core/interfaces/VibratorInterface;

    return-object v0
.end method

.method public abstract isCancelable()Z
.end method

.method public final isComplete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/scanpart/ScanPart;->h:Z

    return v0
.end method

.method public persist()V
    .locals 0

    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->e:Lcom/jumio/sdk/enums/JumioScanUpdate;

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->clear()V

    return-void
.end method

.method public restore()V
    .locals 0

    return-void
.end method

.method public retry(Lcom/jumio/sdk/retry/JumioRetryReason;)V
    .locals 3
    .param p1    # Lcom/jumio/sdk/retry/JumioRetryReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getLastRetryReason()Lcom/jumio/sdk/retry/JumioRetryReason;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/jumio/sdk/retry/JumioRetryReason;->getCode()I

    move-result p1

    invoke-virtual {v0}, Lcom/jumio/sdk/retry/JumioRetryReason;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/jumio/core/models/ScanPartModel;->setLastRetryReason(Lcom/jumio/sdk/retry/JumioRetryReason;)V

    iget-object p1, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {p1, v0}, Lcom/jumio/core/models/ScanPartModel;->setScanStep(Lcom/jumio/sdk/enums/JumioScanStep;)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->reset()V

    sget-object p1, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getScanStep()Lcom/jumio/sdk/enums/JumioScanStep;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "retry"

    invoke-static {v2, v0, v1}, Lcom/jumio/analytics/MobileEvents;->userAction(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Specified retry reason is not valid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final sendScanStep(Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lcom/jumio/sdk/enums/JumioScanStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getScanStep()Lcom/jumio/sdk/enums/JumioScanStep;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v0, p1}, Lcom/jumio/core/models/ScanPartModel;->setScanStep(Lcom/jumio/sdk/enums/JumioScanStep;)V

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->f:Lcom/jumio/core/models/ReportingModel;

    iput-object p1, v0, Lcom/jumio/core/models/ReportingModel;->e:Lcom/jumio/sdk/enums/JumioScanStep;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->e:Lcom/jumio/sdk/enums/JumioScanUpdate;

    sget-object v1, Lcom/jumio/core/scanpart/s;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/jumio/core/scanpart/ScanPart;->f:Lcom/jumio/core/models/ReportingModel;

    iget-object v2, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/jumio/core/scanpart/ScanPart;->getScanPluginMode(Lcom/jumio/core/data/ScanMode;)Lcom/jumio/core/plugins/b;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/jumio/core/models/ReportingModel;->b:Lcom/jumio/core/util/ConcurrentMutableList;

    invoke-virtual {v3, v2}, Lcom/jumio/core/util/ConcurrentMutableList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v1, v1, Lcom/jumio/core/models/ReportingModel;->b:Lcom/jumio/core/util/ConcurrentMutableList;

    invoke-virtual {v1, v2}, Lcom/jumio/core/util/ConcurrentMutableList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    move-object v2, p2

    check-cast v2, Lcom/jumio/sdk/retry/JumioRetryReason;

    invoke-virtual {v1, v2}, Lcom/jumio/core/models/ScanPartModel;->setLastRetryReason(Lcom/jumio/sdk/retry/JumioRetryReason;)V

    :cond_3
    :goto_0
    sget-object v1, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    invoke-static {p1, p3}, Lcom/jumio/analytics/MobileEvents;->scanStep(Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    iget-object p3, p0, Lcom/jumio/core/scanpart/ScanPart;->a:Lcom/jumio/core/Controller;

    invoke-virtual {p3}, Lcom/jumio/core/Controller;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object p3

    new-instance v1, Lcom/jumio/core/scanpart/t;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/jumio/core/scanpart/t;-><init>(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p3, v1}, Lcom/jumio/core/scope/ScopeProviderInterface;->postOnMain(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final sendUpdate(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/jumio/sdk/enums/JumioScanUpdate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->e:Lcom/jumio/sdk/enums/JumioScanUpdate;

    iget-object v1, p0, Lcom/jumio/core/scanpart/ScanPart;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object v1

    new-instance v2, Lcom/jumio/core/scanpart/u;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/jumio/core/scanpart/u;-><init>(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v2}, Lcom/jumio/core/scope/ScopeProviderInterface;->postOnMain(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final declared-synchronized sendUpdateFiltered(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/jumio/sdk/enums/JumioScanUpdate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->e:Lcom/jumio/sdk/enums/JumioScanUpdate;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/jumio/core/scanpart/ScanPart;->e:Lcom/jumio/sdk/enums/JumioScanUpdate;

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object v0

    new-instance v1, Lcom/jumio/core/scanpart/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/jumio/core/scanpart/v;-><init>(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v1}, Lcom/jumio/core/scope/ScopeProviderInterface;->postOnMain(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final setComplete(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/core/scanpart/ScanPart;->h:Z

    return-void
.end method

.method public final setScanPartModel(Lcom/jumio/core/models/ScanPartModel;)V
    .locals 0
    .param p1    # Lcom/jumio/core/models/ScanPartModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    return-void
.end method

.method public start()V
    .locals 4

    iget-object v0, p0, Lcom/jumio/core/scanpart/ScanPart;->f:Lcom/jumio/core/models/ReportingModel;

    iget-object v1, p0, Lcom/jumio/core/scanpart/ScanPart;->b:Lcom/jumio/sdk/credentials/JumioCredential;

    invoke-virtual {v1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v1

    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/jumio/core/models/ReportingModel;->b(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioCredentialPart;)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->reset()V

    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    iget-object v1, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/ScanPartModel;->getScanStep()Lcom/jumio/sdk/enums/JumioScanStep;

    move-result-object v1

    iget-object v2, p0, Lcom/jumio/core/scanpart/ScanPart;->c:Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "start"

    invoke-static {v3, v1, v2}, Lcom/jumio/analytics/MobileEvents;->userAction(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    return-void
.end method
