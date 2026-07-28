.class public final Lcom/jumio/core/cdn/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/jumio/core/cdn/CDNCache;

.field public final synthetic c:Lcom/jumio/core/cdn/CDNDownloadListener;


# direct methods
.method public constructor <init>(Lcom/jumio/core/cdn/CDNCache;Lcom/jumio/core/cdn/CDNDownloadListener;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/cdn/b;->b:Lcom/jumio/core/cdn/CDNCache;

    iput-object p2, p0, Lcom/jumio/core/cdn/b;->c:Lcom/jumio/core/cdn/CDNDownloadListener;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/jumio/core/cdn/b;

    iget-object v0, p0, Lcom/jumio/core/cdn/b;->b:Lcom/jumio/core/cdn/CDNCache;

    iget-object v1, p0, Lcom/jumio/core/cdn/b;->c:Lcom/jumio/core/cdn/CDNDownloadListener;

    invoke-direct {p1, v0, v1, p2}, Lcom/jumio/core/cdn/b;-><init>(Lcom/jumio/core/cdn/CDNCache;Lcom/jumio/core/cdn/CDNDownloadListener;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/jumio/core/cdn/b;

    iget-object v0, p0, Lcom/jumio/core/cdn/b;->b:Lcom/jumio/core/cdn/CDNCache;

    iget-object v1, p0, Lcom/jumio/core/cdn/b;->c:Lcom/jumio/core/cdn/CDNDownloadListener;

    invoke-direct {p1, v0, v1, p2}, Lcom/jumio/core/cdn/b;-><init>(Lcom/jumio/core/cdn/CDNCache;Lcom/jumio/core/cdn/CDNDownloadListener;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/jumio/core/cdn/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/jumio/core/cdn/b;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jumio/core/cdn/b;->b:Lcom/jumio/core/cdn/CDNCache;

    invoke-virtual {p1}, Lcom/jumio/core/cdn/CDNCache;->getCdnDownloadListener()Lcom/jumio/core/cdn/CDNDownloadListener;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v3, p0, Lcom/jumio/core/cdn/b;->a:I

    invoke-virtual {p1, v1, p0}, Lcom/jumio/core/cdn/CDNDownloadListener;->onProgressDone(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/jumio/core/cdn/b;->c:Lcom/jumio/core/cdn/CDNDownloadListener;

    if-eqz p1, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v2, p0, Lcom/jumio/core/cdn/b;->a:I

    invoke-virtual {p1, v1, p0}, Lcom/jumio/core/cdn/CDNDownloadListener;->onProgressDone(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method
