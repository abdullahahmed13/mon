.class public final Larrow/resilience/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:J

.field public final synthetic w:D


# direct methods
.method public constructor <init>(IJDLkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Larrow/resilience/k;->u:I

    iput-wide p2, p0, Larrow/resilience/k;->v:J

    iput-wide p4, p0, Larrow/resilience/k;->w:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Larrow/resilience/k;

    iget-wide v2, p0, Larrow/resilience/k;->v:J

    iget-wide v4, p0, Larrow/resilience/k;->w:D

    iget v1, p0, Larrow/resilience/k;->u:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Larrow/resilience/k;-><init>(IJDLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Larrow/resilience/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Larrow/resilience/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Larrow/resilience/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget p1, p0, Larrow/resilience/k;->u:I

    add-int/lit8 p1, p1, 0x1

    iget-wide v0, p0, Larrow/resilience/k;->v:J

    iget-wide v2, p0, Larrow/resilience/k;->w:D

    invoke-static {v0, v1, v2, v3, p1}, Larrow/resilience/Schedule$Companion;->access$exponential_VtjQ1oo$loop$6(JDI)Larrow/resilience/b0;

    move-result-object p1

    return-object p1
.end method
