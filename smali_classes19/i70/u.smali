.class public final Li70/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

.field public final synthetic w:Li70/r0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;Li70/r0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li70/u;->v:Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    iput-object p2, p0, Li70/u;->w:Li70/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Li70/u;

    iget-object v0, p0, Li70/u;->v:Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    iget-object v1, p0, Li70/u;->w:Li70/r0;

    invoke-direct {p1, v0, v1, p2}, Li70/u;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;Li70/r0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li70/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li70/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li70/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Li70/u;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li70/u;->v:Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;

    iget-object v4, p0, Li70/u;->w:Li70/r0;

    const/4 v5, 0x0

    iget-object v6, v4, Li70/r0;->g1:Lkotlinx/coroutines/flow/m3;

    iget-object v7, v4, Li70/r0;->d1:Lkotlinx/coroutines/flow/l3;

    iget-object v8, v4, Li70/r0;->a1:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_3

    invoke-virtual {v8, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lae1/w;

    const/16 v1, 0x1a

    invoke-direct {p1, v6, v1}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-instance v1, Li70/o;

    invoke-direct {v1, v4, v5}, Li70/o;-><init>(Li70/r0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v7, p1, v1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iget-object v1, v4, Li70/r0;->l0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Li70/p;

    invoke-direct {v1, v4, v5}, Li70/p;-><init>(Li70/r0;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Li70/u;->u:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    if-eqz v1, :cond_4

    invoke-virtual {v8, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lae1/w;

    const/16 v1, 0x1b

    invoke-direct {p1, v6, v1}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-instance v1, Lae1/j0;

    const/16 v3, 0x10

    invoke-direct {v1, v4, v5, v3}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v8, v7, p1, v1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    new-instance v1, Li70/r;

    invoke-direct {v1, v4, v5}, Li70/r;-><init>(Li70/r0;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Li70/u;->u:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
