.class public final Lrd1/p1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lrd1/h3;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lrd1/h3;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrd1/p1;->v:Lrd1/h3;

    iput-object p2, p0, Lrd1/p1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lrd1/p1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lrd1/p1;

    iget-object v0, p0, Lrd1/p1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lrd1/p1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lrd1/p1;->v:Lrd1/h3;

    invoke-direct {p1, v2, v0, v1, p2}, Lrd1/p1;-><init>(Lrd1/h3;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrd1/p1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrd1/p1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrd1/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrd1/p1;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lrd1/p1;->v:Lrd1/h3;

    iget-object v4, v2, Lrd1/h3;->E1:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Ljt0/k;

    const/16 v6, 0x10

    invoke-direct {v5, v4, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v15, Lrd1/n1;

    iget-object v4, v0, Lrd1/p1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v0, Lrd1/p1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v7, 0x0

    invoke-direct {v15, v2, v4, v6, v7}, Lrd1/n1;-><init>(Lrd1/h3;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iget-object v6, v2, Lrd1/h3;->c2:Lal/d;

    move-object v4, v7

    iget-object v7, v2, Lrd1/h3;->e2:Lkotlinx/coroutines/flow/i3;

    iget-object v8, v2, Lrd1/h3;->G1:Lkotlinx/coroutines/flow/e4;

    iget-object v9, v2, Lrd1/h3;->T1:Lkotlinx/coroutines/flow/l3;

    iget-object v10, v2, Lrd1/h3;->N1:Lkotlinx/coroutines/flow/m3;

    iget-object v11, v2, Lrd1/h3;->b2:Lal/d;

    iget-object v12, v2, Lrd1/h3;->O1:Lkotlinx/coroutines/flow/l3;

    iget-object v13, v2, Lrd1/h3;->d2:Lkotlinx/coroutines/flow/m3;

    iget-object v14, v2, Lrd1/h3;->L1:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {v5 .. v15}, Ly90/g;->m(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function11;)Lkotlinx/coroutines/flow/i3;

    move-result-object v5

    iget-object v6, v2, Lrd1/h3;->d1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v6, Lak0/t;

    const/16 v7, 0x13

    invoke-direct {v6, v2, v4, v7}, Lak0/t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v7, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v7, v5, v6}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v5, Ljt0/k;

    const/16 v6, 0x10

    invoke-direct {v5, v7, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v6, Lrd1/o1;

    invoke-direct {v6, v2, v4}, Lrd1/o1;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lrd1/p1;->u:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
