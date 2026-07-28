.class public final Lmc1/y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lmc1/d1;


# direct methods
.method public constructor <init>(Lmc1/d1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmc1/y0;->v:Lmc1/d1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lmc1/y0;

    iget-object v1, p0, Lmc1/y0;->v:Lmc1/d1;

    invoke-direct {v0, v1, p1}, Lmc1/y0;-><init>(Lmc1/d1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lmc1/y0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmc1/y0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lmc1/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmc1/y0;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lmc1/y0;->v:Lmc1/d1;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v6, Lmc1/d1;->n1:Lco/mona/android/features/equity/api/usecase/i;

    iput v5, p0, Lmc1/y0;->u:I

    const/4 v1, 0x7

    invoke-static {p1, v2, v2, p0, v1}, Ls73/f;->n(Lco/mona/android/features/equity/api/usecase/i;Ljava/util/List;Lea1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_5
    iget-object v1, v6, Lmc1/d1;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;

    if-eqz v5, :cond_6

    check-cast v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->getTransferStatus()Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v2

    :goto_3
    sget-object v5, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$FullTransferOutInProgress;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$FullTransferOutInProgress;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/features/equity/api/usecase/h;

    iget-object v7, v7, Lco/mona/android/features/equity/api/usecase/h;->h:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-static {v7}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object p1, v1

    :cond_a
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/features/equity/api/usecase/h;

    iget-object v8, v8, Lco/mona/android/features/equity/api/usecase/h;->h:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-static {v8}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v5, v6, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    if-nez v1, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/usecase/h;

    new-instance v6, Lco/mona/android/features/equity_home/impl/data/model/uio/home/IraAccountChoice;

    iget-object v7, v3, Lco/mona/android/features/equity/api/usecase/h;->a:Ljava/lang/String;

    iget-object v3, v3, Lco/mona/android/features/equity/api/usecase/h;->h:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-direct {v6, v7, v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/IraAccountChoice;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance p1, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransferWithIraCheck;

    invoke-direct {v3, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransferWithIraCheck;-><init>(Ljava/util/List;)V

    invoke-direct {p1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v4, p0, Lmc1/y0;->u:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_f

    goto :goto_7

    :cond_e
    new-instance p1, Lco/mona/android/core/data/Event;

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransferIn;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransferIn;

    invoke-direct {p1, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v3, p0, Lmc1/y0;->u:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_f

    :goto_7
    return-object v0

    :cond_f
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
