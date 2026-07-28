.class public final Ldy0/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lco/mona/android/core/data/model/AppChecker;

.field public final synthetic C:Lo11/a;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public u:I

.field public synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ldy0/h0;

.field public final synthetic y:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic z:Ldy0/i0;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Ldy0/h0;Lkotlinx/coroutines/flow/Flow;Ldy0/i0;Ljava/lang/String;Lco/mona/android/core/data/model/AppChecker;Lo11/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Ldy0/z;->x:Ldy0/h0;

    iput-object p3, p0, Ldy0/z;->y:Lkotlinx/coroutines/flow/Flow;

    iput-object p4, p0, Ldy0/z;->z:Ldy0/i0;

    iput-object p5, p0, Ldy0/z;->A:Ljava/lang/String;

    iput-object p6, p0, Ldy0/z;->B:Lco/mona/android/core/data/model/AppChecker;

    iput-object p7, p0, Ldy0/z;->C:Lo11/a;

    iput-object p8, p0, Ldy0/z;->D:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v1, p3

    check-cast v1, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldy0/z;

    iget-object v6, p0, Ldy0/z;->B:Lco/mona/android/core/data/model/AppChecker;

    iget-object v4, p0, Ldy0/z;->z:Ldy0/i0;

    iget-object v7, p0, Ldy0/z;->C:Lo11/a;

    iget-object v8, p0, Ldy0/z;->D:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ldy0/z;->x:Ldy0/h0;

    iget-object v3, p0, Ldy0/z;->y:Lkotlinx/coroutines/flow/Flow;

    iget-object v5, p0, Ldy0/z;->A:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Ldy0/z;-><init>(Lkotlin/coroutines/Continuation;Ldy0/h0;Lkotlinx/coroutines/flow/Flow;Ldy0/i0;Ljava/lang/String;Lco/mona/android/core/data/model/AppChecker;Lo11/a;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Ldy0/z;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ldy0/z;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldy0/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldy0/z;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldy0/z;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Ldy0/z;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v3, p0, Ldy0/z;->x:Ldy0/h0;

    if-eqz v1, :cond_2

    iget-object v1, v3, Ldy0/h0;->i:Ld90/j0;

    goto :goto_0

    :cond_2
    iget-object v1, v3, Ldy0/h0;->f:Lkotlinx/coroutines/flow/e4;

    const-wide/16 v5, 0x12c

    invoke-static {v1, v5, v6}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Ldy0/v;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v12, Landroidx/paging/z3;

    invoke-direct {v12, v1, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Ldy0/y;

    iget-object v5, p0, Ldy0/z;->z:Ldy0/i0;

    iget-object v8, p0, Ldy0/z;->B:Lco/mona/android/core/data/model/AppChecker;

    iget-object v9, p0, Ldy0/z;->C:Lo11/a;

    iget-object v6, p0, Ldy0/z;->x:Ldy0/h0;

    iget-object v7, p0, Ldy0/z;->A:Ljava/lang/String;

    iget-object v10, p0, Ldy0/z;->D:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Ldy0/y;-><init>(Ljava/util/List;Ldy0/i0;Ldy0/h0;Ljava/lang/String;Lco/mona/android/core/data/model/AppChecker;Lo11/a;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    iget-object v4, p0, Ldy0/z;->y:Lkotlinx/coroutines/flow/Flow;

    const/16 v5, 0x12

    invoke-direct {v1, v12, v4, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iput v2, p0, Ldy0/z;->u:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
