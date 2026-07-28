.class public final Ln91/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;

.field public final synthetic B:Lqh/j;

.field public u:Ljava/lang/String;

.field public v:I

.field public w:I

.field public x:I

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lqh/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln91/b;->y:Ljava/lang/String;

    iput-boolean p2, p0, Ln91/b;->z:Z

    iput-object p3, p0, Ln91/b;->A:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;

    iput-object p4, p0, Ln91/b;->B:Lqh/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ln91/b;

    iget-object v3, p0, Ln91/b;->A:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;

    iget-object v4, p0, Ln91/b;->B:Lqh/j;

    iget-object v1, p0, Ln91/b;->y:Ljava/lang/String;

    iget-boolean v2, p0, Ln91/b;->z:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln91/b;-><init>(Ljava/lang/String;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lqh/j;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln91/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln91/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln91/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ln91/b;->x:I

    iget-object v2, p0, Ln91/b;->B:Lqh/j;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Ln91/b;->w:I

    iget v1, p0, Ln91/b;->v:I

    iget-object v3, p0, Ln91/b;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln91/b;->y:Ljava/lang/String;

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-boolean v1, p0, Ln91/b;->z:Z

    const v4, 0x7f060227

    const v5, 0x7f080bdc

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$None;

    iget-object v6, p0, Ln91/b;->A:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$TradeProcessingError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$TradeProcessingError;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of v1, v6, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PartialComplete;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/Integer;

    const v4, 0x7f0815e3

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f06022f

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v4, v5

    goto :goto_1

    :cond_6
    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PositionNotClosedError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PositionNotClosedError;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    instance-of v1, v6, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$FullComplete;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/Integer;

    const v4, 0x7f0809b0

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f06022b

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v2, Lqh/j;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lqh/f;->SHORT:Lqh/f;

    invoke-virtual {v5}, Lqh/f;->a()J

    move-result-wide v5

    iput-object p1, p0, Ln91/b;->u:Ljava/lang/String;

    iput v1, p0, Ln91/b;->v:I

    iput v4, p0, Ln91/b;->w:I

    iput v3, p0, Ln91/b;->x:I

    invoke-static {v5, v6, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_8

    return-object v0

    :cond_8
    move-object v3, p1

    move v0, v4

    :goto_2
    move v4, v0

    move-object p1, v3

    :cond_9
    sget-object v0, Lqh/f;->SHORT:Lqh/f;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, p1, v0, v3, v1}, Lqh/j;->f(Ljava/lang/String;Lqh/f;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
