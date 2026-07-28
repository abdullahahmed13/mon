.class public final Lz81/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lz81/f0;

.field public final synthetic v:Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;


# direct methods
.method public constructor <init>(Lz81/f0;Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz81/e0;->u:Lz81/f0;

    iput-object p2, p0, Lz81/e0;->v:Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lz81/e0;

    iget-object v0, p0, Lz81/e0;->u:Lz81/f0;

    iget-object v1, p0, Lz81/e0;->v:Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-direct {p1, v0, v1, p2}, Lz81/e0;-><init>(Lz81/f0;Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz81/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz81/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz81/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lz81/e0;->v:Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lz81/f0;->R1:Ljava/math/BigDecimal;

    iget-object v0, p0, Lz81/e0;->u:Lz81/f0;

    iget-object v1, v0, Lz81/f0;->J1:Ljava/lang/Object;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lz81/f0;->j1(Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
