.class public final Lee1/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lee1/y;

.field public final synthetic B:Lad2/w;

.field public final synthetic C:Ljt0/k;

.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public w:Ljava/lang/Object;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;Lee1/y;Lad2/w;Ljt0/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lee1/w;->z:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    iput-object p2, p0, Lee1/w;->A:Lee1/y;

    iput-object p3, p0, Lee1/w;->B:Lad2/w;

    iput-object p4, p0, Lee1/w;->C:Ljt0/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lee1/w;

    iget-object v3, p0, Lee1/w;->B:Lad2/w;

    iget-object v4, p0, Lee1/w;->C:Ljt0/k;

    iget-object v2, p0, Lee1/w;->A:Lee1/y;

    iget-object v1, p0, Lee1/w;->z:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lee1/w;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;Lee1/y;Lad2/w;Ljt0/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lee1/w;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lee1/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lee1/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lee1/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lee1/w;->x:I

    iget-object v2, p0, Lee1/w;->A:Lee1/y;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lee1/w;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    iget-object v3, p0, Lee1/w;->v:Ljava/io/Serializable;

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    iget-object v6, p0, Lee1/w;->u:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    iget-object v7, p0, Lee1/w;->y:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v9, v3

    :goto_0
    move-object v8, v6

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lee1/w;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    iget-object v6, p0, Lee1/w;->v:Ljava/io/Serializable;

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    iget-object v7, p0, Lee1/w;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lee1/w;->y:Ljava/lang/Object;

    check-cast v8, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lee1/w;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    iget-object v7, p0, Lee1/w;->v:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lee1/w;->u:Ljava/lang/Object;

    check-cast v8, Lag3/i0;

    iget-object v9, p0, Lee1/w;->y:Ljava/lang/Object;

    check-cast v9, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lee1/w;->y:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lee1/v;

    iget-object v8, p0, Lee1/w;->B:Lad2/w;

    invoke-direct {v1, v8, v4}, Lee1/v;-><init>(Lad2/w;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v1, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v1

    new-instance v8, Lee1/u;

    iget-object v9, p0, Lee1/w;->C:Ljt0/k;

    invoke-direct {v8, v9, v4}, Lee1/u;-><init>(Ljt0/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v8, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v9

    new-instance v8, Lee1/t;

    invoke-direct {v8, v2, v4}, Lee1/t;-><init>(Lee1/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v8, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    iget-object v8, p0, Lee1/w;->z:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;->getId()Ljava/lang/String;

    move-result-object v8

    iput-object v9, p0, Lee1/w;->y:Ljava/lang/Object;

    iput-object p1, p0, Lee1/w;->u:Ljava/lang/Object;

    iput-object v8, p0, Lee1/w;->v:Ljava/io/Serializable;

    iget-object v10, v2, Lee1/y;->c0:Lco/mona/android/core/data/model/Amount;

    iput-object v10, p0, Lee1/w;->w:Ljava/lang/Object;

    iput v7, p0, Lee1/w;->x:I

    invoke-virtual {v1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, v8

    move-object v8, p1

    move-object p1, v1

    move-object v1, v10

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    iput-object v8, p0, Lee1/w;->y:Ljava/lang/Object;

    iput-object v7, p0, Lee1/w;->u:Ljava/lang/Object;

    iput-object v1, p0, Lee1/w;->v:Ljava/io/Serializable;

    iput-object p1, p0, Lee1/w;->w:Ljava/lang/Object;

    iput v6, p0, Lee1/w;->x:I

    invoke-interface {v9, p0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v12, v1

    move-object v1, p1

    move-object p1, v6

    move-object v6, v12

    :goto_2
    check-cast p1, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    iput-object v7, p0, Lee1/w;->y:Ljava/lang/Object;

    iput-object v6, p0, Lee1/w;->u:Ljava/lang/Object;

    iput-object v1, p0, Lee1/w;->v:Ljava/io/Serializable;

    iput-object p1, p0, Lee1/w;->w:Ljava/lang/Object;

    iput v3, p0, Lee1/w;->x:I

    invoke-interface {v8, p0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v10, p1

    move-object v9, v1

    move-object p1, v3

    goto/16 :goto_0

    :goto_3
    move-object v11, p1

    check-cast v11, Lco/mona/android/features/equity/api/data/model/MarketStatus;

    new-instance v6, Lee1/f;

    invoke-direct/range {v6 .. v11}, Lee1/f;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;Lco/mona/android/features/equity/api/data/model/MarketStatus;)V

    iput-object v4, p0, Lee1/w;->y:Ljava/lang/Object;

    iput-object v4, p0, Lee1/w;->u:Ljava/lang/Object;

    iput-object v4, p0, Lee1/w;->v:Ljava/io/Serializable;

    iput-object v4, p0, Lee1/w;->w:Ljava/lang/Object;

    iput v5, p0, Lee1/w;->x:I

    iget-object p1, v2, Lee1/y;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
