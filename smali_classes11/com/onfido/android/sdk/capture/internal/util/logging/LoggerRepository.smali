.class public Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0017\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\'\u0008\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u001c\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0012J\u001d\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u000fH\u0010\u00a2\u0006\u0002\u0008\u0014J\u0016\u0010\u0015\u001a\u00020\u00112\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0012J\r\u0010\u0017\u001a\u00020\u0011H\u0010\u00a2\u0006\u0002\u0008\u0018R\u000e\u0010\u0006\u001a\u00020\u0007X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0092\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;",
        "",
        "loggerApi",
        "Lcom/onfido/android/sdk/capture/internal/util/logging/network/OnfidoLoggerApi;",
        "onfidoLogMapper",
        "Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;",
        "errorHandler",
        "Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;",
        "loggerCachingDataSource",
        "Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;",
        "(Lcom/onfido/android/sdk/capture/internal/util/logging/network/OnfidoLoggerApi;Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;)V",
        "getLogBatches",
        "",
        "Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoRemoteLog;",
        "filterOutSmallSizeBatches",
        "",
        "log",
        "",
        "onfidoRemoteLog",
        "sendImmediately",
        "log$onfido_capture_sdk_core_release",
        "sendLogs",
        "logs",
        "submitLogs",
        "submitLogs$onfido_capture_sdk_core_release",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_BATCH_LOGS_COUNT:I = 0x14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_RETRY_COUNT:J = 0x3L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final errorHandler:Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loggerApi:Lcom/onfido/android/sdk/capture/internal/util/logging/network/OnfidoLoggerApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loggerCachingDataSource:Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoLogMapper:Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->Companion:Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/util/logging/network/OnfidoLoggerApi;Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/util/logging/network/OnfidoLoggerApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->loggerApi:Lcom/onfido/android/sdk/capture/internal/util/logging/network/OnfidoLoggerApi;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->onfidoLogMapper:Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->errorHandler:Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->loggerCachingDataSource:Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;Ljava/util/List;)Lcom/onfido/android/sdk/capture/internal/util/logging/network/LoggerRequest;
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->sendLogs$lambda$3(Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;Ljava/util/List;)Lcom/onfido/android/sdk/capture/internal/util/logging/network/LoggerRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLoggerCachingDataSource$p(Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;)Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->loggerCachingDataSource:Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;

    return-object p0
.end method

.method private getLogBatches(Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoRemoteLog;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->loggerCachingDataSource:Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;->getLogs()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v0, v1, v1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v1, :cond_0

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private sendLogs(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoRemoteLog;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->loggerCachingDataSource:Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;

    invoke-interface {v0, p1}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;->removeAll(Ljava/util/List;)V

    new-instance v0, Laa3/e;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v1}, Laa3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Ltd3/b;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->loggerApi:Lcom/onfido/android/sdk/capture/internal/util/logging/network/OnfidoLoggerApi;

    new-instance v2, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository$sendLogs$2;

    invoke-direct {v2, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository$sendLogs$2;-><init>(Lcom/onfido/android/sdk/capture/internal/util/logging/network/OnfidoLoggerApi;)V

    new-instance v0, Ltd3/i;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ltd3/i;-><init>(Lio/reactivex/rxjava3/core/Single;Lid3/o;I)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->errorHandler:Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;->handleError()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object v1

    const-string v2, "transformer is null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lio/reactivex/rxjava3/core/SingleTransformer;->a(Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/SingleSource;

    move-result-object v0

    const-string v1, "source is null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v1, v0, Lio/reactivex/rxjava3/core/Single;

    if-eqz v1, :cond_0

    check-cast v0, Lio/reactivex/rxjava3/core/Single;

    goto :goto_0

    :cond_0
    new-instance v1, Ltd3/b;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Single;->l()Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    sget-object v1, Lkd3/m;->f:La10/f;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->i(Lid3/p;)Lpd3/r1;

    move-result-object v0

    new-instance v1, Lpd3/z;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lpd3/z;-><init>(Lio/reactivex/rxjava3/core/Flowable;I)V

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository$sendLogs$3;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository$sendLogs$3;

    new-instance v2, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository$sendLogs$4;

    invoke-direct {v2, p0, p1}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository$sendLogs$4;-><init>(Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;Ljava/util/List;)V

    invoke-virtual {v1, v0, v2}, Lio/reactivex/rxjava3/core/Single;->i(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private static final sendLogs$lambda$3(Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;Ljava/util/List;)Lcom/onfido/android/sdk/capture/internal/util/logging/network/LoggerRequest;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->onfidoLogMapper:Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->mapLogToRequest(Ljava/util/List;)Lcom/onfido/android/sdk/capture/internal/util/logging/network/LoggerRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public declared-synchronized log$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoRemoteLog;Z)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoRemoteLog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->sendLogs(Ljava/util/List;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object p2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->loggerCachingDataSource:Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;

    invoke-interface {p2, p1}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;->add(Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoRemoteLog;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->getLogBatches(Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->sendLogs(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public submitLogs$onfido_capture_sdk_core_release()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->getLogBatches(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->sendLogs(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method
