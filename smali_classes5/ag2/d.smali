.class public final Lag2/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lag2/e;


# direct methods
.method public constructor <init>(Lag2/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lag2/d;->z:Lag2/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lag2/d;

    iget-object v1, p0, Lag2/d;->z:Lag2/e;

    invoke-direct {v0, v1, p2}, Lag2/d;-><init>(Lag2/e;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lag2/d;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lag2/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lag2/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lag2/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lag2/d;->x:I

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    iget-object v6, p0, Lag2/d;->z:Lag2/e;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lag2/d;->w:I

    iget v1, p0, Lag2/d;->v:I

    iget-boolean v2, p0, Lag2/d;->u:Z

    iget-object v3, p0, Lag2/d;->y:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/equity/api/data/result/IraAccountResult;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lag2/d;->u:Z

    iget-object v2, p0, Lag2/d;->y:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/api/data/result/IraAccountResult;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v2

    move v2, v1

    move-object v1, v11

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lag2/d;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/api/data/result/IraAccountResult;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lag2/d;->y:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lag2/d;->y:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lag2/d;->y:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, v6, Lag2/e;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v1, p0, Lag2/d;->y:Ljava/lang/Object;

    iput v7, p0, Lag2/d;->x:I

    check-cast p1, Lob1/w1;

    invoke-virtual {p1, p0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Lag2/f;

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {p1, v8, v8, v0}, Lag2/f;-><init>(ZZLjava/util/List;)V

    return-object p1

    :cond_7
    new-instance p1, Lag2/b;

    const/4 v9, 0x0

    invoke-direct {p1, v6, v9}, Lag2/b;-><init>(Lag2/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, p1, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    new-instance v10, Lag2/c;

    invoke-direct {v10, v6, v9}, Lag2/c;-><init>(Lag2/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, v10, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v1

    iput-object v1, p0, Lag2/d;->y:Ljava/lang/Object;

    iput v5, p0, Lag2/d;->x:I

    invoke-virtual {p1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_1
    check-cast p1, Lco/mona/android/features/equity/api/data/result/IraAccountResult;

    iput-object p1, p0, Lag2/d;->y:Ljava/lang/Object;

    iput v2, p0, Lag2/d;->x:I

    invoke-interface {v1, p0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, v6, Lag2/e;->c:Lco/mona/android/core/config/product/api/repository/e;

    invoke-static {v2}, Lhb1/f;->i(Lco/mona/android/core/config/product/api/repository/e;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v5, La02/h;

    const/4 v9, 0x3

    invoke-direct {v5, v2, v9}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v1, p0, Lag2/d;->y:Ljava/lang/Object;

    iput-boolean p1, p0, Lag2/d;->u:Z

    iput v4, p0, Lag2/d;->x:I

    invoke-static {v5, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object v11, v2

    move v2, p1

    move-object p1, v11

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_4

    :cond_b
    move p1, v8

    :goto_4
    instance-of v4, v1, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    if-eqz v4, :cond_e

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;->getAccountStatusList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;->getAccountStatusList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_c

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object v5

    sget-object v9, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SUCCESS:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    if-ne v5, v9, :cond_d

    move v4, v7

    goto :goto_6

    :cond_e
    :goto_5
    move v4, v8

    :goto_6
    iget-object v5, v6, Lag2/e;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v1, p0, Lag2/d;->y:Ljava/lang/Object;

    iput-boolean v2, p0, Lag2/d;->u:Z

    iput p1, p0, Lag2/d;->v:I

    iput v4, p0, Lag2/d;->w:I

    iput v3, p0, Lag2/d;->x:I

    check-cast v5, Lob1/w1;

    invoke-virtual {v5, p0}, Lob1/w1;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_f

    :goto_7
    return-object v0

    :cond_f
    move-object v0, v1

    move v1, p1

    move-object p1, v3

    move-object v3, v0

    move v0, v4

    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_10

    if-eqz v0, :cond_10

    move p1, v7

    goto :goto_9

    :cond_10
    move p1, v8

    :goto_9
    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    goto :goto_a

    :cond_11
    move v7, v8

    :goto_a
    instance-of v0, v3, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    if-eqz v0, :cond_15

    check-cast v3, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;->getAccountStatusList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SUCCESS:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    if-ne v3, v4, :cond_12

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_16
    new-instance v1, Lag2/f;

    invoke-direct {v1, p1, v7, v0}, Lag2/f;-><init>(ZZLjava/util/List;)V

    return-object v1
.end method
