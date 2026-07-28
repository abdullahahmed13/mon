.class public final Lcom/jumio/core/network/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/io/Closeable;

.field public b:Ljava/io/InputStream;

.field public c:Lcom/jumio/core/network/ByteArrayDownloadTask;

.field public d:Ljava/io/ByteArrayOutputStream;

.field public e:[B

.field public f:Lkotlin/jvm/internal/Ref$IntRef;

.field public g:Lkotlin/jvm/internal/Ref$IntRef;

.field public h:I

.field public i:I

.field public final synthetic j:Ljava/io/InputStream;

.field public final synthetic k:Lcom/jumio/core/network/ByteArrayDownloadTask;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/jumio/core/network/ByteArrayDownloadTask;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/network/i;->j:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/jumio/core/network/i;->k:Lcom/jumio/core/network/ByteArrayDownloadTask;

    iput p3, p0, Lcom/jumio/core/network/i;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/jumio/core/network/i;

    iget-object v0, p0, Lcom/jumio/core/network/i;->j:Ljava/io/InputStream;

    iget-object v1, p0, Lcom/jumio/core/network/i;->k:Lcom/jumio/core/network/ByteArrayDownloadTask;

    iget v2, p0, Lcom/jumio/core/network/i;->l:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/jumio/core/network/i;-><init>(Ljava/io/InputStream;Lcom/jumio/core/network/ByteArrayDownloadTask;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/network/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/network/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/jumio/core/network/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/jumio/core/network/i;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/jumio/core/network/i;->h:I

    iget-object v3, p0, Lcom/jumio/core/network/i;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/jumio/core/network/i;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/jumio/core/network/i;->e:[B

    iget-object v6, p0, Lcom/jumio/core/network/i;->d:Ljava/io/ByteArrayOutputStream;

    iget-object v7, p0, Lcom/jumio/core/network/i;->c:Lcom/jumio/core/network/ByteArrayDownloadTask;

    iget-object v8, p0, Lcom/jumio/core/network/i;->b:Ljava/io/InputStream;

    iget-object v9, p0, Lcom/jumio/core/network/i;->a:Ljava/io/Closeable;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v8, p0, Lcom/jumio/core/network/i;->j:Ljava/io/InputStream;

    iget-object v7, p0, Lcom/jumio/core/network/i;->k:Lcom/jumio/core/network/ByteArrayDownloadTask;

    iget v1, p0, Lcom/jumio/core/network/i;->l:I

    const/16 p1, 0x400

    :try_start_1
    new-array v5, p1, [B

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v6

    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v8, v5}, Ljava/io/InputStream;->read([B)I

    move-result p1

    iput p1, v4, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    const/4 v10, 0x0

    if-lez p1, :cond_3

    const/4 v11, 0x0

    invoke-virtual {v6, v5, v11, p1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    iget v11, v4, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    add-int/2addr p1, v11

    iput p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-virtual {v7}, Lcom/jumio/core/network/DownloadTask;->getCallbackDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v11, Lcom/jumio/core/network/h;

    invoke-direct {v11, v7, v3, v1, v10}, Lcom/jumio/core/network/h;-><init>(Lcom/jumio/core/network/ByteArrayDownloadTask;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lcom/jumio/core/network/i;->a:Ljava/io/Closeable;

    iput-object v8, p0, Lcom/jumio/core/network/i;->b:Ljava/io/InputStream;

    iput-object v7, p0, Lcom/jumio/core/network/i;->c:Lcom/jumio/core/network/ByteArrayDownloadTask;

    iput-object v6, p0, Lcom/jumio/core/network/i;->d:Ljava/io/ByteArrayOutputStream;

    iput-object v5, p0, Lcom/jumio/core/network/i;->e:[B

    iput-object v4, p0, Lcom/jumio/core/network/i;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v3, p0, Lcom/jumio/core/network/i;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput v1, p0, Lcom/jumio/core/network/i;->h:I

    iput v2, p0, Lcom/jumio/core/network/i;->i:I

    invoke-static {p1, v11, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v9, v10}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_1
    move-exception p1

    move-object v9, v6

    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v9, p1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
