.class public final Lcom/jumio/core/preload/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/jumio/core/preload/e;

.field public final synthetic b:Lcom/jumio/core/preload/g;


# direct methods
.method public constructor <init>(Lcom/jumio/core/preload/e;Lcom/jumio/core/preload/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/preload/c;->a:Lcom/jumio/core/preload/e;

    iput-object p2, p0, Lcom/jumio/core/preload/c;->b:Lcom/jumio/core/preload/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/jumio/core/preload/c;

    iget-object v0, p0, Lcom/jumio/core/preload/c;->a:Lcom/jumio/core/preload/e;

    iget-object v1, p0, Lcom/jumio/core/preload/c;->b:Lcom/jumio/core/preload/g;

    invoke-direct {p1, v0, v1, p2}, Lcom/jumio/core/preload/c;-><init>(Lcom/jumio/core/preload/e;Lcom/jumio/core/preload/g;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/jumio/core/preload/c;

    iget-object v0, p0, Lcom/jumio/core/preload/c;->a:Lcom/jumio/core/preload/e;

    iget-object v1, p0, Lcom/jumio/core/preload/c;->b:Lcom/jumio/core/preload/g;

    invoke-direct {p1, v0, v1, p2}, Lcom/jumio/core/preload/c;-><init>(Lcom/jumio/core/preload/e;Lcom/jumio/core/preload/g;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/jumio/core/preload/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jumio/core/preload/c;->a:Lcom/jumio/core/preload/e;

    iget-object p1, p1, Lcom/jumio/core/preload/e;->a:Lcom/jumio/core/cdn/CDNCache;

    iget-object v0, p0, Lcom/jumio/core/preload/c;->b:Lcom/jumio/core/preload/g;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/jumio/core/cdn/CDNCache;->loadSync$default(Lcom/jumio/core/cdn/CDNCache;Lcom/jumio/core/cdn/l;IILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
