.class public final Lz30/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:I

.field public final synthetic w:Lz30/p;


# direct methods
.method public constructor <init>(Lz30/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz30/h;->w:Lz30/p;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lz30/h;

    iget-object v1, p0, Lz30/h;->w:Lz30/p;

    invoke-direct {v0, v1, p3}, Lz30/h;-><init>(Lz30/p;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lz30/h;->u:Ljava/util/List;

    iput p2, v0, Lz30/h;->v:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lz30/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lz30/h;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget v0, p0, Lz30/h;->v:I

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->getCoinScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$Favorites;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$Favorites;

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;

    invoke-virtual {v3}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->getCoinScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    move-result-object v2

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-eq v4, v5, :cond_3

    :cond_2
    if-nez v0, :cond_4

    if-nez v2, :cond_4

    :cond_3
    const/4 v2, 0x1

    :goto_1
    move v4, v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xfe

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->copy$default(Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p1

    new-instance v1, Lyu1/e0;

    const-class v4, Lz30/p;

    const-string v5, "onTabSelected"

    const/4 v2, 0x1

    iget-object v3, p0, Lz30/h;->w:Lz30/p;

    const-string v6, "onTabSelected(I)V"

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct/range {v1 .. v8}, Lyu1/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabListState;

    invoke-direct {v2, p1, v0, v1}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabListState;-><init>(Ltf3/b;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
