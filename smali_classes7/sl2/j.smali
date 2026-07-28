.class public final Lsl2/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lsl2/v;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lsl2/s;


# direct methods
.method public constructor <init>(Lsl2/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsl2/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsl2/j;->v:Lsl2/v;

    iput-object p2, p0, Lsl2/j;->w:Ljava/lang/String;

    iput-object p3, p0, Lsl2/j;->x:Ljava/lang/String;

    iput-object p4, p0, Lsl2/j;->y:Ljava/lang/String;

    iput-object p5, p0, Lsl2/j;->z:Lsl2/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lsl2/j;

    iget-object v5, p0, Lsl2/j;->z:Lsl2/s;

    iget-object v1, p0, Lsl2/j;->v:Lsl2/v;

    iget-object v2, p0, Lsl2/j;->w:Ljava/lang/String;

    iget-object v3, p0, Lsl2/j;->x:Ljava/lang/String;

    iget-object v4, p0, Lsl2/j;->y:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lsl2/j;-><init>(Lsl2/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsl2/s;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsl2/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsl2/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsl2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsl2/j;->u:I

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

    new-instance p1, Lsl2/i;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Llq1/m;

    iget-object v8, p0, Lsl2/j;->z:Lsl2/s;

    iget-object v4, p0, Lsl2/j;->v:Lsl2/v;

    iget-object v5, p0, Lsl2/j;->w:Ljava/lang/String;

    iget-object v6, p0, Lsl2/j;->x:Ljava/lang/String;

    iget-object v7, p0, Lsl2/j;->y:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Llq1/m;-><init>(Lsl2/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsl2/s;)V

    iput v2, p0, Lsl2/j;->u:I

    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/b;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
