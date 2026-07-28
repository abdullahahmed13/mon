.class public final Llz1/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Llz1/v;

.field public u:Ljava/util/List;

.field public v:Ljava/util/Iterator;

.field public w:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Llz1/v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llz1/t;->z:Ljava/util/List;

    iput-object p2, p0, Llz1/t;->A:Llz1/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Llz1/t;

    iget-object v1, p0, Llz1/t;->z:Ljava/util/List;

    iget-object v2, p0, Llz1/t;->A:Llz1/v;

    invoke-direct {v0, v1, v2, p2}, Llz1/t;-><init>(Ljava/util/List;Llz1/v;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llz1/t;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llz1/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llz1/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llz1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llz1/t;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Llz1/t;->w:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    iget-object v4, p0, Llz1/t;->v:Ljava/util/Iterator;

    iget-object v5, p0, Llz1/t;->u:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Llz1/t;->y:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llz1/t;->y:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Llz1/t;->z:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v6, p1

    move-object v5, v1

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    iput-object v6, p0, Llz1/t;->y:Ljava/lang/Object;

    move-object p1, v5

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Llz1/t;->u:Ljava/util/List;

    iput-object v4, p0, Llz1/t;->v:Ljava/util/Iterator;

    iput-object v1, p0, Llz1/t;->w:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    iput v3, p0, Llz1/t;->x:I

    iget-object p1, p0, Llz1/t;->A:Llz1/v;

    invoke-static {p1, v1, p0}, Llz1/v;->a(Llz1/v;Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    if-eqz p1, :cond_4

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Llz1/t;->y:Ljava/lang/Object;

    iput-object p1, p0, Llz1/t;->u:Ljava/util/List;

    iput-object p1, p0, Llz1/t;->v:Ljava/util/Iterator;

    iput-object p1, p0, Llz1/t;->w:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    iput v2, p0, Llz1/t;->x:I

    invoke-interface {v6, v5, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
