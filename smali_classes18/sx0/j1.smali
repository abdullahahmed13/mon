.class public final Lsx0/j1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lsx0/n1;

.field public u:Lsx0/w;

.field public v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Ljava/lang/String;Lsx0/n1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsx0/j1;->w:Ljava/lang/String;

    iput-boolean p2, p0, Lsx0/j1;->x:Z

    iput-object p3, p0, Lsx0/j1;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput-object p4, p0, Lsx0/j1;->z:Ljava/lang/String;

    iput-object p5, p0, Lsx0/j1;->A:Ljava/lang/String;

    iput-object p6, p0, Lsx0/j1;->B:Lsx0/n1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lsx0/j1;

    iget-object v5, p0, Lsx0/j1;->A:Ljava/lang/String;

    iget-object v6, p0, Lsx0/j1;->B:Lsx0/n1;

    iget-object v1, p0, Lsx0/j1;->w:Ljava/lang/String;

    iget-boolean v2, p0, Lsx0/j1;->x:Z

    iget-object v3, p0, Lsx0/j1;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v4, p0, Lsx0/j1;->z:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lsx0/j1;-><init>(Ljava/lang/String;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Ljava/lang/String;Lsx0/n1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsx0/j1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsx0/j1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsx0/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsx0/j1;->v:I

    iget-object v2, p0, Lsx0/j1;->B:Lsx0/n1;

    const/4 v3, 0x1

    iget-object v4, v2, Lsx0/n1;->n:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lsx0/j1;->u:Lsx0/w;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v5, Lsx0/w;

    iget-boolean v7, p0, Lsx0/j1;->x:Z

    iget-object v8, p0, Lsx0/j1;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v6, p0, Lsx0/j1;->w:Ljava/lang/String;

    iget-object v9, p0, Lsx0/j1;->z:Ljava/lang/String;

    iget-object v10, p0, Lsx0/j1;->A:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lsx0/w;-><init>(Ljava/lang/String;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse;

    if-eqz p1, :cond_2

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object p1, p0, Lsx0/j1;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isMain()Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v6

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v6

    :cond_4
    move-object v10, v6

    iget-object v7, v2, Lsx0/n1;->f:Lco/mona/android/feature_buy_and_sell/service/TradingService;

    iput-object v5, p0, Lsx0/j1;->u:Lsx0/w;

    iput v3, p0, Lsx0/j1;->v:I

    iget-object v11, p0, Lsx0/j1;->z:Ljava/lang/String;

    iget-object v12, p0, Lsx0/j1;->A:Ljava/lang/String;

    iget-object v8, p0, Lsx0/j1;->w:Ljava/lang/String;

    iget-boolean v9, p0, Lsx0/j1;->x:Z

    move-object v13, p0

    invoke-interface/range {v7 .. v13}, Lco/mona/android/feature_buy_and_sell/service/TradingService;->getTradingFees(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v5

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v1, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    :cond_6
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, Lkotlin/collections/y;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    return-object p1
.end method
