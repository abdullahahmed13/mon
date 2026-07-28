.class public final Ldj0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/target_price/service/TargetPriceService;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/target_price/service/TargetPriceService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj0/e;->a:Lco/mona/android/feature/target_price/service/TargetPriceService;

    iput-object p2, p0, Ldj0/e;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ldj0/e;->c:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iget-object v1, p0, Ldj0/e;->c:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getBatch(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldj0/e;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Ldj0/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldj0/a;-><init>(Ldj0/e;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final observeCurrency(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    new-instance v0, Ldj0/c;

    iget-object v1, p0, Ldj0/e;->c:Lkotlinx/coroutines/flow/e4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Ldj0/c;-><init>(Lkotlinx/coroutines/flow/e4;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ldj0/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldj0/d;-><init>(Ldj0/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/z3;

    invoke-direct {p1, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method
