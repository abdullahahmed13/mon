.class public final Lfc1/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;

.field public synthetic v:Lkotlinx/coroutines/flow/Flow;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;

    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lfc1/h0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfc1/h0;->u:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;

    iput-object p2, v0, Lfc1/h0;->v:Lkotlinx/coroutines/flow/Flow;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lfc1/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfc1/h0;->u:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;

    iget-object v0, p0, Lfc1/h0;->v:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$Discovery;

    invoke-direct {v1, p1, v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$Discovery;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;Lkotlinx/coroutines/flow/Flow;)V

    return-object v1
.end method
