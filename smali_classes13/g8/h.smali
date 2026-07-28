.class public final Lg8/h;
.super Lg8/i;
.source "SourceFile"


# instance fields
.field public final a:La8/e;


# direct methods
.method public constructor <init>(La8/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/h;->a:La8/e;

    return-void
.end method


# virtual methods
.method public a(La8/q;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .param p1    # La8/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La8/q;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "La8/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Lag3/s0;->b:Ljg3/f;

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lg8/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg8/a;-><init>(Lg8/h;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    invoke-static {p1}, Lw90/u0;->h(Lag3/j0;)Lv1/k;

    move-result-object p1

    return-object p1
.end method

.method public b(La8/r;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .param p1    # La8/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La8/r;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "La8/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Lag3/s0;->b:Ljg3/f;

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lg8/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg8/b;-><init>(Lg8/h;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    invoke-static {p1}, Lw90/u0;->h(Lag3/j0;)Lv1/k;

    move-result-object p1

    return-object p1
.end method

.method public c(La8/s;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .param p1    # La8/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La8/s;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Lag3/s0;->b:Ljg3/f;

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lg8/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg8/c;-><init>(Lg8/h;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    invoke-static {p1}, Lw90/u0;->h(Lag3/j0;)Lv1/k;

    move-result-object p1

    return-object p1
.end method

.method public d(La8/t;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .param p1    # La8/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La8/t;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Lag3/s0;->b:Ljg3/f;

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lg8/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg8/d;-><init>(Lg8/h;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    invoke-static {p1}, Lw90/u0;->h(Lag3/j0;)Lv1/k;

    move-result-object p1

    return-object p1
.end method

.method public e(La8/b;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .param p1    # La8/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La8/b;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "La8/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lag3/s0;->b:Ljg3/f;

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v1, Lg8/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lg8/e;-><init>(Lg8/h;La8/b;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    invoke-static {p1}, Lw90/u0;->h(Lag3/j0;)Lv1/k;

    move-result-object p1

    return-object p1
.end method

.method public f(La8/c;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .param p1    # La8/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La8/c;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "La8/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Lag3/s0;->b:Ljg3/f;

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lg8/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg8/f;-><init>(Lg8/h;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    invoke-static {p1}, Lw90/u0;->h(Lag3/j0;)Lv1/k;

    move-result-object p1

    return-object p1
.end method

.method public g(La8/u;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .param p1    # La8/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La8/u;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Lag3/s0;->b:Ljg3/f;

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lg8/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg8/g;-><init>(Lg8/h;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    invoke-static {p1}, Lw90/u0;->h(Lag3/j0;)Lv1/k;

    move-result-object p1

    return-object p1
.end method
