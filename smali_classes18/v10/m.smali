.class public final Lv10/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/Boolean;

.field public final synthetic C:Ljava/lang/String;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lv10/n;

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv10/n;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv10/m;->w:Lv10/n;

    iput p2, p0, Lv10/m;->x:I

    iput-object p3, p0, Lv10/m;->y:Ljava/lang/String;

    iput-object p4, p0, Lv10/m;->z:Ljava/lang/String;

    iput-object p5, p0, Lv10/m;->A:Ljava/lang/String;

    iput-object p6, p0, Lv10/m;->B:Ljava/lang/Boolean;

    iput-object p7, p0, Lv10/m;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lv10/m;

    iget-object v6, p0, Lv10/m;->B:Ljava/lang/Boolean;

    iget-object v7, p0, Lv10/m;->C:Ljava/lang/String;

    iget-object v1, p0, Lv10/m;->w:Lv10/n;

    iget v2, p0, Lv10/m;->x:I

    iget-object v3, p0, Lv10/m;->y:Ljava/lang/String;

    iget-object v4, p0, Lv10/m;->z:Ljava/lang/String;

    iget-object v5, p0, Lv10/m;->A:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lv10/m;-><init>(Lv10/n;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv10/m;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv10/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv10/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv10/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lv10/m;->u:I

    const/4 v12, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lv10/m;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v0, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lv10/m;->v:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, p0, Lv10/m;->w:Lv10/n;

    iget-object v0, v0, Lv10/n;->e:Lco/mona/android/feature/explore/impl/data/service/MarketFeedService;

    iput-object v13, p0, Lv10/m;->v:Ljava/lang/Object;

    iput v1, p0, Lv10/m;->u:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    iget v1, p0, Lv10/m;->x:I

    const/4 v2, 0x0

    iget-object v3, p0, Lv10/m;->y:Ljava/lang/String;

    iget-object v4, p0, Lv10/m;->z:Ljava/lang/String;

    iget-object v5, p0, Lv10/m;->A:Ljava/lang/String;

    iget-object v6, p0, Lv10/m;->B:Ljava/lang/Boolean;

    iget-object v7, p0, Lv10/m;->C:Ljava/lang/String;

    move-object v8, p0

    invoke-static/range {v0 .. v10}, Lco/mona/android/feature/explore/impl/data/service/MarketFeedService$DefaultImpls;->getMarketFeedEvents$default(Lco/mona/android/feature/explore/impl/data/service/MarketFeedService;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lv10/m;->v:Ljava/lang/Object;

    iput v12, p0, Lv10/m;->u:I

    invoke-interface {v13, v0, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    :goto_1
    return-object v11

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
