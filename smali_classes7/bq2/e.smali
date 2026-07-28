.class public final Lbq2/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lbq2/q;

.field public final synthetic B:Lcom/airbnb/lottie/j;

.field public final synthetic C:F

.field public final synthetic D:Lbq2/p;

.field public u:I

.field public final synthetic v:Lbq2/i;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Z

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Lbq2/i;IIZFLbq2/q;Lcom/airbnb/lottie/j;FLbq2/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbq2/e;->v:Lbq2/i;

    iput p2, p0, Lbq2/e;->w:I

    iput p3, p0, Lbq2/e;->x:I

    iput-boolean p4, p0, Lbq2/e;->y:Z

    iput p5, p0, Lbq2/e;->z:F

    iput-object p6, p0, Lbq2/e;->A:Lbq2/q;

    iput-object p7, p0, Lbq2/e;->B:Lcom/airbnb/lottie/j;

    iput p8, p0, Lbq2/e;->C:F

    iput-object p9, p0, Lbq2/e;->D:Lbq2/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    new-instance v0, Lbq2/e;

    iget-object v7, p0, Lbq2/e;->B:Lcom/airbnb/lottie/j;

    iget v8, p0, Lbq2/e;->C:F

    iget-object v1, p0, Lbq2/e;->v:Lbq2/i;

    iget v2, p0, Lbq2/e;->w:I

    iget v3, p0, Lbq2/e;->x:I

    iget-boolean v4, p0, Lbq2/e;->y:Z

    iget v5, p0, Lbq2/e;->z:F

    iget-object v6, p0, Lbq2/e;->A:Lbq2/q;

    iget-object v9, p0, Lbq2/e;->D:Lbq2/p;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lbq2/e;-><init>(Lbq2/i;IIZFLbq2/q;Lcom/airbnb/lottie/j;FLbq2/p;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lbq2/e;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbq2/e;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lbq2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbq2/e;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lbq2/e;->v:Lbq2/i;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget p1, p0, Lbq2/e;->w:I

    invoke-virtual {v4, p1}, Lbq2/i;->e(I)V

    iget p1, p0, Lbq2/e;->x:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v4, Lbq2/i;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lbq2/e;->y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v5, v4, Lbq2/i;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget v1, p0, Lbq2/e;->z:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v6, v4, Lbq2/i;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v5, v4, Lbq2/i;->e:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lbq2/e;->A:Lbq2/q;

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v5, v4, Lbq2/i;->i:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lbq2/e;->B:Lcom/airbnb/lottie/j;

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget v5, p0, Lbq2/e;->C:F

    invoke-virtual {v4, v5}, Lbq2/i;->f(F)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v7, v4, Lbq2/i;->g:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const-wide/high16 v7, -0x8000000000000000L

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v4, Lbq2/i;->l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v7, v4, Lbq2/i;->a:Landroidx/compose/runtime/MutableState;

    if-nez v6, :cond_2

    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v4, Lbq2/i;->m:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0}, Lbq2/i;->f(F)V

    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lbq2/i;->e(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lbq2/e;->D:Lbq2/p;

    sget-object v1, Lbq2/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_5

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    goto :goto_0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    sget-object p1, Lag3/b2;->b:Lag3/b2;

    :goto_0
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lag3/g0;->q(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object v7

    new-instance v5, Lbq2/c;

    iget-object v6, p0, Lbq2/e;->D:Lbq2/p;

    iget v8, p0, Lbq2/e;->x:I

    iget v9, p0, Lbq2/e;->w:I

    iget-object v10, p0, Lbq2/e;->v:Lbq2/i;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lbq2/c;-><init>(Lbq2/p;Lkotlinx/coroutines/Job;IILbq2/i;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lbq2/e;->u:I

    invoke-static {p1, v5, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/g0;->n(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4, v2}, Lbq2/i;->b(Lbq2/i;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_2
    invoke-static {v4, v2}, Lbq2/i;->b(Lbq2/i;Z)V

    throw p1
.end method
