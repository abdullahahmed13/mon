.class public final Lyu1/z1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lyu1/v2;

.field public final synthetic w:Z

.field public final synthetic x:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lyu1/v2;ZLkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu1/z1;->v:Lyu1/v2;

    iput-boolean p2, p0, Lyu1/z1;->w:Z

    iput-object p3, p0, Lyu1/z1;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p4, p0, Lyu1/z1;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lyu1/z1;

    iget-object v3, p0, Lyu1/z1;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lyu1/z1;->v:Lyu1/v2;

    iget-boolean v2, p0, Lyu1/z1;->w:Z

    iget-boolean v4, p0, Lyu1/z1;->y:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyu1/z1;-><init>(Lyu1/v2;ZLkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyu1/z1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyu1/z1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyu1/z1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyu1/z1;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyu1/z1;->v:Lyu1/v2;

    iget-object v1, p1, Lyu1/v2;->f0:Lrb2/k;

    iget-boolean v3, p0, Lyu1/z1;->w:Z

    check-cast v1, Lqa2/g1;

    invoke-virtual {v1, v3}, Lqa2/g1;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lyu1/y1;

    iget-object v4, p0, Lyu1/z1;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v5, p0, Lyu1/z1;->y:Z

    const/4 v6, 0x0

    invoke-direct {v3, p1, v4, v5, v6}, Lyu1/y1;-><init>(Lyu1/v2;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/coroutines/Continuation;)V

    iput v2, p0, Lyu1/z1;->u:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
