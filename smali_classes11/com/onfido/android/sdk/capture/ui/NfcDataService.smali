.class public Lcom/onfido/android/sdk/capture/ui/NfcDataService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0010\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0012J\u0010\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u001aH\u0012J\u0008\u0010\u001b\u001a\u00020\u0013H\u0016J\u0010\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001eH\u0012J\"\u0010\u001f\u001a\u00020\u00132\u0006\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016R\u001b\u0010\u000c\u001a\u00020\r8RX\u0092\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0092\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/NfcDataService;",
        "",
        "nfcDataRepository",
        "Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository;",
        "listener",
        "Lcom/onfido/android/sdk/capture/ui/NfcDataServiceListener;",
        "subscriber",
        "Lio/reactivex/rxjava3/core/Scheduler;",
        "observer",
        "waitingScreenTracker",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;",
        "(Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository;Lcom/onfido/android/sdk/capture/ui/NfcDataServiceListener;Lio/reactivex/rxjava3/core/Scheduler;Lio/reactivex/rxjava3/core/Scheduler;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;)V",
        "compositeRequestSubscription",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "getCompositeRequestSubscription",
        "()Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "compositeRequestSubscription$delegate",
        "Lkotlin/Lazy;",
        "onBinaryUploadCompleted",
        "",
        "documentMediaUpload",
        "Lcom/onfido/api/client/data/DocumentMediaUploadResponse;",
        "nfcFlowType",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;",
        "onUploadFailed",
        "throwable",
        "",
        "stop",
        "trackWaitingScreenCompleted",
        "reason",
        "",
        "uploadBinary",
        "nfcData",
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;",
        "documentType",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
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


# instance fields
.field private final compositeRequestSubscription$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listener:Lcom/onfido/android/sdk/capture/ui/NfcDataServiceListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nfcDataRepository:Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observer:Lio/reactivex/rxjava3/core/Scheduler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subscriber:Lio/reactivex/rxjava3/core/Scheduler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final waitingScreenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository;Lcom/onfido/android/sdk/capture/ui/NfcDataServiceListener;Lio/reactivex/rxjava3/core/Scheduler;Lio/reactivex/rxjava3/core/Scheduler;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/ui/NfcDataServiceListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/rxjava3/core/Scheduler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/rxjava3/core/Scheduler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->nfcDataRepository:Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->listener:Lcom/onfido/android/sdk/capture/ui/NfcDataServiceListener;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->subscriber:Lio/reactivex/rxjava3/core/Scheduler;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->observer:Lio/reactivex/rxjava3/core/Scheduler;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->waitingScreenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;

    sget-object p1, Lcom/onfido/android/sdk/capture/ui/NfcDataService$compositeRequestSubscription$2;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/NfcDataService$compositeRequestSubscription$2;

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->compositeRequestSubscription$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository;Lcom/onfido/android/sdk/capture/ui/NfcDataServiceListener;Lio/reactivex/rxjava3/core/Scheduler;Lio/reactivex/rxjava3/core/Scheduler;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 2
    sget-object p3, Lfe3/e;->c:Lvd3/o;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 3
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p4

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/ui/NfcDataService;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository;Lcom/onfido/android/sdk/capture/ui/NfcDataServiceListener;Lio/reactivex/rxjava3/core/Scheduler;Lio/reactivex/rxjava3/core/Scheduler;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;)V

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/ui/NfcDataService;)V
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->uploadBinary$lambda$0(Lcom/onfido/android/sdk/capture/ui/NfcDataService;)V

    return-void
.end method

.method public static final synthetic access$onBinaryUploadCompleted(Lcom/onfido/android/sdk/capture/ui/NfcDataService;Lcom/onfido/api/client/data/DocumentMediaUploadResponse;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->onBinaryUploadCompleted(Lcom/onfido/api/client/data/DocumentMediaUploadResponse;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;)V

    return-void
.end method

.method public static final synthetic access$onUploadFailed(Lcom/onfido/android/sdk/capture/ui/NfcDataService;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->onUploadFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method private getCompositeRequestSubscription()Lio/reactivex/rxjava3/disposables/CompositeDisposable;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->compositeRequestSubscription$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    return-object v0
.end method

.method private onBinaryUploadCompleted(Lcom/onfido/api/client/data/DocumentMediaUploadResponse;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->listener:Lcom/onfido/android/sdk/capture/ui/NfcDataServiceListener;

    invoke-interface {v0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/NfcDataServiceListener;->onDataUploaded(Lcom/onfido/api/client/data/DocumentMediaUploadResponse;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;)V

    return-void
.end method

.method private onUploadFailed(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Lq33/d;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/onfido/android/sdk/capture/upload/ErrorType$TokenExpired;->INSTANCE:Lcom/onfido/android/sdk/capture/upload/ErrorType$TokenExpired;

    goto :goto_3

    :cond_0
    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const-string v1, ""

    if-eqz v0, :cond_2

    new-instance v0, Lcom/onfido/android/sdk/capture/upload/ErrorType$InvalidCertificate;

    check-cast p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/upload/ErrorType$InvalidCertificate;-><init>(Ljava/lang/String;)V

    :goto_1
    move-object p1, v0

    goto :goto_3

    :cond_2
    instance-of v0, p1, Lretrofit2/HttpException;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/onfido/android/sdk/capture/upload/ErrorType$Network;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p1

    :goto_2
    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/upload/ErrorType$Network;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/onfido/android/sdk/capture/upload/ErrorType$Generic;->INSTANCE:Lcom/onfido/android/sdk/capture/upload/ErrorType$Generic;

    :goto_3
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->listener:Lcom/onfido/android/sdk/capture/ui/NfcDataServiceListener;

    invoke-interface {v0, p1}, Lcom/onfido/android/sdk/capture/ui/NfcDataServiceListener;->onUploadError(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V

    return-void
.end method

.method private trackWaitingScreenCompleted(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->waitingScreenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;

    new-instance v1, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode$Loading;

    invoke-direct {v1, p1}, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode$Loading;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;->toTaskType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;->trackWaitingScreenCompletion(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final uploadBinary$lambda$0(Lcom/onfido/android/sdk/capture/ui/NfcDataService;)V
    .locals 1

    const-string v0, "UPLOAD_NFC_DATA"

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->trackWaitingScreenCompleted(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public stop()V
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->getCompositeRequestSubscription()Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method

.method public uploadBinary(Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;)V
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->nfcDataRepository:Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository;

    invoke-virtual {v0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository;->uploadData(Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;Lcom/onfido/android/sdk/capture/DocumentType;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->subscriber:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->observer:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->h(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    new-instance p2, Lao1/c;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Lao1/c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lqd3/t;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lqd3/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lcom/onfido/android/sdk/capture/ui/NfcDataService$uploadBinary$binaryUploadSingle$2;

    invoke-direct {p1, p0, p3}, Lcom/onfido/android/sdk/capture/ui/NfcDataService$uploadBinary$binaryUploadSingle$2;-><init>(Lcom/onfido/android/sdk/capture/ui/NfcDataService;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;)V

    new-instance p2, Lcom/onfido/android/sdk/capture/ui/NfcDataService$uploadBinary$binaryUploadSingle$3;

    invoke-direct {p2, p0}, Lcom/onfido/android/sdk/capture/ui/NfcDataService$uploadBinary$binaryUploadSingle$3;-><init>(Lcom/onfido/android/sdk/capture/ui/NfcDataService;)V

    invoke-virtual {v0, p1, p2}, Lio/reactivex/rxjava3/core/Single;->i(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/NfcDataService;->getCompositeRequestSubscription()Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->plusAssign(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method
