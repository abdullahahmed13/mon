.class public final Lyq0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;


# instance fields
.field public final a:Ltp1/a;

.field public final b:Lzp1/i;

.field public final c:Ltp1/b;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Ltp1/a;Lzp1/i;Ltp1/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq0/g;->a:Ltp1/a;

    iput-object p2, p0, Lyq0/g;->b:Lzp1/i;

    iput-object p3, p0, Lyq0/g;->c:Ltp1/b;

    iput-object p4, p0, Lyq0/g;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lyq0/g;->e:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lyq0/g;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCache()Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeDrawerPerLoadCache;
    .locals 1

    iget-object v0, p0, Lyq0/g;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/arrow/Lce;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeDrawerPerLoadCache;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCacheFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    new-instance v0, Lyq0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyq0/a;-><init>(Lyq0/g;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    iget-object v2, p0, Lyq0/g;->e:Lkotlinx/coroutines/flow/e4;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v0, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v0
.end method

.method public final refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lyq0/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyq0/f;-><init>(Lyq0/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
