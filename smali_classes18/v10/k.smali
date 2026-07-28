.class public final Lv10/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lv10/n;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lv10/n;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv10/k;->w:Ljava/util/List;

    iput-object p2, p0, Lv10/k;->x:Ljava/lang/String;

    iput-object p3, p0, Lv10/k;->y:Lv10/n;

    iput p4, p0, Lv10/k;->z:I

    iput-object p5, p0, Lv10/k;->A:Ljava/lang/String;

    iput-object p6, p0, Lv10/k;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lv10/k;

    iget-object v5, p0, Lv10/k;->A:Ljava/lang/String;

    iget-object v6, p0, Lv10/k;->B:Ljava/lang/String;

    iget-object v1, p0, Lv10/k;->w:Ljava/util/List;

    iget-object v2, p0, Lv10/k;->x:Ljava/lang/String;

    iget-object v3, p0, Lv10/k;->y:Lv10/n;

    iget v4, p0, Lv10/k;->z:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lv10/k;-><init>(Ljava/util/List;Ljava/lang/String;Lv10/n;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv10/k;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv10/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv10/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv10/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv10/k;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lv10/k;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv10/k;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lv10/k;->w:Ljava/util/List;

    if-eqz p1, :cond_3

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    if-ne v5, v4, :cond_3

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v7, ","

    const/4 v8, 0x0

    const/16 v11, 0x3e

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_0

    :cond_3
    move-object v6, v2

    :goto_0
    iget-object p1, p0, Lv10/k;->x:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    sget-object v5, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->ALL:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    invoke-virtual {v5}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object v9, p1

    goto :goto_4

    :cond_6
    :goto_2
    invoke-static {}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    invoke-virtual {v8}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->ALL:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    invoke-virtual {v9}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v11, Lud/d;

    const/16 p1, 0xd

    invoke-direct {v11, p1}, Lud/d;-><init>(I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v8, ","

    const/16 v12, 0x1e

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :goto_4
    iget-object p1, p0, Lv10/k;->y:Lv10/n;

    iget-object v5, p1, Lv10/n;->e:Lco/mona/android/feature/explore/impl/data/service/MarketFeedService;

    iput-object v1, p0, Lv10/k;->v:Ljava/lang/Object;

    iput v4, p0, Lv10/k;->u:I

    iget-object v8, p0, Lv10/k;->A:Ljava/lang/String;

    iget-object v10, p0, Lv10/k;->B:Ljava/lang/String;

    iget v7, p0, Lv10/k;->z:I

    move-object v11, p0

    invoke-interface/range {v5 .. v11}, Lco/mona/android/feature/explore/impl/data/service/MarketFeedService;->getMarketFeedItems(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    iput-object v2, v11, Lv10/k;->v:Ljava/lang/Object;

    iput v3, v11, Lv10/k;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_6
    return-object v0

    :cond_a
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
