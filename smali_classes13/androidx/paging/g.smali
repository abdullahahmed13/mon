.class public final Landroidx/paging/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Landroidx/paging/i;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Landroidx/paging/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/paging/g;->b:Landroidx/paging/i;

    iput-object p1, p0, Landroidx/paging/g;->a:Lkotlinx/coroutines/flow/FlowCollector;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Landroidx/paging/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/paging/f;

    iget v1, v0, Landroidx/paging/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/f;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/f;

    invoke-direct {v0, p0, p2}, Landroidx/paging/f;-><init>(Landroidx/paging/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Landroidx/paging/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/f;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Landroidx/paging/f;->y:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v0, Landroidx/paging/f;->x:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/v;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Landroidx/paging/f;->z:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v0, Landroidx/paging/f;->y:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/v;

    iget-object v4, v0, Landroidx/paging/f;->x:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/g;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Landroidx/paging/v;

    iget-object p2, p0, Landroidx/paging/g;->b:Landroidx/paging/i;

    iget-object p2, p2, Landroidx/paging/i;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v2, p0, Landroidx/paging/g;->a:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz p2, :cond_7

    iput-object p0, v0, Landroidx/paging/f;->x:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/paging/f;->y:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/paging/f;->z:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Landroidx/paging/f;->v:I

    invoke-static {v0}, Lag3/g0;->E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, p0

    :goto_1
    iget-object p2, v4, Landroidx/paging/g;->b:Landroidx/paging/i;

    iget-object p2, p2, Landroidx/paging/i;->e:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Landroidx/paging/b;

    invoke-direct {v4, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Landroidx/paging/f;->x:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/paging/f;->y:Ljava/lang/Object;

    iput-object v6, v0, Landroidx/paging/f;->z:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v0, Landroidx/paging/f;->v:I

    invoke-static {p2, v4, v0}, Lkotlinx/coroutines/flow/o0;->F(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v7, v2

    move-object v2, p1

    move-object p1, v7

    :cond_7
    iput-object v6, v0, Landroidx/paging/f;->x:Ljava/lang/Object;

    iput-object v6, v0, Landroidx/paging/f;->y:Ljava/lang/Object;

    iput v3, v0, Landroidx/paging/f;->v:I

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
