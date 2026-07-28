.class public final Li8/d;
.super Li8/e;
.source "SourceFile"


# instance fields
.field public final a:Ld8/a;


# direct methods
.method public constructor <init>(Ld8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/d;->a:Ld8/a;

    return-void
.end method


# virtual methods
.method public a(Ld8/e;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .param p1    # Ld8/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8/e;",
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

    new-instance v0, Li8/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li8/a;-><init>(Li8/d;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    invoke-static {p1}, Lw90/u0;->h(Lag3/j0;)Lv1/k;

    move-result-object p1

    return-object p1
.end method

.method public b(Ld8/f;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .param p1    # Ld8/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8/f;",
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

    new-instance v0, Li8/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li8/b;-><init>(Li8/d;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    invoke-static {p1}, Lw90/u0;->h(Lag3/j0;)Lv1/k;

    move-result-object p1

    return-object p1
.end method

.method public c(Ld8/g;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .param p1    # Ld8/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8/g;",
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

    new-instance v0, Li8/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li8/c;-><init>(Li8/d;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    invoke-static {p1}, Lw90/u0;->h(Lag3/j0;)Lv1/k;

    move-result-object p1

    return-object p1
.end method
