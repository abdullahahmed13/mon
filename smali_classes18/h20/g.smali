.class public final Lh20/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lh20/l;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lh20/l;I)V
    .locals 0

    iput p3, p0, Lh20/g;->a:I

    iput-object p1, p0, Lh20/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lh20/g;->c:Lh20/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lh20/g;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lh20/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh20/j;

    iget v1, v0, Lh20/j;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh20/j;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh20/j;

    invoke-direct {v0, p0, p2}, Lh20/j;-><init>(Lh20/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lh20/j;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lh20/j;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lh20/j;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lh20/j;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lh20/j;->w:Lh20/g;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, Lh20/j;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lh20/j;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lh20/j;->w:Lh20/g;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, p1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p2

    iget-object v2, p0, Lh20/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;->getData()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;->getData()Ljava/util/List;

    move-result-object p1

    const/4 v7, 0x0

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iget-object p1, p0, Lh20/g;->c:Lh20/l;

    iget-object p1, p1, Lh20/l;->e:Ljk/b;

    new-instance v7, Ljava/util/Date;

    iget-object v8, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-virtual {v8}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getPublishTime()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v7}, Ljk/b;->a(Ljava/util/Date;)Lkotlinx/coroutines/flow/n3;

    move-result-object p1

    iput-object p0, v0, Lh20/j;->w:Lh20/g;

    iput-object v2, v0, Lh20/j;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lh20/j;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v0, Lh20/j;->v:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->V(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v4, p0

    move-object v8, p2

    move-object p2, p1

    :goto_1
    move-object v9, p2

    check-cast v9, Ljava/lang/String;

    iget-object p1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getSlugs()Ljava/util/List;

    move-result-object v11

    iget-object p1, v4, Lh20/g;->c:Lh20/l;

    iget-object p1, p1, Lh20/l;->d:Lq10/c;

    check-cast p1, Lh20/w;

    invoke-virtual {p1, v11}, Lh20/w;->b(Ljava/util/List;)Lag0/b0;

    move-result-object p1

    new-instance v7, Lh20/k;

    iget-object v10, v4, Lh20/g;->c:Lh20/l;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lh20/k;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lh20/l;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lh20/j;->w:Lh20/g;

    iput-object v2, v0, Lh20/j;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v8, v0, Lh20/j;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v0, Lh20/j;->v:I

    invoke-static {p1, v7, v0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, v8

    :goto_2
    iget-object p2, v4, Lh20/g;->c:Lh20/l;

    iget-object p2, p2, Lh20/l;->c:Lh20/y;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-static {p2, p1}, Lh20/y;->d(Lh20/y;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$News;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v6

    :goto_3
    iput-object v6, v0, Lh20/j;->w:Lh20/g;

    iput-object v6, v0, Lh20/j;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v0, Lh20/j;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Lh20/j;->v:I

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lh20/f;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lh20/f;

    iget v1, v0, Lh20/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_9

    sub-int/2addr v1, v2

    iput v1, v0, Lh20/f;->v:I

    goto :goto_6

    :cond_9
    new-instance v0, Lh20/f;

    invoke-direct {v0, p0, p2}, Lh20/f;-><init>(Lh20/g;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lh20/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lh20/f;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    if-eq v2, v4, :cond_b

    if-ne v2, v3, :cond_a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    iget-object p1, v0, Lh20/f;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lh20/f;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lh20/f;->w:Lh20/g;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p2

    iget-object v2, p0, Lh20/g;->b:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;->getData()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_e

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;->getData()Ljava/util/List;

    move-result-object p1

    const/4 v6, 0x0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getSlugs()Ljava/util/List;

    move-result-object p1

    iget-object v6, p0, Lh20/g;->c:Lh20/l;

    iget-object v7, v6, Lh20/l;->d:Lq10/c;

    check-cast v7, Lh20/w;

    invoke-virtual {v7, p1}, Lh20/w;->b(Ljava/util/List;)Lag0/b0;

    move-result-object v7

    new-instance v8, Lh20/i;

    invoke-direct {v8, p2, v6, p1, v5}, Lh20/i;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lh20/l;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lh20/f;->w:Lh20/g;

    iput-object v2, v0, Lh20/f;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lh20/f;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v0, Lh20/f;->v:I

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_a

    :cond_d
    move-object v4, p0

    move-object p1, p2

    :goto_7
    iget-object p2, v4, Lh20/g;->c:Lh20/l;

    iget-object p2, p2, Lh20/l;->c:Lh20/y;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;

    invoke-virtual {p2, p1}, Lh20/y;->c(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    move-result-object p1

    goto :goto_8

    :cond_e
    move-object p1, v5

    :goto_8
    iput-object v5, v0, Lh20/f;->w:Lh20/g;

    iput-object v5, v0, Lh20/f;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v5, v0, Lh20/f;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Lh20/f;->v:I

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
