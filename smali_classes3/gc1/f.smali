.class public final Lgc1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/util/Collection;

.field public B:Z

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lgc1/g;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lgc1/g;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Iterator;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lgc1/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgc1/f;->E:Lgc1/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lgc1/f;

    iget-object v1, p0, Lgc1/f;->E:Lgc1/g;

    invoke-direct {v0, v1, p2}, Lgc1/f;-><init>(Lgc1/g;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgc1/f;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgc1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgc1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgc1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgc1/f;->C:I

    iget-object v2, p0, Lgc1/f;->E:Lgc1/g;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v1, p0, Lgc1/f;->A:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lgc1/f;->z:Ljava/util/ArrayList;

    iget-object v4, p0, Lgc1/f;->y:Ljava/util/Iterator;

    iget-object v5, p0, Lgc1/f;->x:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, p0, Lgc1/f;->w:Lgc1/g;

    iget-object v7, p0, Lgc1/f;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v8, p0, Lgc1/f;->u:Ljava/lang/Object;

    check-cast v8, Lpb1/h0;

    iget-object v9, p0, Lgc1/f;->D:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-boolean v1, p0, Lgc1/f;->B:Z

    iget-object v4, p0, Lgc1/f;->v:Ljava/lang/Object;

    check-cast v4, Lpb1/h0;

    iget-object v5, p0, Lgc1/f;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lgc1/f;->D:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-boolean v1, p0, Lgc1/f;->B:Z

    iget-object v4, p0, Lgc1/f;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Lgc1/f;->D:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    goto/16 :goto_3

    :pswitch_4
    iget-boolean v1, p0, Lgc1/f;->B:Z

    iget-object v4, p0, Lgc1/f;->D:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, Lgc1/f;->D:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v1

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, Lgc1/f;->D:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgc1/f;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object p1, Lpb1/c0;->a:Lpb1/c0;

    iput-object v1, p0, Lgc1/f;->D:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, p0, Lgc1/f;->C:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_0
    iget-object p1, v2, Lgc1/g;->k0:Lkotlinx/coroutines/flow/n3;

    iput-object v1, p0, Lgc1/f;->D:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, Lgc1/f;->C:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_a

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p1, v2, Lgc1/g;->i0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    iput-object v4, p0, Lgc1/f;->D:Ljava/lang/Object;

    iput-boolean v1, p0, Lgc1/f;->B:Z

    const/4 v5, 0x3

    iput v5, p0, Lgc1/f;->C:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_a

    :cond_2
    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object v5, v2, Lgc1/g;->j0:Lkotlinx/coroutines/flow/n3;

    iput-object v4, p0, Lgc1/f;->D:Ljava/lang/Object;

    iput-object p1, p0, Lgc1/f;->u:Ljava/lang/Object;

    iput-boolean v1, p0, Lgc1/f;->B:Z

    const/4 v6, 0x4

    iput v6, p0, Lgc1/f;->C:I

    invoke-static {v5, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v6, v5

    move-object v5, p1

    move-object p1, v6

    move-object v6, v4

    :goto_3
    move-object v4, p1

    check-cast v4, Lpb1/h0;

    iget-object p1, v2, Lgc1/g;->g0:Lvb1/d;

    sget-object v7, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;->HOME:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;

    iput-object v6, p0, Lgc1/f;->D:Ljava/lang/Object;

    iput-object v5, p0, Lgc1/f;->u:Ljava/lang/Object;

    iput-object v4, p0, Lgc1/f;->v:Ljava/lang/Object;

    iput-boolean v1, p0, Lgc1/f;->B:Z

    const/4 v8, 0x5

    iput v8, p0, Lgc1/f;->C:I

    check-cast p1, Lyc1/t;

    invoke-virtual {p1, v7, p0}, Lyc1/t;->e(Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_4
    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerState;

    instance-of v7, p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerState$Loaded;

    if-eqz v7, :cond_5

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerState$Loaded;

    goto :goto_5

    :cond_5
    move-object p1, v3

    :goto_5
    instance-of v7, v4, Lpb1/f0;

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v1, :cond_11

    if-eqz v8, :cond_6

    if-nez p1, :cond_6

    if-eqz v7, :cond_11

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerState$Loaded;->getBanners()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_a

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem;

    instance-of v10, v9, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$IraFunding;

    if-nez v10, :cond_9

    instance-of v9, v9, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ira;

    if-eqz v9, :cond_7

    goto :goto_6

    :cond_8
    move-object v8, v3

    :cond_9
    :goto_6
    check-cast v8, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem;

    if-eqz v8, :cond_a

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerState$Loaded;->getBanners()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_e

    check-cast p1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem;

    instance-of v10, v9, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ira;

    if-nez v10, :cond_b

    instance-of v9, v9, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$IraFunding;

    if-eqz v9, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e
    check-cast v5, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v7, v1

    move-object v8, v4

    move-object v4, v5

    move-object v9, v6

    move-object v1, p1

    move-object p1, v2

    move-object v2, v7

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    iput-object v9, p0, Lgc1/f;->D:Ljava/lang/Object;

    iput-object v8, p0, Lgc1/f;->u:Ljava/lang/Object;

    iput-object v7, p0, Lgc1/f;->v:Ljava/lang/Object;

    iput-object p1, p0, Lgc1/f;->w:Lgc1/g;

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    iput-object v6, p0, Lgc1/f;->x:Ljava/util/Collection;

    iput-object v4, p0, Lgc1/f;->y:Ljava/util/Iterator;

    iput-object v2, p0, Lgc1/f;->z:Ljava/util/ArrayList;

    iput-object v6, p0, Lgc1/f;->A:Ljava/util/Collection;

    const/4 v6, 0x6

    iput v6, p0, Lgc1/f;->C:I

    invoke-static {p1, v5, p0}, Lgc1/g;->z(Lgc1/g;Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_f

    goto :goto_a

    :cond_f
    move-object v6, p1

    move-object p1, v5

    move-object v5, v1

    :goto_9
    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v5

    move-object p1, v6

    goto :goto_8

    :cond_10
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lpb1/b0;

    invoke-direct {p1, v7, v8}, Lpb1/b0;-><init>(Ljava/util/ArrayList;Lpb1/h0;)V

    iput-object v3, p0, Lgc1/f;->D:Ljava/lang/Object;

    iput-object v3, p0, Lgc1/f;->u:Ljava/lang/Object;

    iput-object v3, p0, Lgc1/f;->v:Ljava/lang/Object;

    iput-object v3, p0, Lgc1/f;->w:Lgc1/g;

    iput-object v3, p0, Lgc1/f;->x:Ljava/util/Collection;

    iput-object v3, p0, Lgc1/f;->y:Ljava/util/Iterator;

    iput-object v3, p0, Lgc1/f;->z:Ljava/util/ArrayList;

    iput-object v3, p0, Lgc1/f;->A:Ljava/util/Collection;

    const/4 v1, 0x7

    iput v1, p0, Lgc1/f;->C:I

    invoke-interface {v9, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    goto :goto_a

    :cond_11
    sget-object p1, Lpb1/a0;->a:Lpb1/a0;

    iput-object v3, p0, Lgc1/f;->D:Ljava/lang/Object;

    iput-object v3, p0, Lgc1/f;->u:Ljava/lang/Object;

    iput-object v3, p0, Lgc1/f;->v:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, p0, Lgc1/f;->C:I

    invoke-interface {v6, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    :goto_a
    return-object v0

    :cond_12
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
