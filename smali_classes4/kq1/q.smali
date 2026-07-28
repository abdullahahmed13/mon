.class public final Lkq1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkq1/j0;


# direct methods
.method public constructor <init>(Lkq1/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq1/q;->a:Lkq1/j0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lkq1/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkq1/p;

    iget v1, v0, Lkq1/p;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq1/p;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq1/p;

    invoke-direct {v0, p0, p2}, Lkq1/p;-><init>(Lkq1/q;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lkq1/p;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq1/p;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkq1/p;->w:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    iget-object v1, v0, Lkq1/p;->v:Lkotlin/Pair;

    iget-object v0, v0, Lkq1/p;->u:Lkq1/q;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lkq1/p;->w:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    iget-object v2, v0, Lkq1/p;->v:Lkotlin/Pair;

    iget-object v4, v0, Lkq1/p;->u:Lkq1/q;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, v4

    move-object v4, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;->isEndStatus()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lkq1/q;->a:Lkq1/j0;

    iget-object v2, v2, Lkq1/j0;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, v0, Lkq1/p;->u:Lkq1/q;

    iput-object p1, v0, Lkq1/p;->v:Lkotlin/Pair;

    iput-object p2, v0, Lkq1/p;->w:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    iput v4, v0, Lkq1/p;->z:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p2

    move-object p2, p0

    :goto_1
    iget-object v2, p2, Lkq1/q;->a:Lkq1/j0;

    iget-object v2, v2, Lkq1/j0;->A0:Lkotlinx/coroutines/flow/r3;

    sget-object v10, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$DONE;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$DONE;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->copy$default(Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ILjava/lang/Object;)Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    move-result-object v5

    iput-object p2, v0, Lkq1/p;->u:Lkq1/q;

    iput-object p1, v0, Lkq1/p;->v:Lkotlin/Pair;

    iput-object v4, v0, Lkq1/p;->w:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    iput v3, v0, Lkq1/p;->z:I

    invoke-virtual {v2, v5, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    move-object v0, p2

    move-object p1, v4

    :goto_3
    iget-object p2, v0, Lkq1/q;->a:Lkq1/j0;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;

    invoke-virtual {p2, v0, p1}, Lkq1/j0;->j1(Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;)Lag3/f2;

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lkq1/q;->a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
