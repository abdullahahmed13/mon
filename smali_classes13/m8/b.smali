.class public final Lm8/b;
.super Lm8/c;
.source "SourceFile"


# instance fields
.field public final a:Lp8/f;


# direct methods
.method public constructor <init>(Lp8/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/b;->a:Lp8/f;

    return-void
.end method


# virtual methods
.method public a(Lp8/b;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .param p1    # Lp8/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp8/b;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lp8/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lm8/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm8/a;-><init>(Lm8/b;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    invoke-static {p1}, Lw90/u0;->h(Lag3/j0;)Lv1/k;

    move-result-object p1

    return-object p1
.end method
