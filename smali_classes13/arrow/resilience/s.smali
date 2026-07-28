.class public final Larrow/resilience/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:J

.field public final synthetic v:J


# direct methods
.method public constructor <init>(JJLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, Larrow/resilience/s;->u:J

    iput-wide p3, p0, Larrow/resilience/s;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Larrow/resilience/s;

    iget-wide v1, p0, Larrow/resilience/s;->u:J

    iget-wide v3, p0, Larrow/resilience/s;->v:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Larrow/resilience/s;-><init>(JJLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Larrow/resilience/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Larrow/resilience/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Larrow/resilience/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-wide v0, p0, Larrow/resilience/s;->u:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, Larrow/resilience/s;->v:J

    invoke-static {v2, v3, v0, v1}, Larrow/resilience/Schedule$Companion;->access$recurs$loop$7(JJ)Larrow/resilience/b0;

    move-result-object p1

    return-object p1
.end method
