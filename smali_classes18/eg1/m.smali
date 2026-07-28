.class public final Leg1/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Lkotlin/jvm/internal/FunctionReferenceImpl;


# direct methods
.method public constructor <init>(JJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, Leg1/m;->v:J

    iput-wide p3, p0, Leg1/m;->w:J

    check-cast p5, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p5, p0, Leg1/m;->x:Lkotlin/jvm/internal/FunctionReferenceImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Leg1/m;

    iget-object v5, p0, Leg1/m;->x:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-wide v1, p0, Leg1/m;->v:J

    iget-wide v3, p0, Leg1/m;->w:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Leg1/m;-><init>(JJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Leg1/m;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leg1/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leg1/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leg1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Leg1/m;->u:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-wide v2, p0, Leg1/m;->v:J

    iget-wide v4, p0, Leg1/m;->w:J

    div-long/2addr v2, v4

    new-instance p1, Lkotlin/ranges/LongRange;

    const-wide/16 v4, 0x0

    invoke-direct {p1, v4, v5, v2, v3}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    new-instance v6, Lfl/h;

    const/16 v0, 0xc

    invoke-direct {v6, p1, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Leg1/l;

    iget-object v4, p0, Leg1/m;->x:Lkotlin/jvm/internal/FunctionReferenceImpl;

    const/4 v5, 0x0

    iget-wide v2, p0, Leg1/m;->w:J

    invoke-direct/range {v0 .. v5}, Leg1/l;-><init>(Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {p1, v6, v2, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1
.end method
