.class public final Lqd1/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lae1/r0;

.field public v:Ljava/util/List;

.field public w:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lqd1/i;


# direct methods
.method public constructor <init>(Lqd1/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqd1/d;->z:Lqd1/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lqd1/d;

    iget-object v1, p0, Lqd1/d;->z:Lqd1/i;

    invoke-direct {v0, v1, p2}, Lqd1/d;-><init>(Lqd1/i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqd1/d;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqd1/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqd1/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqd1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqd1/d;->x:I

    const/4 v2, 0x1

    iget-object v3, p0, Lqd1/d;->z:Lqd1/i;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lqd1/d;->w:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    iget-object v1, p0, Lqd1/d;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lqd1/d;->u:Lae1/r0;

    iget-object v4, p0, Lqd1/d;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqd1/d;->y:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Lqd1/i;->i:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Lae1/r0;->a:Lae1/r0;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    iget-object v6, v3, Lqd1/i;->a:Lkotlinx/coroutines/flow/l3;

    iput-object v4, p0, Lqd1/d;->y:Ljava/lang/Object;

    iput-object p1, p0, Lqd1/d;->u:Lae1/r0;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iput-object v7, p0, Lqd1/d;->v:Ljava/util/List;

    iput-object v5, p0, Lqd1/d;->w:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    iput v2, p0, Lqd1/d;->x:I

    invoke-static {v6, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v2

    move-object v2, p1

    move-object p1, v0

    move-object v0, v5

    :goto_0
    sget-object v5, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v5, v3, Lqd1/i;->k:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v5

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    iget-object v3, v3, Lqd1/i;->c:Lie1/t0;

    check-cast v3, Lie1/u0;

    invoke-virtual {v3}, Lie1/u0;->a()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1, v5, v3}, Lae1/r0;->a(Ljava/util/List;Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;ZLco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;)Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    move-result-object p1

    invoke-interface {v4, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
