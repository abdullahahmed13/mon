.class public final Lcom/jumio/core/cdn/d;
.super Lcom/jumio/core/cdn/CDNDownloadListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/jumio/core/cdn/CDNCache;

.field public final synthetic b:Lcom/jumio/core/cdn/l;


# direct methods
.method public constructor <init>(Lcom/jumio/core/cdn/CDNCache;Lcom/jumio/core/cdn/l;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/cdn/d;->a:Lcom/jumio/core/cdn/CDNCache;

    iput-object p2, p0, Lcom/jumio/core/cdn/d;->b:Lcom/jumio/core/cdn/l;

    invoke-direct {p0}, Lcom/jumio/core/cdn/CDNDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressDone(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/jumio/core/cdn/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/jumio/core/cdn/c;

    iget v1, v0, Lcom/jumio/core/cdn/c;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/jumio/core/cdn/c;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/jumio/core/cdn/c;

    invoke-direct {v0, p0, p2}, Lcom/jumio/core/cdn/c;-><init>(Lcom/jumio/core/cdn/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/jumio/core/cdn/c;->b:Ljava/lang/Object;

    .line 2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    iget v2, v0, Lcom/jumio/core/cdn/c;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/jumio/core/cdn/c;->a:Lcom/jumio/core/cdn/d;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    iput-object p0, v0, Lcom/jumio/core/cdn/c;->a:Lcom/jumio/core/cdn/d;

    iput v3, v0, Lcom/jumio/core/cdn/c;->d:I

    invoke-super {p0, p1, v0}, Lcom/jumio/core/cdn/CDNDownloadListener;->onProgressDone(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 5
    :goto_1
    iget-object p2, p1, Lcom/jumio/core/cdn/d;->a:Lcom/jumio/core/cdn/CDNCache;

    invoke-static {p2}, Lcom/jumio/core/cdn/CDNCache;->access$getLoadingLock$p(Lcom/jumio/core/cdn/CDNCache;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p1, Lcom/jumio/core/cdn/d;->a:Lcom/jumio/core/cdn/CDNCache;

    iget-object p1, p1, Lcom/jumio/core/cdn/d;->b:Lcom/jumio/core/cdn/l;

    monitor-enter p2

    .line 6
    :try_start_0
    invoke-static {v0}, Lcom/jumio/core/cdn/CDNCache;->access$getEntriesInProgress$p(Lcom/jumio/core/cdn/CDNCache;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {p1}, Lcom/jumio/core/cdn/l;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/cdn/CDNDownload;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p2

    .line 8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p2

    throw p1
.end method

.method public final bridge synthetic onProgressDone(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/cdn/d;->onProgressDone(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
