.class public final Lbv1/h2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lbv1/c3;

.field public v:I

.field public final synthetic w:Lbv1/c3;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbv1/c3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbv1/h2;->w:Lbv1/c3;

    iput-object p2, p0, Lbv1/h2;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbv1/h2;

    iget-object v0, p0, Lbv1/h2;->w:Lbv1/c3;

    iget-object v1, p0, Lbv1/h2;->x:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lbv1/h2;-><init>(Lbv1/c3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbv1/h2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbv1/h2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbv1/h2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lbv1/h2;->v:I

    iget-object v8, v4, Lbv1/h2;->w:Lbv1/c3;

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v4, Lbv1/h2;->u:Lbv1/c3;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v8, Lbv1/c3;->m0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;

    iput-object v8, v4, Lbv1/h2;->u:Lbv1/c3;

    iput v1, v4, Lbv1/h2;->v:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    iget-object v1, v8, Lbv1/c3;->H1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v2, v4, Lbv1/h2;->x:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;->invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v11, v8

    :goto_0
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    new-instance v13, Lqb2/k;

    sget-object v1, Lqb2/l;->a:Lqb2/l;

    const-string v2, "fetchOpenPositionsData failure"

    invoke-direct {v13, v1, v2}, Lqb2/k;-><init>(Lqb2/o;Ljava/lang/String;)V

    iget-object v12, v8, Lbv1/c3;->u1:Lco/mona/android/core/data/ErrorHandler;

    new-instance v15, Lbv1/a2;

    const/4 v1, 0x1

    invoke-direct {v15, v8, v1}, Lbv1/a2;-><init>(Lbv1/c3;I)V

    new-instance v14, Lbv1/a2;

    const/4 v1, 0x2

    invoke-direct {v14, v8, v1}, Lbv1/a2;-><init>(Lbv1/c3;I)V

    const/4 v1, 0x0

    iput-object v1, v4, Lbv1/h2;->u:Lbv1/c3;

    iput v9, v4, Lbv1/h2;->v:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lqb2/b;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lqb2/b;-><init>(Lqb2/d;Lco/mona/android/core/data/ErrorHandler;Lqb2/k;Lbv1/a2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v10, v4}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v7, :cond_5

    :goto_2
    return-object v7

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
