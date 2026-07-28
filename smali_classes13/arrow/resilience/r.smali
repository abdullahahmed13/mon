.class public final Larrow/resilience/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:J


# direct methods
.method public constructor <init>(JILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p3, p0, Larrow/resilience/r;->u:I

    iput-wide p1, p0, Larrow/resilience/r;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Larrow/resilience/r;

    iget v0, p0, Larrow/resilience/r;->u:I

    iget-wide v1, p0, Larrow/resilience/r;->v:J

    invoke-direct {p1, v1, v2, v0, p2}, Larrow/resilience/r;-><init>(JILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Larrow/resilience/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Larrow/resilience/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Larrow/resilience/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget p1, p0, Larrow/resilience/r;->u:I

    add-int/lit8 p1, p1, 0x1

    iget-wide v0, p0, Larrow/resilience/r;->v:J

    invoke-static {v0, v1, p1}, Larrow/resilience/Schedule$Companion;->access$linear_LRDsOJo$loop$4(JI)Larrow/resilience/b0;

    move-result-object p1

    return-object p1
.end method
