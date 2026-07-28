.class public final Laq0/m1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Laq0/t1;


# direct methods
.method public constructor <init>(Laq0/t1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Laq0/m1;->w:Laq0/t1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Laq0/m1;

    iget-object v1, p0, Laq0/m1;->w:Laq0/t1;

    invoke-direct {v0, v1, p2}, Laq0/m1;-><init>(Laq0/t1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laq0/m1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laq0/m1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Laq0/m1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Laq0/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Laq0/m1;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Laq0/m1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Laq0/m1;->v:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laq0/m1;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Laq0/m1;->w:Laq0/t1;

    iget-object v4, v1, Laq0/t1;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Laq0/l1;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Laq0/l1;-><init>(Laq0/t1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v6, v5, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v4

    iget-object v5, v1, Laq0/t1;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Laq0/k1;

    invoke-direct {v7, v1, v6}, Laq0/k1;-><init>(Laq0/t1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v6, v7, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    iput-object v4, p0, Laq0/m1;->v:Ljava/lang/Object;

    iput v3, p0, Laq0/m1;->u:I

    invoke-virtual {p1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_0
    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Laq0/m1;->v:Ljava/lang/Object;

    iput v2, p0, Laq0/m1;->u:I

    invoke-interface {v1, p0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    if-nez p1, :cond_5

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$Disabled;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$Disabled;

    return-object p1

    :cond_5
    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;

    invoke-direct {v1, v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;-><init>(Ljava/util/List;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)V

    return-object v1
.end method
