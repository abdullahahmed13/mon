.class public final Ldv1/i1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ldv1/a2;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldv1/a2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldv1/i1;->w:Ldv1/a2;

    iput-object p2, p0, Ldv1/i1;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ldv1/i1;

    iget-object v1, p0, Ldv1/i1;->w:Ldv1/a2;

    iget-object v2, p0, Ldv1/i1;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Ldv1/i1;-><init>(Ldv1/a2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldv1/i1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldv1/i1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldv1/i1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldv1/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldv1/i1;->u:I

    iget-object v2, p0, Ldv1/i1;->w:Ldv1/a2;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ldv1/i1;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldv1/i1;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v2, Ldv1/a2;->k0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;

    iput-object v1, p0, Ldv1/i1;->v:Ljava/lang/Object;

    iput v4, p0, Ldv1/i1;->u:I

    const/4 v10, 0x4

    const/4 v11, 0x0

    iget-object v6, v2, Ldv1/a2;->y1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v7, p0, Ldv1/i1;->x:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v9, p0

    invoke-static/range {v5 .. v11}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;->invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Ldv1/h1;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v5}, Ldv1/h1;-><init>(Ldv1/a2;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v9, Ldv1/i1;->v:Ljava/lang/Object;

    iput v3, v9, Ldv1/i1;->u:I

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
