.class public final Ljumio/liveness/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljumio/liveness/n;


# direct methods
.method public constructor <init>(Ljumio/liveness/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljumio/liveness/k;->a:Ljumio/liveness/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ljumio/liveness/k;

    iget-object v0, p0, Ljumio/liveness/k;->a:Ljumio/liveness/n;

    invoke-direct {p1, v0, p2}, Ljumio/liveness/k;-><init>(Ljumio/liveness/n;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Ljumio/liveness/k;

    iget-object v0, p0, Ljumio/liveness/k;->a:Ljumio/liveness/n;

    invoke-direct {p1, v0, p2}, Ljumio/liveness/k;-><init>(Ljumio/liveness/n;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/liveness/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljumio/liveness/k;->a:Ljumio/liveness/n;

    iget-object v0, p1, Ljumio/liveness/n;->b:Lcom/jumio/core/sensors/SensorInterface;

    invoke-interface {v0}, Lcom/jumio/core/sensors/SensorInterface;->stop()V

    invoke-virtual {p1}, Ljumio/liveness/n;->d()V

    invoke-virtual {p1}, Ljumio/liveness/n;->c()V

    const/4 v0, 0x0

    iput-object v0, p1, Ljumio/liveness/n;->f:Ljumio/liveness/B;

    iget-object p1, p1, Ljumio/liveness/n;->m:Ljumio/liveness/s;

    invoke-virtual {p1}, Ljumio/liveness/s;->a()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
