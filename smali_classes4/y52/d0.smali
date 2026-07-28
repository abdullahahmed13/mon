.class public final Ly52/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ly52/o0;

.field public v:Ljava/util/Iterator;

.field public w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

.field public x:I

.field public y:I

.field public final synthetic z:Ly52/o0;


# direct methods
.method public constructor <init>(Ly52/o0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly52/d0;->z:Ly52/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ly52/d0;

    iget-object v0, p0, Ly52/d0;->z:Ly52/o0;

    invoke-direct {p1, v0, p2}, Ly52/d0;-><init>(Ly52/o0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly52/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly52/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly52/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ly52/d0;->y:I

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    iget-object v10, v0, Ly52/d0;->z:Ly52/o0;

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Ly52/d0;->x:I

    iget-object v3, v0, Ly52/d0;->u:Ly52/o0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v3

    move-object/from16 v3, p1

    goto/16 :goto_a

    :cond_2
    iget v2, v0, Ly52/d0;->x:I

    iget-object v10, v0, Ly52/d0;->u:Ly52/o0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget v2, v0, Ly52/d0;->x:I

    iget-object v12, v0, Ly52/d0;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

    iget-object v13, v0, Ly52/d0;->v:Ljava/util/Iterator;

    iget-object v14, v0, Ly52/d0;->u:Ly52/o0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v10, Ly52/o0;->d1:Lkotlinx/coroutines/flow/e4;

    iput v3, v0, Ly52/d0;->y:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_b

    :cond_6
    :goto_0
    check-cast v2, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getTerms()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v13, v2

    move v2, v9

    move-object v14, v10

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

    iget-object v15, v14, Ly52/o0;->u1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v14, v0, Ly52/d0;->u:Ly52/o0;

    iput-object v13, v0, Ly52/d0;->v:Ljava/util/Iterator;

    iput-object v12, v0, Ly52/d0;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

    iput v2, v0, Ly52/d0;->x:I

    iput v8, v0, Ly52/d0;->y:I

    invoke-static {v15, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_7

    goto/16 :goto_b

    :cond_7
    :goto_2
    check-cast v15, Ljava/lang/Integer;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v3, v14, Ly52/o0;->f0:Ljava/time/Clock;

    invoke-virtual {v12, v3, v15}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;->isTermAvailable(Ljava/time/Clock;I)Z

    move-result v3

    goto :goto_3

    :cond_8
    move v3, v9

    :goto_3
    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :cond_a
    move v2, v4

    :goto_4
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_5

    :cond_b
    move-object v3, v11

    :goto_5
    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_d

    :goto_6
    const/16 v16, 0x1

    goto :goto_7

    :cond_d
    move/from16 v16, v9

    :goto_7
    if-eqz v16, :cond_e

    goto :goto_8

    :cond_e
    move-object v3, v11

    :goto_8
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v10, Ly52/o0;->n1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v10, v0, Ly52/d0;->u:Ly52/o0;

    iput-object v11, v0, Ly52/d0;->v:Ljava/util/Iterator;

    iput-object v11, v0, Ly52/d0;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

    iput v2, v0, Ly52/d0;->x:I

    iput v7, v0, Ly52/d0;->y:I

    invoke-interface {v3, v4, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    goto :goto_b

    :cond_f
    :goto_9
    iget-object v3, v10, Ly52/o0;->d1:Lkotlinx/coroutines/flow/e4;

    iput-object v10, v0, Ly52/d0;->u:Ly52/o0;

    iput v2, v0, Ly52/d0;->x:I

    iput v6, v0, Ly52/d0;->y:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_10

    goto :goto_b

    :cond_10
    :goto_a
    check-cast v3, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getTerms()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    iput-object v11, v0, Ly52/d0;->u:Ly52/o0;

    iput v5, v0, Ly52/d0;->y:I

    invoke-virtual {v10, v2, v0}, Ly52/o0;->A(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    :goto_b
    return-object v1

    :cond_11
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
