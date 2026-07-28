.class public abstract Lcom/jumio/core/network/DownloadTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/network/DownloadTask$ProgressListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0002&\'B#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u000e\u001a\u00028\u00002\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0005H\u00a4@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u001a\u001a\u00020\u00112\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0008\u001a\u00020\u00078\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR*\u0010%\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00188\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010\u001b\u00a8\u0006("
    }
    d2 = {
        "Lcom/jumio/core/network/DownloadTask;",
        "Result",
        "",
        "",
        "url",
        "",
        "timeout",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "callbackDispatcher",
        "<init>",
        "(Ljava/lang/String;ILkotlinx/coroutines/CoroutineDispatcher;)V",
        "Ljava/io/InputStream;",
        "inputStream",
        "length",
        "processInputStream",
        "(Ljava/io/InputStream;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "dispatcher",
        "",
        "start",
        "(Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "startSync",
        "()Ljava/lang/Object;",
        "getCallId",
        "()Ljava/lang/String;",
        "Lcom/jumio/core/network/DownloadTask$ProgressListener;",
        "listener",
        "setListener",
        "(Lcom/jumio/core/network/DownloadTask$ProgressListener;)V",
        "c",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "getCallbackDispatcher",
        "()Lkotlinx/coroutines/CoroutineDispatcher;",
        "d",
        "Lcom/jumio/core/network/DownloadTask$ProgressListener;",
        "getProgressListener",
        "()Lcom/jumio/core/network/DownloadTask$ProgressListener;",
        "setProgressListener",
        "progressListener",
        "ProgressListener",
        "com/jumio/core/network/m",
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


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lkotlinx/coroutines/CoroutineDispatcher;

.field public d:Lcom/jumio/core/network/DownloadTask$ProgressListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/jumio/core/network/DownloadTask;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/jumio/core/network/DownloadTask;->b:I

    .line 4
    iput-object p3, p0, Lcom/jumio/core/network/DownloadTask;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 5
    sget-object p3, Lag3/s0;->a:Lag3/s0;

    .line 6
    sget-object p3, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/jumio/core/network/DownloadTask;-><init>(Ljava/lang/String;ILkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final a()Lcom/jumio/core/network/DownloadServiceInterface;
    .locals 1

    .line 1
    new-instance v0, Lcom/jumio/core/network/DownloadService;

    invoke-direct {v0}, Lcom/jumio/core/network/DownloadService;-><init>()V

    return-object v0
.end method

.method public static final synthetic access$doInBackground(Lcom/jumio/core/network/DownloadTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/jumio/core/network/DownloadTask;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final access$execute(Lcom/jumio/core/network/DownloadTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/jumio/core/network/p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/jumio/core/network/p;

    iget v1, v0, Lcom/jumio/core/network/p;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/jumio/core/network/p;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/jumio/core/network/p;

    invoke-direct {v0, p0, p1}, Lcom/jumio/core/network/p;-><init>(Lcom/jumio/core/network/DownloadTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/jumio/core/network/p;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/jumio/core/network/p;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/jumio/core/network/p;->a:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/jumio/core/network/p;->a:Ljava/lang/Object;

    check-cast p0, Lcom/jumio/core/network/DownloadTask;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/jumio/core/network/DownloadTask;->b:I

    if-eqz p1, :cond_4

    int-to-long v7, p1

    new-instance p1, Lcom/jumio/core/network/s;

    invoke-direct {p1, p0, v3}, Lcom/jumio/core/network/s;-><init>(Lcom/jumio/core/network/DownloadTask;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lcom/jumio/core/network/p;->a:Ljava/lang/Object;

    iput v6, v0, Lcom/jumio/core/network/p;->d:I

    invoke-static {v7, v8, p1, v0}, Lag3/o2;->c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_4
    iput-object p0, v0, Lcom/jumio/core/network/p;->a:Ljava/lang/Object;

    iput v5, v0, Lcom/jumio/core/network/p;->d:I

    invoke-virtual {p0, v0}, Lcom/jumio/core/network/DownloadTask;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v2, p0, Lcom/jumio/core/network/DownloadTask;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v5, Lcom/jumio/core/network/q;

    invoke-direct {v5, p0, p1, v3}, Lcom/jumio/core/network/q;-><init>(Lcom/jumio/core/network/DownloadTask;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/jumio/core/network/p;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/jumio/core/network/p;->d:I

    invoke-static {v2, v5, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1
.end method

.method public static start$default(Lcom/jumio/core/network/DownloadTask;Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Ljg3/e;->c:Ljg3/e;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/jumio/core/network/DownloadTask;->start(Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: start"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/jumio/core/network/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/jumio/core/network/n;

    iget v1, v0, Lcom/jumio/core/network/n;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/jumio/core/network/n;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/jumio/core/network/n;

    invoke-direct {v0, p0, p1}, Lcom/jumio/core/network/n;-><init>(Lcom/jumio/core/network/DownloadTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/jumio/core/network/n;->c:Ljava/lang/Object;

    .line 2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    iget v2, v0, Lcom/jumio/core/network/n;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/jumio/core/network/n;->b:Lcom/jumio/core/network/DownloadServiceInterface;

    iget-object v4, v0, Lcom/jumio/core/network/n;->a:Lcom/jumio/core/network/DownloadTask;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    .line 4
    :cond_3
    iget-object v2, v0, Lcom/jumio/core/network/n;->b:Lcom/jumio/core/network/DownloadServiceInterface;

    iget-object v5, v0, Lcom/jumio/core/network/n;->a:Lcom/jumio/core/network/DownloadTask;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto/16 :goto_4

    .line 5
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lcom/jumio/core/network/DownloadTask;->getCallId()Ljava/lang/String;

    move-result-object p1

    .line 7
    :try_start_2
    iget-object v2, p0, Lcom/jumio/core/network/DownloadTask;->d:Lcom/jumio/core/network/DownloadTask$ProgressListener;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/jumio/core/network/DownloadTask$ProgressListener;->isRateLimitExceeded()Z

    move-result v2

    if-eq v2, v5, :cond_5

    goto :goto_1

    .line 8
    :cond_5
    new-instance p1, Lcom/jumio/commons/remote/exception/a;

    const-string v2, "Throttling limit reached"

    const/16 v4, 0x1ad

    invoke-direct {p1, v4, v2}, Lcom/jumio/commons/remote/exception/a;-><init>(ILjava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    move-object v5, p0

    goto :goto_6

    .line 9
    :cond_6
    :goto_1
    sget-object v2, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    const-class v7, Lcom/jumio/core/network/DownloadServiceInterface;

    new-instance v8, Loz0/i;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Loz0/i;-><init>(I)V

    invoke-virtual {v2, v7, v8}, Lcom/jumio/core/ServiceLocator;->getServiceImplementation(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/network/DownloadServiceInterface;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 10
    :try_start_3
    iget-object v7, p0, Lcom/jumio/core/network/DownloadTask;->a:Ljava/lang/String;

    iget v8, p0, Lcom/jumio/core/network/DownloadTask;->b:I

    iput-object p0, v0, Lcom/jumio/core/network/n;->a:Lcom/jumio/core/network/DownloadTask;

    iput-object v2, v0, Lcom/jumio/core/network/n;->b:Lcom/jumio/core/network/DownloadServiceInterface;

    iput v5, v0, Lcom/jumio/core/network/n;->e:I

    invoke-interface {v2, v7, v8, p1, v0}, Lcom/jumio/core/network/DownloadServiceInterface;->download(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v1, :cond_7

    goto :goto_8

    :cond_7
    move-object v5, p0

    .line 11
    :goto_2
    :try_start_4
    check-cast p1, Lcom/jumio/core/network/k;

    .line 12
    iget v7, p1, Lcom/jumio/core/network/k;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v8, 0xc8

    if-eq v7, v8, :cond_8

    .line 13
    :try_start_5
    invoke-interface {v2}, Lcom/jumio/core/network/DownloadServiceInterface;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    return-object v6

    :catch_1
    move-exception p1

    goto :goto_6

    .line 14
    :cond_8
    :try_start_6
    iget-object v7, p1, Lcom/jumio/core/network/k;->c:Ljava/io/InputStream;

    .line 15
    iget p1, p1, Lcom/jumio/core/network/k;->b:I

    .line 16
    iput-object v5, v0, Lcom/jumio/core/network/n;->a:Lcom/jumio/core/network/DownloadTask;

    iput-object v2, v0, Lcom/jumio/core/network/n;->b:Lcom/jumio/core/network/DownloadServiceInterface;

    iput v4, v0, Lcom/jumio/core/network/n;->e:I

    invoke-virtual {v5, v7, p1, v0}, Lcom/jumio/core/network/DownloadTask;->processInputStream(Ljava/io/InputStream;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne p1, v1, :cond_9

    goto :goto_8

    :cond_9
    move-object v4, v5

    .line 17
    :goto_3
    :try_start_7
    invoke-interface {v2}, Lcom/jumio/core/network/DownloadServiceInterface;->close()V

    return-object p1

    :catch_2
    move-exception p1

    goto :goto_7

    :goto_4
    move-object v4, v5

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v4, p0

    .line 18
    :goto_5
    invoke-interface {v2}, Lcom/jumio/core/network/DownloadServiceInterface;->close()V

    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :goto_6
    move-object v4, v5

    .line 19
    :goto_7
    const-string v2, "DownloadTask"

    const-string v5, ""

    invoke-static {v2, v5, p1}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    iget-object v2, v4, Lcom/jumio/core/network/DownloadTask;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v5, Lcom/jumio/core/network/o;

    invoke-direct {v5, v4, p1, v6}, Lcom/jumio/core/network/o;-><init>(Lcom/jumio/core/network/DownloadTask;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lcom/jumio/core/network/n;->a:Lcom/jumio/core/network/DownloadTask;

    iput-object v6, v0, Lcom/jumio/core/network/n;->b:Lcom/jumio/core/network/DownloadServiceInterface;

    iput v3, v0, Lcom/jumio/core/network/n;->e:I

    invoke-static {v2, v5, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_8
    return-object v1

    .line 21
    :cond_a
    :goto_9
    check-cast p1, Lkotlin/Unit;

    return-object v6
.end method

.method public getCallId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "DownloadTask"

    return-object v0
.end method

.method public final getCallbackDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/network/DownloadTask;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public final getProgressListener()Lcom/jumio/core/network/DownloadTask$ProgressListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/jumio/core/network/DownloadTask$ProgressListener<",
            "TResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/network/DownloadTask;->d:Lcom/jumio/core/network/DownloadTask$ProgressListener;

    return-object v0
.end method

.method public abstract processInputStream(Ljava/io/InputStream;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-TResult;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final setListener(Lcom/jumio/core/network/DownloadTask$ProgressListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/network/DownloadTask$ProgressListener<",
            "TResult;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jumio/core/network/DownloadTask;->d:Lcom/jumio/core/network/DownloadTask$ProgressListener;

    return-void
.end method

.method public final setProgressListener(Lcom/jumio/core/network/DownloadTask$ProgressListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/network/DownloadTask$ProgressListener<",
            "TResult;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jumio/core/network/DownloadTask;->d:Lcom/jumio/core/network/DownloadTask$ProgressListener;

    return-void
.end method

.method public final start(Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 3
    .param p1    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lcom/jumio/core/network/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/jumio/core/network/t;-><init>(Lcom/jumio/core/network/DownloadTask;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final startSync()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    new-instance v0, Lcom/jumio/core/network/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/jumio/core/network/u;-><init>(Lcom/jumio/core/network/DownloadTask;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v0}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
