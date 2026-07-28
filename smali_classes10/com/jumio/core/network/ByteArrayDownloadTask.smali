.class public final Lcom/jumio/core/network/ByteArrayDownloadTask;
.super Lcom/jumio/core/network/DownloadTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jumio/core/network/DownloadTask<",
        "[B>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001e\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0006H\u0094@\u00a2\u0006\u0002\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/jumio/core/network/ByteArrayDownloadTask;",
        "Lcom/jumio/core/network/DownloadTask;",
        "",
        "url",
        "",
        "timeout",
        "",
        "callbackDispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "<init>",
        "(Ljava/lang/String;ILkotlinx/coroutines/CoroutineDispatcher;)V",
        "processInputStream",
        "inputStream",
        "Ljava/io/InputStream;",
        "length",
        "(Ljava/io/InputStream;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/jumio/core/network/DownloadTask;-><init>(Ljava/lang/String;ILkotlinx/coroutines/CoroutineDispatcher;)V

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

    .line 1
    sget-object p3, Lag3/s0;->a:Lag3/s0;

    .line 2
    sget-object p3, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/jumio/core/network/ByteArrayDownloadTask;-><init>(Ljava/lang/String;ILkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method


# virtual methods
.method public processInputStream(Ljava/io/InputStream;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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
            "-[B>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/jumio/core/network/g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/jumio/core/network/g;

    iget v1, v0, Lcom/jumio/core/network/g;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/jumio/core/network/g;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/jumio/core/network/g;

    invoke-direct {v0, p0, p3}, Lcom/jumio/core/network/g;-><init>(Lcom/jumio/core/network/ByteArrayDownloadTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/jumio/core/network/g;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/jumio/core/network/g;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Lag3/s0;->a:Lag3/s0;

    sget-object p3, Ljg3/e;->c:Ljg3/e;

    new-instance v2, Lcom/jumio/core/network/i;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, p2, v4}, Lcom/jumio/core/network/i;-><init>(Ljava/io/InputStream;Lcom/jumio/core/network/ByteArrayDownloadTask;ILkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/jumio/core/network/g;->c:I

    invoke-static {p3, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p3
.end method
