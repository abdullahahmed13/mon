.class public final Lcj0/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/time/Instant;

.field public final synthetic C:Ljava/time/Instant;

.field public final synthetic D:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

.field public u:I

.field public final synthetic v:Lcj0/v;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I

.field public final synthetic z:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;


# direct methods
.method public constructor <init>(Lcj0/v;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;Ljava/lang/String;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcj0/m;->v:Lcj0/v;

    iput-object p2, p0, Lcj0/m;->w:Ljava/lang/String;

    iput-object p3, p0, Lcj0/m;->x:Ljava/lang/String;

    iput p4, p0, Lcj0/m;->y:I

    iput-object p5, p0, Lcj0/m;->z:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    iput-object p6, p0, Lcj0/m;->A:Ljava/lang/String;

    iput-object p7, p0, Lcj0/m;->B:Ljava/time/Instant;

    iput-object p8, p0, Lcj0/m;->C:Ljava/time/Instant;

    iput-object p9, p0, Lcj0/m;->D:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    new-instance v0, Lcj0/m;

    iget-object v8, p0, Lcj0/m;->C:Ljava/time/Instant;

    iget-object v9, p0, Lcj0/m;->D:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v1, p0, Lcj0/m;->v:Lcj0/v;

    iget-object v2, p0, Lcj0/m;->w:Ljava/lang/String;

    iget-object v3, p0, Lcj0/m;->x:Ljava/lang/String;

    iget v4, p0, Lcj0/m;->y:I

    iget-object v5, p0, Lcj0/m;->z:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    iget-object v6, p0, Lcj0/m;->A:Ljava/lang/String;

    iget-object v7, p0, Lcj0/m;->B:Ljava/time/Instant;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcj0/m;-><init>(Lcj0/v;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;Ljava/lang/String;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcj0/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcj0/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcj0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcj0/m;->u:I

    iget-object v12, p0, Lcj0/m;->v:Lcj0/v;

    iget-object v13, p0, Lcj0/m;->D:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v12, Lcj0/v;->a:Lco/mona/android/feature/target_price/service/TargetPriceService;

    iget-object v2, p0, Lcj0/m;->z:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->getParam()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    iget-object v3, p0, Lcj0/m;->B:Ljava/time/Instant;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    goto :goto_0

    :cond_2
    move-object v6, v2

    :goto_0
    iget-object v3, p0, Lcj0/m;->C:Ljava/time/Instant;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_1

    :cond_3
    move-object v7, v2

    :goto_1
    sget-object v3, Lcj0/f;->Open:Lcj0/f;

    invoke-virtual {v3}, Lcj0/f;->a()Ljava/lang/String;

    move-result-object v8

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object v9, v2

    iput v1, p0, Lcj0/m;->u:I

    iget v3, p0, Lcj0/m;->y:I

    iget-object v5, p0, Lcj0/m;->A:Ljava/lang/String;

    iget-object v1, p0, Lcj0/m;->w:Ljava/lang/String;

    iget-object v2, p0, Lcj0/m;->x:Ljava/lang/String;

    move-object v10, p0

    invoke-interface/range {v0 .. v10}, Lco/mona/android/feature/target_price/service/TargetPriceService;->getOrders(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    return-object v11

    :cond_5
    :goto_2
    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse;->getMetadata()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderResponse$Metadata;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    if-nez v13, :cond_6

    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :cond_6
    iget-object v1, v12, Lcj0/v;->n:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lkotlin/collections/y;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-object v0
.end method
