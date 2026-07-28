.class public final Lwu1/p8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lwu1/q8;

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lwu1/q8;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/p8;->v:Lwu1/q8;

    iput-object p2, p0, Lwu1/p8;->w:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lwu1/p8;

    iget-object v0, p0, Lwu1/p8;->v:Lwu1/q8;

    iget-object v1, p0, Lwu1/p8;->w:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p1, v0, v1, p2}, Lwu1/p8;-><init>(Lwu1/q8;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/p8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/p8;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/p8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwu1/p8;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lwu1/p8;->v:Lwu1/q8;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, p0, Lwu1/p8;->u:I

    invoke-static {v4, p0}, Lwu1/q8;->n1(Lwu1/q8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;

    new-instance v1, Lvw0/a;

    const/16 v3, 0x1c

    invoke-direct {v1, p1, v3}, Lvw0/a;-><init>(Ljava/lang/Object;I)V

    sget v3, Lwu1/q8;->R1:I

    invoke-virtual {v4, v1}, Lwu1/q8;->s1(Lkotlin/jvm/functions/Function1;)V

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->getAbsoluteExpiryTime-UwyO8pc()J

    move-result-wide v5

    iget-object v1, v4, Lwu1/q8;->p1:Lrb2/f;

    check-cast v1, Lqa2/n0;

    invoke-virtual {v1, v5, v6}, Lqa2/n0;->a(J)Lkotlinx/coroutines/flow/n3;

    move-result-object v1

    new-instance v3, Lwu1/o8;

    iget-object v5, p0, Lwu1/p8;->w:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v3, v4, v5, p1}, Lwu1/o8;-><init>(Lwu1/q8;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;)V

    iput v2, p0, Lwu1/p8;->u:I

    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/b;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
